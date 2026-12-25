package X;

import android.content.Context;
import android.content.pm.PackageManager;
import androidx.lifecycle.AtomicReference;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.gating.MontageTabGatingUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.enums.EnumEntries;

/* renamed from: X.1vO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36921vO {
    public static final java.util.Set A05;
    public static final java.util.Set A06;
    public final C13Y A02 = new C57742wP(17119);
    public final C13Y A01 = new C57762wR(17118);
    public final C13Y A03 = new C57742wP(16716);
    public final C13Y A00 = new C57742wP(17117);
    public final C13Y A04 = new C57742wP(17122);

    static {
        EnumC36141ti enumC36141ti = EnumC36141ti.MORE;
        A05 = AbstractC57732wO.A0S(new EnumC36141ti[]{enumC36141ti, EnumC36141ti.ME_SETTING});
        A06 = AbstractC57732wO.A0S(new EnumC36141ti[]{EnumC36141ti.INBOX, EnumC36141ti.PRIVATE_REPLIES, EnumC36141ti.BUSINESS_TOOLS, enumC36141ti});
    }

    private final boolean A00(Context context) {
        C13Y c13y = this.A01;
        C65054Vlt.A0r(c13y.DrS());
        if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318359419958486L)) {
            return false;
        }
        if (context == null || !AbstractC36961vT.A00(context)) {
            return true;
        }
        AbstractC213619x.A1O(c13y);
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318359419696341L);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x027d, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).COO(72622631346898271L) != 1) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x032d, code lost:
    
        if (r6.equals("none") == false) goto L156;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:166:0x01e6 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:3:0x000c, B:5:0x0014, B:7:0x001a, B:9:0x0033, B:13:0x003d, B:15:0x0043, B:16:0x004b, B:18:0x0051, B:20:0x0083, B:22:0x008b, B:23:0x008d, B:25:0x00aa, B:27:0x00b1, B:28:0x00b9, B:30:0x00bf, B:33:0x00ca, B:36:0x00ce, B:42:0x042e, B:44:0x0447, B:45:0x044f, B:47:0x0455, B:50:0x0461, B:56:0x0468, B:58:0x046e, B:59:0x0476, B:61:0x047c, B:64:0x0484, B:69:0x0489, B:71:0x048f, B:73:0x04a2, B:74:0x04a7, B:76:0x04ad, B:83:0x04c7, B:78:0x04ba, B:84:0x04c0, B:86:0x04d0, B:92:0x00e0, B:94:0x00e8, B:96:0x00f7, B:97:0x00ff, B:99:0x0105, B:101:0x010b, B:103:0x010d, B:107:0x00d2, B:109:0x00da, B:110:0x00dd, B:111:0x0060, B:112:0x0069, B:114:0x006f, B:117:0x007b, B:120:0x007f, B:11:0x005d, B:127:0x0111, B:129:0x0125, B:130:0x012a, B:132:0x013b, B:134:0x014d, B:135:0x0152, B:137:0x015c, B:139:0x0166, B:141:0x016e, B:143:0x0179, B:144:0x017e, B:146:0x0184, B:147:0x0189, B:149:0x0193, B:150:0x0195, B:152:0x01a3, B:154:0x01b2, B:155:0x01b4, B:157:0x01c3, B:158:0x01c5, B:160:0x01cb, B:162:0x01d3, B:163:0x01d5, B:164:0x01d8, B:166:0x01e6, B:168:0x01ed, B:169:0x01ef, B:180:0x037c, B:182:0x037f, B:184:0x0385, B:185:0x038a, B:187:0x0390, B:188:0x0395, B:190:0x03a1, B:192:0x03b0, B:193:0x03b5, B:195:0x03c5, B:196:0x03ca, B:198:0x03d0, B:200:0x03d7, B:203:0x03eb, B:205:0x03f3, B:207:0x03fb, B:208:0x0400, B:210:0x0406, B:212:0x0412, B:214:0x0416, B:216:0x041c, B:217:0x0420, B:220:0x0429, B:290:0x04e2, B:225:0x01f2, B:227:0x0203, B:228:0x0205, B:229:0x0209, B:231:0x0217, B:233:0x0228, B:234:0x022b, B:236:0x023b, B:240:0x024c, B:242:0x025d, B:244:0x0269, B:247:0x0282, B:249:0x0293, B:254:0x02ae, B:256:0x02c8, B:257:0x02e3, B:258:0x02e6, B:259:0x02e8, B:260:0x030f, B:262:0x032f, B:263:0x033d, B:264:0x02b6, B:265:0x02ba, B:267:0x02c0, B:269:0x0313, B:271:0x0319, B:272:0x0326, B:274:0x0332, B:276:0x033b, B:277:0x02f0, B:279:0x02f6, B:280:0x02f9, B:282:0x0302, B:283:0x0305, B:286:0x02b4, B:291:0x0343, B:293:0x034f, B:295:0x035d), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0203 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:3:0x000c, B:5:0x0014, B:7:0x001a, B:9:0x0033, B:13:0x003d, B:15:0x0043, B:16:0x004b, B:18:0x0051, B:20:0x0083, B:22:0x008b, B:23:0x008d, B:25:0x00aa, B:27:0x00b1, B:28:0x00b9, B:30:0x00bf, B:33:0x00ca, B:36:0x00ce, B:42:0x042e, B:44:0x0447, B:45:0x044f, B:47:0x0455, B:50:0x0461, B:56:0x0468, B:58:0x046e, B:59:0x0476, B:61:0x047c, B:64:0x0484, B:69:0x0489, B:71:0x048f, B:73:0x04a2, B:74:0x04a7, B:76:0x04ad, B:83:0x04c7, B:78:0x04ba, B:84:0x04c0, B:86:0x04d0, B:92:0x00e0, B:94:0x00e8, B:96:0x00f7, B:97:0x00ff, B:99:0x0105, B:101:0x010b, B:103:0x010d, B:107:0x00d2, B:109:0x00da, B:110:0x00dd, B:111:0x0060, B:112:0x0069, B:114:0x006f, B:117:0x007b, B:120:0x007f, B:11:0x005d, B:127:0x0111, B:129:0x0125, B:130:0x012a, B:132:0x013b, B:134:0x014d, B:135:0x0152, B:137:0x015c, B:139:0x0166, B:141:0x016e, B:143:0x0179, B:144:0x017e, B:146:0x0184, B:147:0x0189, B:149:0x0193, B:150:0x0195, B:152:0x01a3, B:154:0x01b2, B:155:0x01b4, B:157:0x01c3, B:158:0x01c5, B:160:0x01cb, B:162:0x01d3, B:163:0x01d5, B:164:0x01d8, B:166:0x01e6, B:168:0x01ed, B:169:0x01ef, B:180:0x037c, B:182:0x037f, B:184:0x0385, B:185:0x038a, B:187:0x0390, B:188:0x0395, B:190:0x03a1, B:192:0x03b0, B:193:0x03b5, B:195:0x03c5, B:196:0x03ca, B:198:0x03d0, B:200:0x03d7, B:203:0x03eb, B:205:0x03f3, B:207:0x03fb, B:208:0x0400, B:210:0x0406, B:212:0x0412, B:214:0x0416, B:216:0x041c, B:217:0x0420, B:220:0x0429, B:290:0x04e2, B:225:0x01f2, B:227:0x0203, B:228:0x0205, B:229:0x0209, B:231:0x0217, B:233:0x0228, B:234:0x022b, B:236:0x023b, B:240:0x024c, B:242:0x025d, B:244:0x0269, B:247:0x0282, B:249:0x0293, B:254:0x02ae, B:256:0x02c8, B:257:0x02e3, B:258:0x02e6, B:259:0x02e8, B:260:0x030f, B:262:0x032f, B:263:0x033d, B:264:0x02b6, B:265:0x02ba, B:267:0x02c0, B:269:0x0313, B:271:0x0319, B:272:0x0326, B:274:0x0332, B:276:0x033b, B:277:0x02f0, B:279:0x02f6, B:280:0x02f9, B:282:0x0302, B:283:0x0305, B:286:0x02b4, B:291:0x0343, B:293:0x034f, B:295:0x035d), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0209 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:3:0x000c, B:5:0x0014, B:7:0x001a, B:9:0x0033, B:13:0x003d, B:15:0x0043, B:16:0x004b, B:18:0x0051, B:20:0x0083, B:22:0x008b, B:23:0x008d, B:25:0x00aa, B:27:0x00b1, B:28:0x00b9, B:30:0x00bf, B:33:0x00ca, B:36:0x00ce, B:42:0x042e, B:44:0x0447, B:45:0x044f, B:47:0x0455, B:50:0x0461, B:56:0x0468, B:58:0x046e, B:59:0x0476, B:61:0x047c, B:64:0x0484, B:69:0x0489, B:71:0x048f, B:73:0x04a2, B:74:0x04a7, B:76:0x04ad, B:83:0x04c7, B:78:0x04ba, B:84:0x04c0, B:86:0x04d0, B:92:0x00e0, B:94:0x00e8, B:96:0x00f7, B:97:0x00ff, B:99:0x0105, B:101:0x010b, B:103:0x010d, B:107:0x00d2, B:109:0x00da, B:110:0x00dd, B:111:0x0060, B:112:0x0069, B:114:0x006f, B:117:0x007b, B:120:0x007f, B:11:0x005d, B:127:0x0111, B:129:0x0125, B:130:0x012a, B:132:0x013b, B:134:0x014d, B:135:0x0152, B:137:0x015c, B:139:0x0166, B:141:0x016e, B:143:0x0179, B:144:0x017e, B:146:0x0184, B:147:0x0189, B:149:0x0193, B:150:0x0195, B:152:0x01a3, B:154:0x01b2, B:155:0x01b4, B:157:0x01c3, B:158:0x01c5, B:160:0x01cb, B:162:0x01d3, B:163:0x01d5, B:164:0x01d8, B:166:0x01e6, B:168:0x01ed, B:169:0x01ef, B:180:0x037c, B:182:0x037f, B:184:0x0385, B:185:0x038a, B:187:0x0390, B:188:0x0395, B:190:0x03a1, B:192:0x03b0, B:193:0x03b5, B:195:0x03c5, B:196:0x03ca, B:198:0x03d0, B:200:0x03d7, B:203:0x03eb, B:205:0x03f3, B:207:0x03fb, B:208:0x0400, B:210:0x0406, B:212:0x0412, B:214:0x0416, B:216:0x041c, B:217:0x0420, B:220:0x0429, B:290:0x04e2, B:225:0x01f2, B:227:0x0203, B:228:0x0205, B:229:0x0209, B:231:0x0217, B:233:0x0228, B:234:0x022b, B:236:0x023b, B:240:0x024c, B:242:0x025d, B:244:0x0269, B:247:0x0282, B:249:0x0293, B:254:0x02ae, B:256:0x02c8, B:257:0x02e3, B:258:0x02e6, B:259:0x02e8, B:260:0x030f, B:262:0x032f, B:263:0x033d, B:264:0x02b6, B:265:0x02ba, B:267:0x02c0, B:269:0x0313, B:271:0x0319, B:272:0x0326, B:274:0x0332, B:276:0x033b, B:277:0x02f0, B:279:0x02f6, B:280:0x02f9, B:282:0x0302, B:283:0x0305, B:286:0x02b4, B:291:0x0343, B:293:0x034f, B:295:0x035d), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:267:0x02c0 A[Catch: all -> 0x04e3, LOOP:9: B:265:0x02ba->B:267:0x02c0, LOOP_END, TryCatch #1 {all -> 0x04e3, blocks: (B:3:0x000c, B:5:0x0014, B:7:0x001a, B:9:0x0033, B:13:0x003d, B:15:0x0043, B:16:0x004b, B:18:0x0051, B:20:0x0083, B:22:0x008b, B:23:0x008d, B:25:0x00aa, B:27:0x00b1, B:28:0x00b9, B:30:0x00bf, B:33:0x00ca, B:36:0x00ce, B:42:0x042e, B:44:0x0447, B:45:0x044f, B:47:0x0455, B:50:0x0461, B:56:0x0468, B:58:0x046e, B:59:0x0476, B:61:0x047c, B:64:0x0484, B:69:0x0489, B:71:0x048f, B:73:0x04a2, B:74:0x04a7, B:76:0x04ad, B:83:0x04c7, B:78:0x04ba, B:84:0x04c0, B:86:0x04d0, B:92:0x00e0, B:94:0x00e8, B:96:0x00f7, B:97:0x00ff, B:99:0x0105, B:101:0x010b, B:103:0x010d, B:107:0x00d2, B:109:0x00da, B:110:0x00dd, B:111:0x0060, B:112:0x0069, B:114:0x006f, B:117:0x007b, B:120:0x007f, B:11:0x005d, B:127:0x0111, B:129:0x0125, B:130:0x012a, B:132:0x013b, B:134:0x014d, B:135:0x0152, B:137:0x015c, B:139:0x0166, B:141:0x016e, B:143:0x0179, B:144:0x017e, B:146:0x0184, B:147:0x0189, B:149:0x0193, B:150:0x0195, B:152:0x01a3, B:154:0x01b2, B:155:0x01b4, B:157:0x01c3, B:158:0x01c5, B:160:0x01cb, B:162:0x01d3, B:163:0x01d5, B:164:0x01d8, B:166:0x01e6, B:168:0x01ed, B:169:0x01ef, B:180:0x037c, B:182:0x037f, B:184:0x0385, B:185:0x038a, B:187:0x0390, B:188:0x0395, B:190:0x03a1, B:192:0x03b0, B:193:0x03b5, B:195:0x03c5, B:196:0x03ca, B:198:0x03d0, B:200:0x03d7, B:203:0x03eb, B:205:0x03f3, B:207:0x03fb, B:208:0x0400, B:210:0x0406, B:212:0x0412, B:214:0x0416, B:216:0x041c, B:217:0x0420, B:220:0x0429, B:290:0x04e2, B:225:0x01f2, B:227:0x0203, B:228:0x0205, B:229:0x0209, B:231:0x0217, B:233:0x0228, B:234:0x022b, B:236:0x023b, B:240:0x024c, B:242:0x025d, B:244:0x0269, B:247:0x0282, B:249:0x0293, B:254:0x02ae, B:256:0x02c8, B:257:0x02e3, B:258:0x02e6, B:259:0x02e8, B:260:0x030f, B:262:0x032f, B:263:0x033d, B:264:0x02b6, B:265:0x02ba, B:267:0x02c0, B:269:0x0313, B:271:0x0319, B:272:0x0326, B:274:0x0332, B:276:0x033b, B:277:0x02f0, B:279:0x02f6, B:280:0x02f9, B:282:0x0302, B:283:0x0305, B:286:0x02b4, B:291:0x0343, B:293:0x034f, B:295:0x035d), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0447 A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:3:0x000c, B:5:0x0014, B:7:0x001a, B:9:0x0033, B:13:0x003d, B:15:0x0043, B:16:0x004b, B:18:0x0051, B:20:0x0083, B:22:0x008b, B:23:0x008d, B:25:0x00aa, B:27:0x00b1, B:28:0x00b9, B:30:0x00bf, B:33:0x00ca, B:36:0x00ce, B:42:0x042e, B:44:0x0447, B:45:0x044f, B:47:0x0455, B:50:0x0461, B:56:0x0468, B:58:0x046e, B:59:0x0476, B:61:0x047c, B:64:0x0484, B:69:0x0489, B:71:0x048f, B:73:0x04a2, B:74:0x04a7, B:76:0x04ad, B:83:0x04c7, B:78:0x04ba, B:84:0x04c0, B:86:0x04d0, B:92:0x00e0, B:94:0x00e8, B:96:0x00f7, B:97:0x00ff, B:99:0x0105, B:101:0x010b, B:103:0x010d, B:107:0x00d2, B:109:0x00da, B:110:0x00dd, B:111:0x0060, B:112:0x0069, B:114:0x006f, B:117:0x007b, B:120:0x007f, B:11:0x005d, B:127:0x0111, B:129:0x0125, B:130:0x012a, B:132:0x013b, B:134:0x014d, B:135:0x0152, B:137:0x015c, B:139:0x0166, B:141:0x016e, B:143:0x0179, B:144:0x017e, B:146:0x0184, B:147:0x0189, B:149:0x0193, B:150:0x0195, B:152:0x01a3, B:154:0x01b2, B:155:0x01b4, B:157:0x01c3, B:158:0x01c5, B:160:0x01cb, B:162:0x01d3, B:163:0x01d5, B:164:0x01d8, B:166:0x01e6, B:168:0x01ed, B:169:0x01ef, B:180:0x037c, B:182:0x037f, B:184:0x0385, B:185:0x038a, B:187:0x0390, B:188:0x0395, B:190:0x03a1, B:192:0x03b0, B:193:0x03b5, B:195:0x03c5, B:196:0x03ca, B:198:0x03d0, B:200:0x03d7, B:203:0x03eb, B:205:0x03f3, B:207:0x03fb, B:208:0x0400, B:210:0x0406, B:212:0x0412, B:214:0x0416, B:216:0x041c, B:217:0x0420, B:220:0x0429, B:290:0x04e2, B:225:0x01f2, B:227:0x0203, B:228:0x0205, B:229:0x0209, B:231:0x0217, B:233:0x0228, B:234:0x022b, B:236:0x023b, B:240:0x024c, B:242:0x025d, B:244:0x0269, B:247:0x0282, B:249:0x0293, B:254:0x02ae, B:256:0x02c8, B:257:0x02e3, B:258:0x02e6, B:259:0x02e8, B:260:0x030f, B:262:0x032f, B:263:0x033d, B:264:0x02b6, B:265:0x02ba, B:267:0x02c0, B:269:0x0313, B:271:0x0319, B:272:0x0326, B:274:0x0332, B:276:0x033b, B:277:0x02f0, B:279:0x02f6, B:280:0x02f9, B:282:0x0302, B:283:0x0305, B:286:0x02b4, B:291:0x0343, B:293:0x034f, B:295:0x035d), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x04ad A[Catch: all -> 0x04e3, TryCatch #1 {all -> 0x04e3, blocks: (B:3:0x000c, B:5:0x0014, B:7:0x001a, B:9:0x0033, B:13:0x003d, B:15:0x0043, B:16:0x004b, B:18:0x0051, B:20:0x0083, B:22:0x008b, B:23:0x008d, B:25:0x00aa, B:27:0x00b1, B:28:0x00b9, B:30:0x00bf, B:33:0x00ca, B:36:0x00ce, B:42:0x042e, B:44:0x0447, B:45:0x044f, B:47:0x0455, B:50:0x0461, B:56:0x0468, B:58:0x046e, B:59:0x0476, B:61:0x047c, B:64:0x0484, B:69:0x0489, B:71:0x048f, B:73:0x04a2, B:74:0x04a7, B:76:0x04ad, B:83:0x04c7, B:78:0x04ba, B:84:0x04c0, B:86:0x04d0, B:92:0x00e0, B:94:0x00e8, B:96:0x00f7, B:97:0x00ff, B:99:0x0105, B:101:0x010b, B:103:0x010d, B:107:0x00d2, B:109:0x00da, B:110:0x00dd, B:111:0x0060, B:112:0x0069, B:114:0x006f, B:117:0x007b, B:120:0x007f, B:11:0x005d, B:127:0x0111, B:129:0x0125, B:130:0x012a, B:132:0x013b, B:134:0x014d, B:135:0x0152, B:137:0x015c, B:139:0x0166, B:141:0x016e, B:143:0x0179, B:144:0x017e, B:146:0x0184, B:147:0x0189, B:149:0x0193, B:150:0x0195, B:152:0x01a3, B:154:0x01b2, B:155:0x01b4, B:157:0x01c3, B:158:0x01c5, B:160:0x01cb, B:162:0x01d3, B:163:0x01d5, B:164:0x01d8, B:166:0x01e6, B:168:0x01ed, B:169:0x01ef, B:180:0x037c, B:182:0x037f, B:184:0x0385, B:185:0x038a, B:187:0x0390, B:188:0x0395, B:190:0x03a1, B:192:0x03b0, B:193:0x03b5, B:195:0x03c5, B:196:0x03ca, B:198:0x03d0, B:200:0x03d7, B:203:0x03eb, B:205:0x03f3, B:207:0x03fb, B:208:0x0400, B:210:0x0406, B:212:0x0412, B:214:0x0416, B:216:0x041c, B:217:0x0420, B:220:0x0429, B:290:0x04e2, B:225:0x01f2, B:227:0x0203, B:228:0x0205, B:229:0x0209, B:231:0x0217, B:233:0x0228, B:234:0x022b, B:236:0x023b, B:240:0x024c, B:242:0x025d, B:244:0x0269, B:247:0x0282, B:249:0x0293, B:254:0x02ae, B:256:0x02c8, B:257:0x02e3, B:258:0x02e6, B:259:0x02e8, B:260:0x030f, B:262:0x032f, B:263:0x033d, B:264:0x02b6, B:265:0x02ba, B:267:0x02c0, B:269:0x0313, B:271:0x0319, B:272:0x0326, B:274:0x0332, B:276:0x033b, B:277:0x02f0, B:279:0x02f6, B:280:0x02f9, B:282:0x0302, B:283:0x0305, B:286:0x02b4, B:291:0x0343, B:293:0x034f, B:295:0x035d), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x04c0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0465  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C37091vh A01(Context context, FbUserSession fbUserSession) {
        EnumC36141ti enumC36141ti;
        List list;
        Iterator it;
        EnumC36141ti enumC36141ti2;
        C4JW c4jw;
        EnumC36141ti enumC36141ti3;
        boolean z;
        AbstractList A0E;
        InterfaceC23883BqS interfaceC23883BqS;
        PackageManager packageManager;
        AbstractList abstractList;
        Object or;
        AbstractList abstractList2;
        AbstractList abstractList3;
        Iterator it2;
        int i;
        EnumC36141ti enumC36141ti4;
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC02420Ci.A05("MessengerTabConfigurationCreator.createTabConfiguration", 129124652);
        try {
            C36931vP c36931vP = C36931vP.A00;
            if (!c36931vP.A01() && c36931vP.A02()) {
                EnumEntries enumEntries = EnumC95534ox.A00;
                String DY5 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(72907044082090669L);
                for (EnumC95534ox enumC95534ox : EnumC95534ox.values()) {
                    if (C65054Vlt.areEqual(enumC95534ox.mcParamValue, DY5)) {
                        boolean z2 = enumC95534ox.checksItemEligibility;
                        List list2 = enumC95534ox.navItems;
                        if (z2) {
                            A0E = new ArrayList();
                            Iterator it3 = list2.iterator();
                            while (it3.hasNext()) {
                                EnumC95544oy A00 = ((EnumC95544oy) it3.next()).A00(fbUserSession);
                                if (A00 != null && (enumC36141ti4 = A00.tabType) != null) {
                                    A0E.add(enumC36141ti4);
                                }
                            }
                        } else {
                            A0E = AbstractC213719y.A0w(list2);
                            Iterator it4 = list2.iterator();
                            while (it4.hasNext()) {
                                A0E.add(((EnumC95544oy) it4.next()).tabType);
                            }
                        }
                        ((C37021va) AbstractC21971Cx.A06(fbUserSession, 17124)).A00 = new AtomicReference(A0E.contains(EnumC36141ti.PEOPLE) ? EnumC37031vb.A03 : A0E.contains(EnumC36141ti.MONTAGE) ? EnumC37031vb.A05 : EnumC37031vb.A02);
                        C4JW c4jw2 = (C4JW) AbstractC58782yE.A02(18081).orNull();
                        if (c4jw2 == null || !c4jw2.ERT(fbUserSession)) {
                            Object obj = EnumC36141ti.AI;
                            if (A0E.contains(obj) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343406933456960L)) {
                                abstractList = AbstractC213719y.A0w(A0E);
                                for (Object obj2 : A0E) {
                                    if (obj2 == obj) {
                                        obj2 = EnumC36141ti.MUSE;
                                    }
                                    abstractList.add(obj2);
                                }
                            }
                            abstractList = A0E;
                        } else {
                            abstractList = AnonymousClass001.A11();
                            for (Object obj3 : A0E) {
                                EnumC36141ti enumC36141ti5 = (EnumC36141ti) obj3;
                                if (enumC36141ti5 != EnumC36141ti.AI && enumC36141ti5 != EnumC36141ti.MUSE) {
                                    abstractList.add(obj3);
                                }
                            }
                        }
                        or = AbstractC58782yE.A02(17968).or((Object) false);
                        C65054Vlt.A0r(or);
                        if (((Boolean) or).booleanValue()) {
                            abstractList2 = abstractList;
                        } else {
                            abstractList2 = AnonymousClass001.A11();
                            for (Object obj4 : abstractList) {
                                if (A06.contains(obj4)) {
                                    abstractList2.add(obj4);
                                }
                            }
                        }
                        if (context == null && AbstractC36961vT.A00(context)) {
                            abstractList3 = AnonymousClass001.A11();
                            for (Object obj5 : abstractList2) {
                                if (obj5 != EnumC36141ti.CREATION) {
                                    abstractList3.add(obj5);
                                }
                            }
                        } else {
                            abstractList3 = abstractList2;
                        }
                        if (AbstractC37081vg.A00(fbUserSession) && MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603536657685209L) == 1) {
                            it2 = abstractList3.iterator();
                            i = 0;
                            while (true) {
                                if (!it2.hasNext()) {
                                    if (!A05.contains(it2.next())) {
                                        i++;
                                    } else if (i >= 0) {
                                        abstractList3 = AnonymousClass001.A13(abstractList3);
                                        abstractList3.add(i, EnumC36141ti.SEARCH);
                                    }
                                }
                            }
                            abstractList3 = AbstractC65056Vlv.A10(EnumC36141ti.SEARCH, abstractList3);
                        }
                        C37091vh c37091vh = new C37091vh(abstractList3, C92368fay.A00);
                        AbstractC02420Ci.A00(1908010769);
                        return c37091vh;
                    }
                }
            }
            C1vQ A0C = AbstractC23863Bq4.A0C();
            A0C.add(EnumC36141ti.INBOX);
            this.A00.DrS();
            if (C36941vR.A00(fbUserSession)) {
                A0C.add(EnumC36141ti.CALLS);
            }
            C13Y c13y = this.A03;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            if (((C1RR) DrS).A01(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJO(36321404551054521L, true)) {
                A0C.add(EnumC36141ti.GAMES);
            }
            InterfaceC71780YoH A07 = C59412zN.A07();
            if (AbstractC36641uj.A00() && (((packageManager = AbstractC06760Xh.A00().getPackageManager()) == null || !C0H4.A07(packageManager, "com.facebook.pages.app")) && MobileConfigUnsafeContext.A0C(A07, 36319892722695666L))) {
                A0C.add(EnumC36141ti.PRIVATE_REPLIES);
            }
            if (C36621uh.A00()) {
                A0C.add(EnumC36141ti.BUSINESS_TOOLS);
            }
            int size = A0C.size();
            if (A00(context)) {
                size++;
            }
            C13Y c13y2 = this.A02;
            if (((C36981vV) c13y2.DrS()).A02(fbUserSession)) {
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                if (!((C1RR) DrS2).A01(fbUserSession)) {
                    size++;
                }
            }
            Object DrS3 = c13y.DrS();
            C65054Vlt.A0r(DrS3);
            if (((C1RR) DrS3).A01(fbUserSession)) {
                size++;
            }
            if (!c36931vP.A01() || EnumC95544oy.A04.A00(fbUserSession) == null) {
                if (((MontageTabGatingUtil) C57822wX.A01(17120)).A02(fbUserSession) && ((C37001vY) this.A04.DrS()).A01(fbUserSession)) {
                    try {
                        C57822wX.A01(17123);
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341156370391036L)) {
                            int i2 = ((C37011vZ) C57822wX.A01(17123)).A01() ? 3 : 4;
                            if (size <= i2) {
                                C37011vZ c37011vZ = (C37011vZ) C57822wX.A01(17123);
                                String A002 = c37011vZ.A00();
                                boolean z3 = false;
                                if (c37011vZ.A01() && ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622631346898271L) == 0) {
                                    z3 = true;
                                }
                                if (!z3 || !"stories+people".equals(A002)) {
                                    C37021va c37021va = (C37021va) AbstractC21971Cx.A06(fbUserSession, 17124);
                                    EnumC37031vb enumC37031vb = EnumC37031vb.A03;
                                    c37021va.A00 = new AtomicReference(enumC37031vb);
                                    C37021va c37021va2 = (C37021va) AbstractC21971Cx.A06(fbUserSession, 17124);
                                    int hashCode = A002.hashCode();
                                    switch (hashCode) {
                                        case -991808881:
                                            if (!A002.equals("people")) {
                                                enumC37031vb = EnumC37031vb.A05;
                                                break;
                                            }
                                            break;
                                        case 3387192:
                                            if (A002.equals("none")) {
                                                enumC37031vb = EnumC37031vb.A02;
                                                break;
                                            }
                                            enumC37031vb = EnumC37031vb.A05;
                                            break;
                                        case 817058503:
                                            if (A002.equals("stories+people")) {
                                                enumC37031vb = EnumC37031vb.A04;
                                                break;
                                            }
                                            enumC37031vb = EnumC37031vb.A05;
                                            break;
                                        default:
                                            enumC37031vb = EnumC37031vb.A05;
                                            break;
                                    }
                                    c37021va2.A00 = new AtomicReference(enumC37031vb);
                                    switch (hashCode) {
                                        case -991808881:
                                            if (A002.equals("people")) {
                                                enumC36141ti2 = EnumC36141ti.PEOPLE;
                                                list = Collections.singletonList(enumC36141ti2);
                                                break;
                                            }
                                            enumC36141ti2 = EnumC36141ti.MONTAGE;
                                            list = Collections.singletonList(enumC36141ti2);
                                        case 3387192:
                                            break;
                                        case 817058503:
                                            if (A002.equals("stories+people")) {
                                                list = Arrays.asList(EnumC36141ti.PEOPLE, EnumC36141ti.MONTAGE);
                                                break;
                                            }
                                            enumC36141ti2 = EnumC36141ti.MONTAGE;
                                            list = Collections.singletonList(enumC36141ti2);
                                            break;
                                        default:
                                            enumC36141ti2 = EnumC36141ti.MONTAGE;
                                            list = Collections.singletonList(enumC36141ti2);
                                            break;
                                    }
                                    it = list.iterator();
                                    while (it.hasNext()) {
                                        A0C.add(it.next());
                                    }
                                    c4jw = (C4JW) AbstractC58782yE.A02(18081).orNull();
                                    if (c4jw != null || !c4jw.ERT(fbUserSession)) {
                                        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343406933456960L)) {
                                            enumC36141ti3 = EnumC36141ti.MUSE;
                                        } else if (C37051vd.A0M(fbUserSession, (C37051vd) C57822wX.A01(17126)) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343548666263790L)) {
                                            enumC36141ti3 = EnumC36141ti.AI;
                                        }
                                        A0C.add(enumC36141ti3);
                                    }
                                    synchronized (C37071vf.A01) {
                                        try {
                                            WeakHashMap weakHashMap = C37071vf.A00;
                                            z = false;
                                            if (weakHashMap != null && (interfaceC23883BqS = (InterfaceC23883BqS) weakHashMap.get(fbUserSession)) != null) {
                                                if (((Boolean) interfaceC23883BqS.getValue()).booleanValue()) {
                                                    z = true;
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    if (z && C120975zS.A05(fbUserSession)) {
                                        A0C.add(EnumC36141ti.HOMEBASE);
                                    }
                                    if (A00(context)) {
                                        A0C.add(EnumC36141ti.JEWEL);
                                    }
                                    if (((C36981vV) c13y2.DrS()).A02(fbUserSession)) {
                                        Object DrS4 = c13y.DrS();
                                        C65054Vlt.A0r(DrS4);
                                        if (!((C1RR) DrS4).A01(fbUserSession)) {
                                            A0C.add(EnumC36141ti.MORE);
                                        }
                                    }
                                    Object DrS5 = c13y.DrS();
                                    C65054Vlt.A0r(DrS5);
                                    if (((C1RR) DrS5).A01(fbUserSession)) {
                                        A0C.add(EnumC36141ti.ME_SETTING);
                                    }
                                    if (c36931vP.A01()) {
                                        int i3 = 0;
                                        if (AbstractC37081vg.A00(fbUserSession) && MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603536657685209L) == 1) {
                                            i3 = 1;
                                        }
                                        if (A0C.size() + i3 < 5 && EnumC95544oy.A03.A00(fbUserSession) != null) {
                                            Iterator<E> it5 = A0C.iterator();
                                            int i4 = 0;
                                            while (true) {
                                                if (!it5.hasNext()) {
                                                    i4 = -1;
                                                } else if (!A05.contains(it5.next())) {
                                                    i4++;
                                                }
                                            }
                                            int A003 = AbstractC213619x.A00(i4);
                                            if (A003 < 0) {
                                                A003 = A0C.size();
                                            }
                                            A0C.add(Math.min(2, A003), EnumC36141ti.CREATION);
                                        }
                                    }
                                    A0E = AbstractC23863Bq4.A0E(A0C);
                                    abstractList = A0E;
                                    or = AbstractC58782yE.A02(17968).or((Object) false);
                                    C65054Vlt.A0r(or);
                                    if (((Boolean) or).booleanValue()) {
                                    }
                                    if (context == null) {
                                    }
                                    abstractList3 = abstractList2;
                                    if (AbstractC37081vg.A00(fbUserSession)) {
                                        it2 = abstractList3.iterator();
                                        i = 0;
                                        while (true) {
                                            if (!it2.hasNext()) {
                                            }
                                            i++;
                                        }
                                        abstractList3 = AbstractC65056Vlv.A10(EnumC36141ti.SEARCH, abstractList3);
                                    }
                                    C37091vh c37091vh2 = new C37091vh(abstractList3, C92368fay.A00);
                                    AbstractC02420Ci.A00(1908010769);
                                    return c37091vh2;
                                }
                            }
                            list = C92368fay.A00;
                            it = list.iterator();
                            while (it.hasNext()) {
                            }
                            c4jw = (C4JW) AbstractC58782yE.A02(18081).orNull();
                            if (c4jw != null) {
                            }
                            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343406933456960L)) {
                            }
                            A0C.add(enumC36141ti3);
                            synchronized (C37071vf.A01) {
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                if (((MontageTabGatingUtil) C57822wX.A01(17120)).A02(fbUserSession) && ((C37001vY) this.A04.DrS()).A01(fbUserSession)) {
                    enumC36141ti = EnumC36141ti.MONTAGE;
                }
                c4jw = (C4JW) AbstractC58782yE.A02(18081).orNull();
                if (c4jw != null) {
                }
                if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343406933456960L)) {
                }
                A0C.add(enumC36141ti3);
                synchronized (C37071vf.A01) {
                }
            } else {
                enumC36141ti = EnumC36141ti.CLOSE_FRIENDS;
            }
            A0C.add(enumC36141ti);
            c4jw = (C4JW) AbstractC58782yE.A02(18081).orNull();
            if (c4jw != null) {
            }
            if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343406933456960L)) {
            }
            A0C.add(enumC36141ti3);
            synchronized (C37071vf.A01) {
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(116636108);
            throw th3;
        }
    }
}
