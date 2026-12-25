package X;

import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.errorreporting.memory.heapsanitizer.HeapSanitizer;
import com.facebook.location.platform.api.Location;
import com.facebook.quicklog.EventBuilder;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.soloader.SoLoader;
import com.facebook.zstd.ZstdOutputStream;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FileReader;
import java.io.IOException;
import java.nio.file.DirectoryStream;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.BooleanSupplier;
import java.util.regex.Matcher;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.8TM, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8TM extends AbstractC74605aDB {
    public static final SparseArray A03 = new SparseArray();
    public final Runnable A00;
    public final Executor A01;
    public final BooleanSupplier A02;

    public C8TM(Executor executor, Runnable runnable) {
        BooleanSupplier booleanSupplier = new BooleanSupplier() { // from class: X.8TN
            @Override // java.util.function.BooleanSupplier
            public final boolean getAsBoolean() {
                return true;
            }
        };
        this.A01 = executor;
        this.A00 = runnable;
        this.A02 = booleanSupplier;
    }

    @Override // X.AbstractC74605aDB
    public boolean A01(int i) {
        SparseArray sparseArray = A03;
        C8TO c8to = (C8TO) sparseArray.get(i);
        if (c8to != null && c8to.A00 != null) {
            sparseArray.remove(i);
            if (!c8to.A00.isDone()) {
                if (c8to.A01) {
                    C15700sj.A0L("DumpUploadJob", "Job %d running past cancel - interrupt not supported", AnonymousClass001.A1W(i));
                } else {
                    c8to.A00.cancel(false);
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC74605aDB
    public boolean A02(Bundle bundle, final InterfaceC38633JmY interfaceC38633JmY, final int i) {
        final C8TO c8to = new C8TO();
        FutureTask futureTask = new FutureTask(new Runnable() { // from class: X.8TP
            public static final String __redex_internal_original_name = "DumpUploadJob$$ExternalSyntheticLambda0";

            public static void A00(BPN bpn, File file) {
                try {
                    DirectoryStream<Path> newDirectoryStream = Files.newDirectoryStream(file.toPath());
                    if (newDirectoryStream != null) {
                        try {
                            Iterator<Path> it = newDirectoryStream.iterator();
                            if (it == null) {
                                C08t.A00(it);
                                throw C0PS.createAndThrow();
                            }
                            while (it.hasNext()) {
                                bpn.GpB(it.next().toFile());
                            }
                            newDirectoryStream.close();
                        } finally {
                        }
                    }
                } catch (IOException unused) {
                }
            }

            /* JADX WARN: Code restructure failed: missing block: B:37:0x00c0, code lost:
            
                if (r4.exists() != false) goto L35;
             */
            /* JADX WARN: Code restructure failed: missing block: B:50:0x00fe, code lost:
            
                if (r26.canRead() == false) goto L48;
             */
            /* JADX WARN: Removed duplicated region for block: B:129:0x010a A[Catch: all -> 0x07f5, TryCatch #18 {all -> 0x07f5, blocks: (B:25:0x0064, B:27:0x0068, B:28:0x006a, B:30:0x0074, B:32:0x007e, B:34:0x009a, B:36:0x00ae, B:38:0x00c2, B:40:0x00c8, B:42:0x00ce, B:44:0x00d5, B:46:0x00d9, B:48:0x00e9, B:49:0x00fa, B:51:0x0100, B:52:0x0157, B:54:0x0173, B:55:0x0198, B:57:0x019e, B:59:0x01a8, B:61:0x01b6, B:62:0x01c0, B:63:0x01c5, B:65:0x01e2, B:218:0x021f, B:67:0x0230, B:69:0x0237, B:71:0x023b, B:72:0x023f, B:78:0x025c, B:79:0x025d, B:82:0x0267, B:108:0x02be, B:95:0x0278, B:97:0x0282, B:99:0x0286, B:101:0x028a, B:104:0x0296, B:106:0x029a, B:107:0x02b4, B:114:0x02c0, B:116:0x02c4, B:118:0x02c8, B:121:0x02d4, B:123:0x02dc, B:125:0x03dc, B:127:0x0106, B:129:0x010a, B:131:0x010e, B:132:0x0110, B:133:0x0120, B:135:0x03e0, B:136:0x02fc, B:138:0x0303, B:140:0x030d, B:154:0x0360, B:157:0x0372, B:158:0x040c, B:160:0x0410, B:162:0x0414, B:164:0x041f, B:165:0x0464, B:184:0x0394, B:187:0x0391, B:201:0x0396, B:203:0x039a, B:205:0x039e, B:199:0x03c9, B:189:0x03ab, B:191:0x03af, B:193:0x03b3, B:196:0x03be, B:198:0x03c8, B:208:0x07df, B:228:0x07f1, B:229:0x022d, B:227:0x07ee, B:230:0x046b, B:232:0x047c, B:234:0x048b, B:237:0x069f, B:238:0x06a6, B:239:0x06a9, B:241:0x049b, B:243:0x04a6, B:244:0x04a8, B:247:0x04b4, B:250:0x051c, B:252:0x0569, B:253:0x056e, B:255:0x0572, B:256:0x0577, B:258:0x057b, B:259:0x0581, B:261:0x0585, B:263:0x058b, B:264:0x0590, B:266:0x0594, B:268:0x059a, B:269:0x059f, B:271:0x05a3, B:272:0x05a9, B:274:0x05ad, B:275:0x05b3, B:277:0x0632, B:279:0x0643, B:281:0x0661, B:285:0x066e, B:287:0x0684, B:289:0x0697, B:283:0x0675, B:291:0x06b9, B:293:0x06c7, B:295:0x06e2, B:297:0x06ea, B:298:0x06f4, B:299:0x06f7, B:301:0x06fb, B:306:0x06af, B:304:0x06b5, B:314:0x0732, B:315:0x0738, B:317:0x073a, B:319:0x0746, B:321:0x0765, B:323:0x076d, B:324:0x0777, B:325:0x077a, B:327:0x077e, B:328:0x0125, B:330:0x012b, B:333:0x014d, B:335:0x0153, B:336:0x013a, B:339:0x0144, B:342:0x07e6, B:345:0x0103, B:346:0x07b6, B:348:0x07ba, B:349:0x07bc, B:350:0x07cc, B:351:0x07d1, B:211:0x01fb, B:217:0x021c, B:222:0x022c, B:225:0x0229), top: B:24:0x0064, outer: #23, inners: #3, #9, #10, #20, #23 }] */
            /* JADX WARN: Removed duplicated region for block: B:135:0x03e0 A[Catch: all -> 0x07f5, TryCatch #18 {all -> 0x07f5, blocks: (B:25:0x0064, B:27:0x0068, B:28:0x006a, B:30:0x0074, B:32:0x007e, B:34:0x009a, B:36:0x00ae, B:38:0x00c2, B:40:0x00c8, B:42:0x00ce, B:44:0x00d5, B:46:0x00d9, B:48:0x00e9, B:49:0x00fa, B:51:0x0100, B:52:0x0157, B:54:0x0173, B:55:0x0198, B:57:0x019e, B:59:0x01a8, B:61:0x01b6, B:62:0x01c0, B:63:0x01c5, B:65:0x01e2, B:218:0x021f, B:67:0x0230, B:69:0x0237, B:71:0x023b, B:72:0x023f, B:78:0x025c, B:79:0x025d, B:82:0x0267, B:108:0x02be, B:95:0x0278, B:97:0x0282, B:99:0x0286, B:101:0x028a, B:104:0x0296, B:106:0x029a, B:107:0x02b4, B:114:0x02c0, B:116:0x02c4, B:118:0x02c8, B:121:0x02d4, B:123:0x02dc, B:125:0x03dc, B:127:0x0106, B:129:0x010a, B:131:0x010e, B:132:0x0110, B:133:0x0120, B:135:0x03e0, B:136:0x02fc, B:138:0x0303, B:140:0x030d, B:154:0x0360, B:157:0x0372, B:158:0x040c, B:160:0x0410, B:162:0x0414, B:164:0x041f, B:165:0x0464, B:184:0x0394, B:187:0x0391, B:201:0x0396, B:203:0x039a, B:205:0x039e, B:199:0x03c9, B:189:0x03ab, B:191:0x03af, B:193:0x03b3, B:196:0x03be, B:198:0x03c8, B:208:0x07df, B:228:0x07f1, B:229:0x022d, B:227:0x07ee, B:230:0x046b, B:232:0x047c, B:234:0x048b, B:237:0x069f, B:238:0x06a6, B:239:0x06a9, B:241:0x049b, B:243:0x04a6, B:244:0x04a8, B:247:0x04b4, B:250:0x051c, B:252:0x0569, B:253:0x056e, B:255:0x0572, B:256:0x0577, B:258:0x057b, B:259:0x0581, B:261:0x0585, B:263:0x058b, B:264:0x0590, B:266:0x0594, B:268:0x059a, B:269:0x059f, B:271:0x05a3, B:272:0x05a9, B:274:0x05ad, B:275:0x05b3, B:277:0x0632, B:279:0x0643, B:281:0x0661, B:285:0x066e, B:287:0x0684, B:289:0x0697, B:283:0x0675, B:291:0x06b9, B:293:0x06c7, B:295:0x06e2, B:297:0x06ea, B:298:0x06f4, B:299:0x06f7, B:301:0x06fb, B:306:0x06af, B:304:0x06b5, B:314:0x0732, B:315:0x0738, B:317:0x073a, B:319:0x0746, B:321:0x0765, B:323:0x076d, B:324:0x0777, B:325:0x077a, B:327:0x077e, B:328:0x0125, B:330:0x012b, B:333:0x014d, B:335:0x0153, B:336:0x013a, B:339:0x0144, B:342:0x07e6, B:345:0x0103, B:346:0x07b6, B:348:0x07ba, B:349:0x07bc, B:350:0x07cc, B:351:0x07d1, B:211:0x01fb, B:217:0x021c, B:222:0x022c, B:225:0x0229), top: B:24:0x0064, outer: #23, inners: #3, #9, #10, #20, #23 }] */
            /* JADX WARN: Removed duplicated region for block: B:328:0x0125 A[Catch: all -> 0x07f5, TryCatch #18 {all -> 0x07f5, blocks: (B:25:0x0064, B:27:0x0068, B:28:0x006a, B:30:0x0074, B:32:0x007e, B:34:0x009a, B:36:0x00ae, B:38:0x00c2, B:40:0x00c8, B:42:0x00ce, B:44:0x00d5, B:46:0x00d9, B:48:0x00e9, B:49:0x00fa, B:51:0x0100, B:52:0x0157, B:54:0x0173, B:55:0x0198, B:57:0x019e, B:59:0x01a8, B:61:0x01b6, B:62:0x01c0, B:63:0x01c5, B:65:0x01e2, B:218:0x021f, B:67:0x0230, B:69:0x0237, B:71:0x023b, B:72:0x023f, B:78:0x025c, B:79:0x025d, B:82:0x0267, B:108:0x02be, B:95:0x0278, B:97:0x0282, B:99:0x0286, B:101:0x028a, B:104:0x0296, B:106:0x029a, B:107:0x02b4, B:114:0x02c0, B:116:0x02c4, B:118:0x02c8, B:121:0x02d4, B:123:0x02dc, B:125:0x03dc, B:127:0x0106, B:129:0x010a, B:131:0x010e, B:132:0x0110, B:133:0x0120, B:135:0x03e0, B:136:0x02fc, B:138:0x0303, B:140:0x030d, B:154:0x0360, B:157:0x0372, B:158:0x040c, B:160:0x0410, B:162:0x0414, B:164:0x041f, B:165:0x0464, B:184:0x0394, B:187:0x0391, B:201:0x0396, B:203:0x039a, B:205:0x039e, B:199:0x03c9, B:189:0x03ab, B:191:0x03af, B:193:0x03b3, B:196:0x03be, B:198:0x03c8, B:208:0x07df, B:228:0x07f1, B:229:0x022d, B:227:0x07ee, B:230:0x046b, B:232:0x047c, B:234:0x048b, B:237:0x069f, B:238:0x06a6, B:239:0x06a9, B:241:0x049b, B:243:0x04a6, B:244:0x04a8, B:247:0x04b4, B:250:0x051c, B:252:0x0569, B:253:0x056e, B:255:0x0572, B:256:0x0577, B:258:0x057b, B:259:0x0581, B:261:0x0585, B:263:0x058b, B:264:0x0590, B:266:0x0594, B:268:0x059a, B:269:0x059f, B:271:0x05a3, B:272:0x05a9, B:274:0x05ad, B:275:0x05b3, B:277:0x0632, B:279:0x0643, B:281:0x0661, B:285:0x066e, B:287:0x0684, B:289:0x0697, B:283:0x0675, B:291:0x06b9, B:293:0x06c7, B:295:0x06e2, B:297:0x06ea, B:298:0x06f4, B:299:0x06f7, B:301:0x06fb, B:306:0x06af, B:304:0x06b5, B:314:0x0732, B:315:0x0738, B:317:0x073a, B:319:0x0746, B:321:0x0765, B:323:0x076d, B:324:0x0777, B:325:0x077a, B:327:0x077e, B:328:0x0125, B:330:0x012b, B:333:0x014d, B:335:0x0153, B:336:0x013a, B:339:0x0144, B:342:0x07e6, B:345:0x0103, B:346:0x07b6, B:348:0x07ba, B:349:0x07bc, B:350:0x07cc, B:351:0x07d1, B:211:0x01fb, B:217:0x021c, B:222:0x022c, B:225:0x0229), top: B:24:0x0064, outer: #23, inners: #3, #9, #10, #20, #23 }] */
            /* JADX WARN: Removed duplicated region for block: B:40:0x00c8 A[Catch: all -> 0x07f5, TryCatch #18 {all -> 0x07f5, blocks: (B:25:0x0064, B:27:0x0068, B:28:0x006a, B:30:0x0074, B:32:0x007e, B:34:0x009a, B:36:0x00ae, B:38:0x00c2, B:40:0x00c8, B:42:0x00ce, B:44:0x00d5, B:46:0x00d9, B:48:0x00e9, B:49:0x00fa, B:51:0x0100, B:52:0x0157, B:54:0x0173, B:55:0x0198, B:57:0x019e, B:59:0x01a8, B:61:0x01b6, B:62:0x01c0, B:63:0x01c5, B:65:0x01e2, B:218:0x021f, B:67:0x0230, B:69:0x0237, B:71:0x023b, B:72:0x023f, B:78:0x025c, B:79:0x025d, B:82:0x0267, B:108:0x02be, B:95:0x0278, B:97:0x0282, B:99:0x0286, B:101:0x028a, B:104:0x0296, B:106:0x029a, B:107:0x02b4, B:114:0x02c0, B:116:0x02c4, B:118:0x02c8, B:121:0x02d4, B:123:0x02dc, B:125:0x03dc, B:127:0x0106, B:129:0x010a, B:131:0x010e, B:132:0x0110, B:133:0x0120, B:135:0x03e0, B:136:0x02fc, B:138:0x0303, B:140:0x030d, B:154:0x0360, B:157:0x0372, B:158:0x040c, B:160:0x0410, B:162:0x0414, B:164:0x041f, B:165:0x0464, B:184:0x0394, B:187:0x0391, B:201:0x0396, B:203:0x039a, B:205:0x039e, B:199:0x03c9, B:189:0x03ab, B:191:0x03af, B:193:0x03b3, B:196:0x03be, B:198:0x03c8, B:208:0x07df, B:228:0x07f1, B:229:0x022d, B:227:0x07ee, B:230:0x046b, B:232:0x047c, B:234:0x048b, B:237:0x069f, B:238:0x06a6, B:239:0x06a9, B:241:0x049b, B:243:0x04a6, B:244:0x04a8, B:247:0x04b4, B:250:0x051c, B:252:0x0569, B:253:0x056e, B:255:0x0572, B:256:0x0577, B:258:0x057b, B:259:0x0581, B:261:0x0585, B:263:0x058b, B:264:0x0590, B:266:0x0594, B:268:0x059a, B:269:0x059f, B:271:0x05a3, B:272:0x05a9, B:274:0x05ad, B:275:0x05b3, B:277:0x0632, B:279:0x0643, B:281:0x0661, B:285:0x066e, B:287:0x0684, B:289:0x0697, B:283:0x0675, B:291:0x06b9, B:293:0x06c7, B:295:0x06e2, B:297:0x06ea, B:298:0x06f4, B:299:0x06f7, B:301:0x06fb, B:306:0x06af, B:304:0x06b5, B:314:0x0732, B:315:0x0738, B:317:0x073a, B:319:0x0746, B:321:0x0765, B:323:0x076d, B:324:0x0777, B:325:0x077a, B:327:0x077e, B:328:0x0125, B:330:0x012b, B:333:0x014d, B:335:0x0153, B:336:0x013a, B:339:0x0144, B:342:0x07e6, B:345:0x0103, B:346:0x07b6, B:348:0x07ba, B:349:0x07bc, B:350:0x07cc, B:351:0x07d1, B:211:0x01fb, B:217:0x021c, B:222:0x022c, B:225:0x0229), top: B:24:0x0064, outer: #23, inners: #3, #9, #10, #20, #23 }] */
            /* JADX WARN: Removed duplicated region for block: B:54:0x0173 A[Catch: all -> 0x07f5, TryCatch #18 {all -> 0x07f5, blocks: (B:25:0x0064, B:27:0x0068, B:28:0x006a, B:30:0x0074, B:32:0x007e, B:34:0x009a, B:36:0x00ae, B:38:0x00c2, B:40:0x00c8, B:42:0x00ce, B:44:0x00d5, B:46:0x00d9, B:48:0x00e9, B:49:0x00fa, B:51:0x0100, B:52:0x0157, B:54:0x0173, B:55:0x0198, B:57:0x019e, B:59:0x01a8, B:61:0x01b6, B:62:0x01c0, B:63:0x01c5, B:65:0x01e2, B:218:0x021f, B:67:0x0230, B:69:0x0237, B:71:0x023b, B:72:0x023f, B:78:0x025c, B:79:0x025d, B:82:0x0267, B:108:0x02be, B:95:0x0278, B:97:0x0282, B:99:0x0286, B:101:0x028a, B:104:0x0296, B:106:0x029a, B:107:0x02b4, B:114:0x02c0, B:116:0x02c4, B:118:0x02c8, B:121:0x02d4, B:123:0x02dc, B:125:0x03dc, B:127:0x0106, B:129:0x010a, B:131:0x010e, B:132:0x0110, B:133:0x0120, B:135:0x03e0, B:136:0x02fc, B:138:0x0303, B:140:0x030d, B:154:0x0360, B:157:0x0372, B:158:0x040c, B:160:0x0410, B:162:0x0414, B:164:0x041f, B:165:0x0464, B:184:0x0394, B:187:0x0391, B:201:0x0396, B:203:0x039a, B:205:0x039e, B:199:0x03c9, B:189:0x03ab, B:191:0x03af, B:193:0x03b3, B:196:0x03be, B:198:0x03c8, B:208:0x07df, B:228:0x07f1, B:229:0x022d, B:227:0x07ee, B:230:0x046b, B:232:0x047c, B:234:0x048b, B:237:0x069f, B:238:0x06a6, B:239:0x06a9, B:241:0x049b, B:243:0x04a6, B:244:0x04a8, B:247:0x04b4, B:250:0x051c, B:252:0x0569, B:253:0x056e, B:255:0x0572, B:256:0x0577, B:258:0x057b, B:259:0x0581, B:261:0x0585, B:263:0x058b, B:264:0x0590, B:266:0x0594, B:268:0x059a, B:269:0x059f, B:271:0x05a3, B:272:0x05a9, B:274:0x05ad, B:275:0x05b3, B:277:0x0632, B:279:0x0643, B:281:0x0661, B:285:0x066e, B:287:0x0684, B:289:0x0697, B:283:0x0675, B:291:0x06b9, B:293:0x06c7, B:295:0x06e2, B:297:0x06ea, B:298:0x06f4, B:299:0x06f7, B:301:0x06fb, B:306:0x06af, B:304:0x06b5, B:314:0x0732, B:315:0x0738, B:317:0x073a, B:319:0x0746, B:321:0x0765, B:323:0x076d, B:324:0x0777, B:325:0x077a, B:327:0x077e, B:328:0x0125, B:330:0x012b, B:333:0x014d, B:335:0x0153, B:336:0x013a, B:339:0x0144, B:342:0x07e6, B:345:0x0103, B:346:0x07b6, B:348:0x07ba, B:349:0x07bc, B:350:0x07cc, B:351:0x07d1, B:211:0x01fb, B:217:0x021c, B:222:0x022c, B:225:0x0229), top: B:24:0x0064, outer: #23, inners: #3, #9, #10, #20, #23 }] */
            /* JADX WARN: Removed duplicated region for block: B:57:0x019e A[Catch: all -> 0x07f5, TryCatch #18 {all -> 0x07f5, blocks: (B:25:0x0064, B:27:0x0068, B:28:0x006a, B:30:0x0074, B:32:0x007e, B:34:0x009a, B:36:0x00ae, B:38:0x00c2, B:40:0x00c8, B:42:0x00ce, B:44:0x00d5, B:46:0x00d9, B:48:0x00e9, B:49:0x00fa, B:51:0x0100, B:52:0x0157, B:54:0x0173, B:55:0x0198, B:57:0x019e, B:59:0x01a8, B:61:0x01b6, B:62:0x01c0, B:63:0x01c5, B:65:0x01e2, B:218:0x021f, B:67:0x0230, B:69:0x0237, B:71:0x023b, B:72:0x023f, B:78:0x025c, B:79:0x025d, B:82:0x0267, B:108:0x02be, B:95:0x0278, B:97:0x0282, B:99:0x0286, B:101:0x028a, B:104:0x0296, B:106:0x029a, B:107:0x02b4, B:114:0x02c0, B:116:0x02c4, B:118:0x02c8, B:121:0x02d4, B:123:0x02dc, B:125:0x03dc, B:127:0x0106, B:129:0x010a, B:131:0x010e, B:132:0x0110, B:133:0x0120, B:135:0x03e0, B:136:0x02fc, B:138:0x0303, B:140:0x030d, B:154:0x0360, B:157:0x0372, B:158:0x040c, B:160:0x0410, B:162:0x0414, B:164:0x041f, B:165:0x0464, B:184:0x0394, B:187:0x0391, B:201:0x0396, B:203:0x039a, B:205:0x039e, B:199:0x03c9, B:189:0x03ab, B:191:0x03af, B:193:0x03b3, B:196:0x03be, B:198:0x03c8, B:208:0x07df, B:228:0x07f1, B:229:0x022d, B:227:0x07ee, B:230:0x046b, B:232:0x047c, B:234:0x048b, B:237:0x069f, B:238:0x06a6, B:239:0x06a9, B:241:0x049b, B:243:0x04a6, B:244:0x04a8, B:247:0x04b4, B:250:0x051c, B:252:0x0569, B:253:0x056e, B:255:0x0572, B:256:0x0577, B:258:0x057b, B:259:0x0581, B:261:0x0585, B:263:0x058b, B:264:0x0590, B:266:0x0594, B:268:0x059a, B:269:0x059f, B:271:0x05a3, B:272:0x05a9, B:274:0x05ad, B:275:0x05b3, B:277:0x0632, B:279:0x0643, B:281:0x0661, B:285:0x066e, B:287:0x0684, B:289:0x0697, B:283:0x0675, B:291:0x06b9, B:293:0x06c7, B:295:0x06e2, B:297:0x06ea, B:298:0x06f4, B:299:0x06f7, B:301:0x06fb, B:306:0x06af, B:304:0x06b5, B:314:0x0732, B:315:0x0738, B:317:0x073a, B:319:0x0746, B:321:0x0765, B:323:0x076d, B:324:0x0777, B:325:0x077a, B:327:0x077e, B:328:0x0125, B:330:0x012b, B:333:0x014d, B:335:0x0153, B:336:0x013a, B:339:0x0144, B:342:0x07e6, B:345:0x0103, B:346:0x07b6, B:348:0x07ba, B:349:0x07bc, B:350:0x07cc, B:351:0x07d1, B:211:0x01fb, B:217:0x021c, B:222:0x022c, B:225:0x0229), top: B:24:0x0064, outer: #23, inners: #3, #9, #10, #20, #23 }] */
            /* JADX WARN: Removed duplicated region for block: B:63:0x01c5 A[Catch: all -> 0x07f5, TryCatch #18 {all -> 0x07f5, blocks: (B:25:0x0064, B:27:0x0068, B:28:0x006a, B:30:0x0074, B:32:0x007e, B:34:0x009a, B:36:0x00ae, B:38:0x00c2, B:40:0x00c8, B:42:0x00ce, B:44:0x00d5, B:46:0x00d9, B:48:0x00e9, B:49:0x00fa, B:51:0x0100, B:52:0x0157, B:54:0x0173, B:55:0x0198, B:57:0x019e, B:59:0x01a8, B:61:0x01b6, B:62:0x01c0, B:63:0x01c5, B:65:0x01e2, B:218:0x021f, B:67:0x0230, B:69:0x0237, B:71:0x023b, B:72:0x023f, B:78:0x025c, B:79:0x025d, B:82:0x0267, B:108:0x02be, B:95:0x0278, B:97:0x0282, B:99:0x0286, B:101:0x028a, B:104:0x0296, B:106:0x029a, B:107:0x02b4, B:114:0x02c0, B:116:0x02c4, B:118:0x02c8, B:121:0x02d4, B:123:0x02dc, B:125:0x03dc, B:127:0x0106, B:129:0x010a, B:131:0x010e, B:132:0x0110, B:133:0x0120, B:135:0x03e0, B:136:0x02fc, B:138:0x0303, B:140:0x030d, B:154:0x0360, B:157:0x0372, B:158:0x040c, B:160:0x0410, B:162:0x0414, B:164:0x041f, B:165:0x0464, B:184:0x0394, B:187:0x0391, B:201:0x0396, B:203:0x039a, B:205:0x039e, B:199:0x03c9, B:189:0x03ab, B:191:0x03af, B:193:0x03b3, B:196:0x03be, B:198:0x03c8, B:208:0x07df, B:228:0x07f1, B:229:0x022d, B:227:0x07ee, B:230:0x046b, B:232:0x047c, B:234:0x048b, B:237:0x069f, B:238:0x06a6, B:239:0x06a9, B:241:0x049b, B:243:0x04a6, B:244:0x04a8, B:247:0x04b4, B:250:0x051c, B:252:0x0569, B:253:0x056e, B:255:0x0572, B:256:0x0577, B:258:0x057b, B:259:0x0581, B:261:0x0585, B:263:0x058b, B:264:0x0590, B:266:0x0594, B:268:0x059a, B:269:0x059f, B:271:0x05a3, B:272:0x05a9, B:274:0x05ad, B:275:0x05b3, B:277:0x0632, B:279:0x0643, B:281:0x0661, B:285:0x066e, B:287:0x0684, B:289:0x0697, B:283:0x0675, B:291:0x06b9, B:293:0x06c7, B:295:0x06e2, B:297:0x06ea, B:298:0x06f4, B:299:0x06f7, B:301:0x06fb, B:306:0x06af, B:304:0x06b5, B:314:0x0732, B:315:0x0738, B:317:0x073a, B:319:0x0746, B:321:0x0765, B:323:0x076d, B:324:0x0777, B:325:0x077a, B:327:0x077e, B:328:0x0125, B:330:0x012b, B:333:0x014d, B:335:0x0153, B:336:0x013a, B:339:0x0144, B:342:0x07e6, B:345:0x0103, B:346:0x07b6, B:348:0x07ba, B:349:0x07bc, B:350:0x07cc, B:351:0x07d1, B:211:0x01fb, B:217:0x021c, B:222:0x022c, B:225:0x0229), top: B:24:0x0064, outer: #23, inners: #3, #9, #10, #20, #23 }] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                C95704pI c95704pI;
                final C8TS c8ts;
                AtomicBoolean atomicBoolean;
                C95844pX G0U;
                File file;
                long length;
                C95694pH c95694pH;
                int i2;
                String str;
                String str2;
                int i3;
                EventBuilder A00;
                String str3;
                String str4;
                CharSequence charSequence;
                int i4;
                int i5;
                String obj;
                int i6;
                CharSequence charSequence2;
                C95704pI c95704pI2;
                CharSequence charSequence3;
                CharSequence charSequence4;
                CharSequence charSequence5;
                C8TM c8tm = this;
                int i7 = i;
                C8TO c8to2 = c8to;
                InterfaceC38633JmY interfaceC38633JmY2 = interfaceC38633JmY;
                try {
                    c8tm.A00.run();
                    if (c8tm.A02.getAsBoolean()) {
                        C95754pO A002 = C95754pO.A0a != null ? C95754pO.A0a : C95754pO.A00();
                        synchronized (A002) {
                            c95704pI = A002.A0F;
                        }
                        try {
                            c8to2.A01 = true;
                            synchronized (A002) {
                                try {
                                    if (A002.A02 == null) {
                                        AbstractC08840ec.A02("MemoryManager.getMemoryUploader", 929584891);
                                        A002.A02 = (C8TS) A002.A0M.DrS();
                                        AbstractC08840ec.A00(-1053800489);
                                    }
                                    c8ts = A002.A02;
                                } finally {
                                }
                            }
                            atomicBoolean = c8ts.A0A;
                            if (atomicBoolean.compareAndSet(false, true)) {
                                try {
                                    InterfaceC105355Ko A04 = (C95754pO.A0a != null ? C95754pO.A0a : C95754pO.A00()).A04();
                                    G0U = A04.G0U();
                                    if (G0U != null) {
                                        boolean z = false;
                                        int i8 = 0;
                                        CharSequence charSequence6 = G0U.A09;
                                        if (!TextUtils.isEmpty(charSequence6)) {
                                            File A0F = AnonymousClass001.A0F(charSequence6.toString());
                                            File A0F2 = AnonymousClass001.A0F(AnonymousClass001.A0k(".gz", AbstractC213619x.A0j(charSequence6)));
                                            if (!A0F2.exists()) {
                                                file = AnonymousClass001.A0F(AnonymousClass001.A0k(".zst", AbstractC213619x.A0j(charSequence6)));
                                                if (!file.exists()) {
                                                    file = AnonymousClass001.A0F(AnonymousClass001.A0k(".xz", AbstractC213619x.A0j(charSequence6)));
                                                }
                                                if (A0F.exists()) {
                                                    if (file.exists()) {
                                                        A0F = file;
                                                        z = true;
                                                        String name = file.getName();
                                                        if (name.endsWith(".gz")) {
                                                            i8 = 1;
                                                        } else if (name.endsWith(".zst")) {
                                                            i8 = 2;
                                                        } else {
                                                            if (!name.endsWith(".xz")) {
                                                                throw C0PJ.A06("Unknown compressed extension ", name);
                                                            }
                                                            i8 = 3;
                                                        }
                                                        if (!file.canRead()) {
                                                            file.delete();
                                                        }
                                                    }
                                                } else if (file.exists()) {
                                                    file.delete();
                                                    String str5 = G0U.A0C;
                                                    if (str5 != null && (charSequence5 = G0U.A07) != null) {
                                                        int i9 = G0U.A00;
                                                        long length2 = A0F.length();
                                                        int i10 = c8ts.A01;
                                                        int i11 = c8ts.A00;
                                                        C95694pH c95694pH2 = c8ts.A06;
                                                        if (c95694pH2 != null) {
                                                            c95694pH2.A02(charSequence5, str5, "partial_compressed_file", i9, i10, i11, 0, length2);
                                                        }
                                                    }
                                                }
                                                length = A0F.length();
                                                C08t.A00(G0U.A0C);
                                                C08t.A00(G0U.A07);
                                                String str6 = G0U.A0C;
                                                CharSequence charSequence7 = G0U.A07;
                                                int i12 = G0U.A00;
                                                int i13 = G0U.A02;
                                                int i14 = G0U.A01;
                                                c95694pH = c8ts.A06;
                                                if (c95694pH != null) {
                                                    EventBuilder A003 = C95694pH.A00(c95694pH, charSequence7, str6, C4NA.A00(FilterIds.SUBTLE), i12);
                                                    A003.annotate("file_size", length);
                                                    A003.annotate(C4NA.A00(FilterIds.LUT_SPARK_4), z);
                                                    A003.annotate("number_of_chunks", i13);
                                                    A003.annotate("current_chunk_index", i14);
                                                    A003.report();
                                                }
                                                i2 = G0U.A00;
                                                if (i2 <= c8ts.A02) {
                                                    String str7 = G0U.A0C;
                                                    CharSequence charSequence8 = G0U.A07;
                                                    int i15 = G0U.A02;
                                                    int i16 = G0U.A01;
                                                    if (c95694pH != null) {
                                                        EventBuilder A004 = C95694pH.A00(c95694pH, charSequence8, str7, "upload_abandoned", i2);
                                                        A004.annotate("file_size", length);
                                                        if (i15 > 0) {
                                                            A004.annotate("number_of_chunks", i15);
                                                            A004.annotate("current_chunk_index", i16);
                                                        }
                                                        A004.report();
                                                    }
                                                } else {
                                                    G0U.A00 = i2 + 1;
                                                    C95754pO.A00().A04().Gg3(G0U);
                                                    C08t.A00(G0U.A0C);
                                                    C08t.A00(G0U.A07);
                                                    int i17 = c8ts.A01;
                                                    if (!z) {
                                                        String str8 = "hprof_upload_failed_compression";
                                                        File file2 = new File(A0F.getParentFile(), C0PJ.A0c(G0U.A0A, ".txt"));
                                                        if (file2.exists()) {
                                                            try {
                                                                try {
                                                                    BufferedReader bufferedReader = new BufferedReader(new FileReader(file2));
                                                                    try {
                                                                        String readLine = bufferedReader.readLine();
                                                                        if (readLine != null) {
                                                                            G0U.A06 = Long.parseLong(readLine);
                                                                            C95754pO.A00().A04().Gg3(G0U);
                                                                        }
                                                                        bufferedReader.close();
                                                                        file2.delete();
                                                                    } catch (Throwable th) {
                                                                        try {
                                                                            bufferedReader.close();
                                                                        } catch (Throwable th2) {
                                                                            th.addSuppressed(th2);
                                                                        }
                                                                        throw th;
                                                                    }
                                                                } catch (Throwable th3) {
                                                                    file2.delete();
                                                                    throw th3;
                                                                }
                                                            } catch (IOException | NumberFormatException unused) {
                                                                file2.delete();
                                                            }
                                                        }
                                                        if (!c8ts.A0B) {
                                                            long uptimeMillis = SystemClock.uptimeMillis();
                                                            try {
                                                                C95754pO A005 = C95754pO.A00();
                                                                synchronized (A005) {
                                                                    try {
                                                                        if (A005.A03 == null) {
                                                                            AbstractC08840ec.A02("MemoryManager.getHprofFileSanitizer", -1032081470);
                                                                            A005.A03 = (HeapSanitizer) A005.A0J.DrS();
                                                                            AbstractC08840ec.A00(1919573225);
                                                                        }
                                                                    } catch (Throwable th4) {
                                                                        throw th4;
                                                                    }
                                                                }
                                                                String canonicalPath = A0F.getCanonicalPath();
                                                                if (!HeapSanitizer.sInit) {
                                                                    synchronized (HeapSanitizer.class) {
                                                                        try {
                                                                            if (!HeapSanitizer.sInit) {
                                                                                SoLoader.loadLibrary("hprofsanitizer");
                                                                                HeapSanitizer.sInit = true;
                                                                            }
                                                                        } catch (Throwable th5) {
                                                                            throw th5;
                                                                        }
                                                                    }
                                                                }
                                                                String nativeSanitizeHprof = HeapSanitizer.nativeSanitizeHprof(canonicalPath);
                                                                if (nativeSanitizeHprof.length() > 0) {
                                                                    throw AnonymousClass001.A0H(C0PJ.A0c("hprofsanitizer: ", nativeSanitizeHprof));
                                                                }
                                                                String str9 = G0U.A0C;
                                                                if (str9 != null && (charSequence4 = G0U.A07) != null) {
                                                                    long uptimeMillis2 = SystemClock.uptimeMillis() - uptimeMillis;
                                                                    if (uptimeMillis2 > 2147483647L) {
                                                                        uptimeMillis2 = 2147483647L;
                                                                    }
                                                                    int i18 = G0U.A00;
                                                                    if (c95694pH != null) {
                                                                        EventBuilder A006 = C95694pH.A00(c95694pH, charSequence4, str9, "sanitization_succeeded", i18);
                                                                        A006.annotate("file_size", length);
                                                                        A006.annotate("time_to_sanitize_ms", (int) uptimeMillis2);
                                                                        A006.report();
                                                                    }
                                                                }
                                                            } catch (IOException e) {
                                                                String str10 = G0U.A0C;
                                                                if (str10 != null && (charSequence3 = G0U.A07) != null) {
                                                                    long uptimeMillis3 = SystemClock.uptimeMillis() - uptimeMillis;
                                                                    if (uptimeMillis3 > 2147483647L) {
                                                                        uptimeMillis3 = 2147483647L;
                                                                    }
                                                                    int i19 = G0U.A00;
                                                                    String obj2 = e.toString();
                                                                    if (c95694pH != null) {
                                                                        EventBuilder A007 = C95694pH.A00(c95694pH, charSequence3, str10, "sanitization_failed", i19);
                                                                        A007.annotate("file_size", length);
                                                                        A007.annotate("time_to_sanitize_ms", (int) uptimeMillis3);
                                                                        A007.annotate("reason", obj2);
                                                                        A007.report();
                                                                    }
                                                                }
                                                                str8 = "hprof_upload_failed_sanitization";
                                                                c95704pI2 = c8ts.A07;
                                                                if (c95704pI2 != null) {
                                                                    C08t.A00(G0U.A07);
                                                                    c95704pI2.A01(str8, "dump_cause", G0U.A0C, "dump_cause_details", G0U.A0B, "hprof_id", G0U.A07.toString(), "attempts_to_upload", Integer.toString(G0U.A00));
                                                                }
                                                                if (c8ts.A05 != null) {
                                                                }
                                                                atomicBoolean.set(false);
                                                            }
                                                        }
                                                        String path = A0F.getPath();
                                                        if (i17 != 2) {
                                                            throw C0PJ.A05("Unknown compression type ", i17);
                                                        }
                                                        File A02 = C0PJ.A02(path, ".zst");
                                                        long uptimeMillis4 = SystemClock.uptimeMillis();
                                                        try {
                                                            int i20 = c8ts.A00;
                                                            Runtime runtime = Runtime.getRuntime();
                                                            long freeMemory = runtime.totalMemory() - runtime.freeMemory();
                                                            BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(A0F));
                                                            try {
                                                                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(A02));
                                                                try {
                                                                    ZstdOutputStream zstdOutputStream = new ZstdOutputStream(bufferedOutputStream, 4096, i20);
                                                                    try {
                                                                        byte[] bArr = new byte[8192];
                                                                        while (true) {
                                                                            int read = bufferedInputStream.read(bArr);
                                                                            if (read == -1) {
                                                                                break;
                                                                            } else {
                                                                                zstdOutputStream.write(bArr, 0, read);
                                                                            }
                                                                        }
                                                                        long freeMemory2 = runtime.totalMemory() - runtime.freeMemory();
                                                                        zstdOutputStream.flush();
                                                                        zstdOutputStream.close();
                                                                        bufferedOutputStream.close();
                                                                        bufferedInputStream.close();
                                                                        long j = freeMemory2 - freeMemory;
                                                                        long uptimeMillis5 = SystemClock.uptimeMillis() - uptimeMillis4;
                                                                        if (uptimeMillis5 > 2147483647L) {
                                                                            uptimeMillis5 = 2147483647L;
                                                                        }
                                                                        A0F.delete();
                                                                        String str11 = G0U.A0C;
                                                                        if (str11 != null && (charSequence2 = G0U.A07) != null) {
                                                                            int i21 = G0U.A00;
                                                                            long length3 = A02.length();
                                                                            int i22 = (int) uptimeMillis5;
                                                                            if (c95694pH != null) {
                                                                                EventBuilder A008 = C95694pH.A00(c95694pH, charSequence2, str11, C4NA.A00(699), i21);
                                                                                A008.annotate(C4NA.A00(413), length);
                                                                                A008.annotate(C4NA.A00(698), length3);
                                                                                A008.annotate(C4NA.A00(989), i22);
                                                                                A008.annotate(AbstractC102362j4a.A00(53), 2);
                                                                                A008.annotate(C4NA.A00(314), i20);
                                                                                A008.annotate(C4NA.A00(FilterIds.LUT_SPARK_9), j);
                                                                                A008.report();
                                                                            }
                                                                        }
                                                                        length = A02.length();
                                                                        A0F = A02;
                                                                        i8 = 2;
                                                                    } finally {
                                                                    }
                                                                } finally {
                                                                }
                                                            } catch (Throwable th6) {
                                                                try {
                                                                    bufferedInputStream.close();
                                                                } catch (Throwable th7) {
                                                                    th6.addSuppressed(th7);
                                                                }
                                                                throw th6;
                                                            }
                                                        } catch (IOException e2) {
                                                            str4 = G0U.A0C;
                                                            if (str4 != null && (charSequence = G0U.A07) != null) {
                                                                long uptimeMillis6 = SystemClock.uptimeMillis() - uptimeMillis4;
                                                                long j2 = uptimeMillis6 <= 2147483647L ? uptimeMillis6 : 2147483647L;
                                                                i4 = G0U.A00;
                                                                i5 = c8ts.A00;
                                                                obj = e2.toString();
                                                                if (c95694pH != null) {
                                                                    i6 = (int) j2;
                                                                    c95694pH.A02(charSequence, str4, obj, i4, i17, i5, i6, length);
                                                                }
                                                            }
                                                            c95704pI2 = c8ts.A07;
                                                            if (c95704pI2 != null) {
                                                            }
                                                            if (c8ts.A05 != null) {
                                                            }
                                                            atomicBoolean.set(false);
                                                        } catch (OutOfMemoryError e3) {
                                                            str4 = G0U.A0C;
                                                            if (str4 != null && (charSequence = G0U.A07) != null) {
                                                                i4 = G0U.A00;
                                                                i5 = c8ts.A00;
                                                                obj = e3.toString();
                                                                if (c95694pH != null) {
                                                                    i6 = 0;
                                                                    c95694pH.A02(charSequence, str4, obj, i4, i17, i5, i6, length);
                                                                }
                                                            }
                                                            c95704pI2 = c8ts.A07;
                                                            if (c95704pI2 != null) {
                                                            }
                                                            if (c8ts.A05 != null) {
                                                            }
                                                            atomicBoolean.set(false);
                                                        }
                                                    }
                                                    long ceil = (long) Math.ceil(length / G0U.A02);
                                                    if (ceil > 104857600) {
                                                        A0F.getPath();
                                                        int i23 = G0U.A02;
                                                        String str12 = G0U.A0C;
                                                        CharSequence charSequence9 = G0U.A07;
                                                        int i24 = G0U.A00;
                                                        i3 = G0U.A01;
                                                        if (c95694pH != null) {
                                                            A00 = C95694pH.A00(c95694pH, charSequence9, str12, "upload_abandoned", i24);
                                                            A00.annotate("file_size", length);
                                                            if (i23 > 0) {
                                                                A00.annotate("number_of_chunks", i23);
                                                                str3 = "current_chunk_index";
                                                                A00.annotate(str3, i3);
                                                            }
                                                            A00.report();
                                                        }
                                                    } else {
                                                        while (true) {
                                                            try {
                                                                long j3 = ceil * G0U.A01;
                                                                if (ceil + j3 > length) {
                                                                    ceil = length - j3;
                                                                }
                                                                ArrayList A11 = AnonymousClass001.A11();
                                                                if (i8 == 1) {
                                                                    str = "5";
                                                                } else if (i8 == 2) {
                                                                    str = "14";
                                                                } else {
                                                                    if (i8 != 3) {
                                                                        throw C0PJ.A05("Unknown compression type ", i8);
                                                                    }
                                                                    str = "15";
                                                                }
                                                                A11.add(AbstractC166108Oq.A0D("filetype", str));
                                                                A11.add(AbstractC166108Oq.A0D("crash_id", G0U.A07));
                                                                JSONObject A1C = AnonymousClass001.A1C();
                                                                JSONObject put = A1C.put("dump_id", G0U.A07).put("dump_cause", G0U.A0C).put("maximum_heap_size", Runtime.getRuntime().maxMemory()).put("is_backgrounded", G0U.A0I).put("was_ever_foregrounded", G0U.A0J).put("file_name", G0U.A09).put(ErrorReportingConstants.USER_ID_KEY, G0U.A0H).put("filetype", "5");
                                                                Object obj3 = G0U.A08;
                                                                if (obj3 == null) {
                                                                    obj3 = "";
                                                                }
                                                                put.put("endpoint_history", obj3).put("hprof_new_architecture", true).put("build_id", G0U.A0K).put("app_version_name", G0U.A0L).put("number_of_chunks", G0U.A02).put("current_chunk_index", G0U.A01).put("dump_time_millis", G0U.A03).put("dump_uptime_millis", G0U.A04).put("oom_time_millis", G0U.A06);
                                                                String str13 = G0U.A0D;
                                                                if (str13 != null) {
                                                                    A1C.put(ErrorReportingConstants.ENDPOINT, str13);
                                                                }
                                                                String str14 = G0U.A0A;
                                                                if (str14 != null) {
                                                                    A1C.put("asl_session_id", str14);
                                                                }
                                                                String str15 = G0U.A0N;
                                                                if (str15 != null) {
                                                                    A1C.put(ErrorReportingConstants.REPORT_SOURCE_REF, str15);
                                                                }
                                                                String str16 = G0U.A0B;
                                                                if (str16 != null && !str16.isEmpty()) {
                                                                    A1C.put("dump_cause_details", str16);
                                                                }
                                                                String str17 = G0U.A0E;
                                                                if (str17 != null && !str17.isEmpty()) {
                                                                    A1C.put("java_stack_trace_raw", str17);
                                                                }
                                                                String str18 = G0U.A0G;
                                                                if (str18 != null) {
                                                                    A1C.put("trace_id", str18);
                                                                }
                                                                String str19 = G0U.A0M;
                                                                if (str19 != null) {
                                                                    A1C.put("report_source", str19);
                                                                }
                                                                C8TR c8tr = c8ts.A04;
                                                                A11.add(AbstractC166108Oq.A0D(Location.EXTRAS, A1C.put(ErrorReportingConstants.APP_NAME_KEY, c8tr.A01).put("app_id", c8tr.A00).put(AnonymousClass000.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), c8tr.A03).put("brand", Build.BRAND).put("model", Build.MODEL).put(AnonymousClass000.A00(403), Build.VERSION.RELEASE).put("memclass", c8tr.A02).put("file_offset", j3).put("chunk_size", ceil).toString()));
                                                                C8TQ c8tq = c8ts.A08;
                                                                int i25 = G0U.A02;
                                                                C36601Ilu c36601Ilu = new C36601Ilu();
                                                                c36601Ilu.A01 = A11;
                                                                c36601Ilu.A00 = A0F;
                                                                boolean A1R = AbstractC166118Or.A1R(i25, 1);
                                                                JLM jlm = new JLM();
                                                                jlm.A02 = A1R;
                                                                jlm.A01 = j3;
                                                                jlm.A00 = ceil;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                str2 = "";
                                                                try {
                                                                    if (!AnonymousClass001.A1T(((AbstractC32175GqD) c8tq.A00.DrS()).A06(C58122x2.A00((C4Jz) C57822wX.A01(17957)), C8TQ.A01, jlm, c36601Ilu))) {
                                                                        break;
                                                                    }
                                                                    A0F.getPath();
                                                                    int i26 = G0U.A01 + 1;
                                                                    G0U.A01 = i26;
                                                                    int i27 = G0U.A02;
                                                                    if (i26 == i27) {
                                                                        String str20 = G0U.A0C;
                                                                        CharSequence charSequence10 = G0U.A07;
                                                                        int i28 = G0U.A00;
                                                                        if (c95694pH != null) {
                                                                            i3 = i27 - 1;
                                                                            A00 = C95694pH.A00(c95694pH, charSequence10, str20, C4NA.A00(FilterIds.BOOST), i28);
                                                                            A00.annotate("file_size", length);
                                                                            if (i27 > 0) {
                                                                                A00.annotate("number_of_chunks", i27);
                                                                                str3 = "current_chunk_index";
                                                                            }
                                                                        }
                                                                    } else {
                                                                        C95754pO.A00().A04().Gg3(G0U);
                                                                    }
                                                                } catch (C95274oV e4) {
                                                                    str2 = e4.result.mJsonResponse;
                                                                } catch (Exception e5) {
                                                                    str2 = e5.getMessage();
                                                                }
                                                            } catch (IOException | JSONException e6) {
                                                                C08t.A00(G0U.A0C);
                                                                C08t.A00(G0U.A07);
                                                                if (c95694pH != null) {
                                                                    String str21 = G0U.A0C;
                                                                    CharSequence charSequence11 = G0U.A07;
                                                                    int i29 = G0U.A00;
                                                                    String message = e6.getMessage();
                                                                    int i30 = G0U.A02;
                                                                    int i31 = G0U.A01;
                                                                    EventBuilder A009 = C95694pH.A00(c95694pH, charSequence11, str21, AbstractC27616Dvw.A00(74), i29);
                                                                    A009.annotate("file_size", length);
                                                                    if (message != null) {
                                                                        A009.annotate("reason", message);
                                                                    }
                                                                    if (i30 > 0) {
                                                                        A009.annotate("number_of_chunks", i30);
                                                                        A009.annotate("current_chunk_index", i31);
                                                                    }
                                                                    A009.report();
                                                                }
                                                                C95704pI c95704pI3 = c8ts.A07;
                                                                if (c95704pI3 != null) {
                                                                    c95704pI3.A00("hprof_upload_failed", e6, "dump_cause", G0U.A0C, "dump_cause_details", G0U.A0B, "hprof_id", G0U.A07.toString(), "file_size", String.valueOf(length), "number_of_chunks", String.valueOf(G0U.A02), "current_chunk_index", String.valueOf(G0U.A01));
                                                                }
                                                            }
                                                        }
                                                        A00.report();
                                                    }
                                                }
                                                A0F.delete();
                                            }
                                            file = A0F2;
                                            if (A0F.exists()) {
                                            }
                                            length = A0F.length();
                                            C08t.A00(G0U.A0C);
                                            C08t.A00(G0U.A07);
                                            String str62 = G0U.A0C;
                                            CharSequence charSequence72 = G0U.A07;
                                            int i122 = G0U.A00;
                                            int i132 = G0U.A02;
                                            int i142 = G0U.A01;
                                            c95694pH = c8ts.A06;
                                            if (c95694pH != null) {
                                            }
                                            i2 = G0U.A00;
                                            if (i2 <= c8ts.A02) {
                                            }
                                            A0F.delete();
                                        }
                                        A04.Amk();
                                    } else {
                                        A00(new BPN() { // from class: X.8TU
                                            @Override // X.BPN
                                            public final void GpB(File file3) {
                                                int indexOf;
                                                C8TS c8ts2 = C8TS.this;
                                                String name2 = file3.getName();
                                                if (name2.endsWith("hprof") || name2.endsWith("hprof.gz") || name2.endsWith("hprof.zst") || name2.endsWith("hprof.xz")) {
                                                    C95694pH c95694pH3 = c8ts2.A06;
                                                    if (c95694pH3 != null) {
                                                        int indexOf2 = name2.indexOf(95);
                                                        if (indexOf2 >= 0 && (indexOf = name2.indexOf(46, indexOf2)) >= 0) {
                                                            name2 = name2.substring(indexOf2 + 1, indexOf);
                                                        }
                                                        long length4 = file3.length();
                                                        EventBuilder A0010 = C95694pH.A00(c95694pH3, name2, "unknown", "upload_abandoned", 0);
                                                        A0010.annotate("file_size", length4);
                                                        A0010.report();
                                                    }
                                                    file3.delete();
                                                }
                                            }
                                        }, (C95754pO.A0a != null ? C95754pO.A0a : C95754pO.A00()).A02().A0C);
                                    }
                                    if (c8ts.A05 != null) {
                                        A00(new BPN() { // from class: X.8TV
                                            @Override // X.BPN
                                            public final void GpB(File file3) {
                                                C8TS c8ts2 = C8TS.this;
                                                Matcher matcher = AbstractC95854pZ.A00.matcher(file3.getName());
                                                if (matcher.matches()) {
                                                    String group = matcher.group(1);
                                                    String group2 = matcher.group(2);
                                                    if (group != null && group2 != null) {
                                                        StringBuilder A0s = AnonymousClass001.A0s();
                                                        try {
                                                            BufferedReader bufferedReader2 = new BufferedReader(new FileReader(file3));
                                                            try {
                                                                for (String readLine2 = bufferedReader2.readLine(); readLine2 != null; readLine2 = bufferedReader2.readLine()) {
                                                                    A0s.append(readLine2);
                                                                    A0s.append('\n');
                                                                }
                                                                C95694pH c95694pH3 = c8ts2.A05;
                                                                if (c95694pH3 != null) {
                                                                    String obj4 = A0s.toString();
                                                                    EventBuilder markEventBuilder = c95694pH3.A01.markEventBuilder(21373416, group);
                                                                    markEventBuilder.annotate("hprof_id", group2);
                                                                    markEventBuilder.annotate("contents", obj4);
                                                                    markEventBuilder.report();
                                                                }
                                                                bufferedReader2.close();
                                                            } finally {
                                                            }
                                                        } catch (IOException e7) {
                                                            C95704pI c95704pI4 = c8ts2.A07;
                                                            if (c95704pI4 != null) {
                                                                c95704pI4.A00("hprof_additional_data_upload_failed", e7, "hprof_id", group2, "file_type", group);
                                                            }
                                                        }
                                                    }
                                                    file3.delete();
                                                }
                                            }
                                        }, (C95754pO.A0a != null ? C95754pO.A0a : C95754pO.A00()).A02().A0C);
                                    }
                                    atomicBoolean.set(false);
                                } catch (Throwable th8) {
                                    atomicBoolean.set(false);
                                    throw th8;
                                }
                            }
                        } catch (Throwable th9) {
                            c95704pI.A00("hprof_upload_failed", th9, new String[0]);
                        }
                    }
                } finally {
                    try {
                    } finally {
                    }
                }
                C08t.A00(G0U.A0C);
                C08t.A00(G0U.A07);
                if (c95694pH != null) {
                    String str22 = G0U.A0C;
                    CharSequence charSequence12 = G0U.A07;
                    int i32 = G0U.A00;
                    int i33 = G0U.A02;
                    int i34 = G0U.A01;
                    EventBuilder A0010 = C95694pH.A00(c95694pH, charSequence12, str22, AbstractC27616Dvw.A00(74), i32);
                    A0010.annotate("file_size", length);
                    if (str2 != null) {
                        A0010.annotate("reason", str2);
                    }
                    if (i33 > 0) {
                        A0010.annotate("number_of_chunks", i33);
                        A0010.annotate("current_chunk_index", i34);
                    }
                    A0010.report();
                }
                C95704pI c95704pI4 = c8ts.A07;
                if (c95704pI4 != null) {
                    c95704pI4.A01("hprof_upload_failed_network_error", "dump_cause", G0U.A0C, "dump_cause_details", G0U.A0B, "hprof_id", G0U.A07.toString(), "file_size", String.valueOf(length), "number_of_chunks", String.valueOf(G0U.A02), "current_chunk_index", String.valueOf(G0U.A01), SmartCaptureErrorFields.ERROR_MESSAGE, str2);
                }
                if (c8ts.A05 != null) {
                }
                atomicBoolean.set(false);
            }
        }, null);
        c8to.A00 = futureTask;
        A03.append(i, c8to);
        this.A01.execute(futureTask);
        return true;
    }
}
