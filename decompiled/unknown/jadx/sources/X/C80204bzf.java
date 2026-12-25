package X;

import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.bugreporter.core.model.BugReportExtraData;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.io.Files;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.flytrap.attachment.model.AttachmentCounter;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.URISyntaxException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80204bzf extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80204bzf(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A03 = obj4;
        this.A00 = obj;
    }

    public static java.util.Map A00(InterfaceC80693c8M interfaceC80693c8M) {
        return C5NB.A17("will_retry", String.valueOf(interfaceC80693c8M.Dzu()), C02460Cn.A00(C5N8.A00(1966), interfaceC80693c8M.Coa().DGd()));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:132|(2:269|(1:271)(2:272|273))(20:136|(1:(3:139|140|141))(2:219|(1:221))|142|(2:144|(1:146)(2:210|211))(2:212|(3:214|(1:216)(1:218)|217))|147|148|(1:150)(1:209)|151|(1:153)(2:205|(1:207)(1:208))|154|(1:156)(2:178|(6:180|(5:182|(2:184|(2:186|187))(3:194|(2:196|(1:198)(2:200|201))|187)|188|(1:192)|193)|202|188|(2:190|192)|193)(2:203|204))|157|(2:159|(1:161)(2:162|163))|164|(2:166|(1:168)(2:175|176))(1:177)|169|(1:171)|172|173|174)|222|223|224|225|226|227|(2:228|229)|(4:231|232|(1:234)|235)|(3:237|238|239)|240|(2:242|243)|247|248|249|250|251|252|253) */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0710, code lost:
    
        if (((X.C76920b4g) r10).A00 != false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0648, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0649, code lost:
    
        X.C15700sj.A0H(X.C7HH.__redex_internal_original_name, "Bug report uploaded but logging it failed.", r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0638, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0639, code lost:
    
        X.C15700sj.A0H(X.C7HH.__redex_internal_original_name, "Bug report uploaded but logging it failed.", r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0847, code lost:
    
        if (r3 == X.EnumC73441ZrD.A02) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0871, code lost:
    
        if (r5.A00 != false) goto L290;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x03e2 A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x03ea A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0441 A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0491  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0516 A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x065f A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0667 A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x066e A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0686 A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x06ab A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x06ca A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x06e9  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x06eb A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x072f A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x073f A[Catch: all -> 0x0768, TRY_LEAVE, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x05f7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0420 A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0425 A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:277:0x042a A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:278:0x02e9 A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:307:0x07b4  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x07fa  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0839  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x02d6 A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x02e2 A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0312 A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0318 A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0340 A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0346 A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x039e A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x03a8 A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x03da A[Catch: all -> 0x0768, TryCatch #5 {all -> 0x0768, blocks: (B:49:0x02c1, B:51:0x02d6, B:52:0x02da, B:54:0x02e2, B:55:0x02e6, B:59:0x02f6, B:62:0x02fc, B:64:0x0312, B:65:0x0314, B:67:0x0318, B:68:0x031a, B:71:0x0324, B:73:0x0340, B:74:0x0342, B:76:0x0346, B:77:0x0348, B:79:0x034e, B:82:0x037a, B:85:0x0382, B:88:0x038a, B:90:0x039e, B:91:0x03a4, B:93:0x03a8, B:94:0x03aa, B:97:0x03b2, B:99:0x03da, B:100:0x03de, B:102:0x03e2, B:103:0x03e6, B:105:0x03ea, B:106:0x03ee, B:109:0x0433, B:111:0x0441, B:112:0x0445, B:115:0x044b, B:118:0x0453, B:121:0x045b, B:124:0x046b, B:127:0x0473, B:130:0x0493, B:132:0x0516, B:134:0x051b, B:140:0x0763, B:141:0x0767, B:142:0x053b, B:144:0x0543, B:146:0x054b, B:148:0x0659, B:150:0x065f, B:151:0x0661, B:153:0x0667, B:154:0x0669, B:156:0x066e, B:157:0x067c, B:159:0x0686, B:161:0x068e, B:162:0x0754, B:164:0x0696, B:166:0x06ab, B:168:0x06b3, B:169:0x06bd, B:171:0x06ca, B:172:0x06cc, B:175:0x074f, B:178:0x06eb, B:180:0x06ef, B:182:0x06f8, B:184:0x06fc, B:188:0x0715, B:190:0x0719, B:193:0x0720, B:194:0x0703, B:196:0x0707, B:198:0x070b, B:200:0x0759, B:203:0x075e, B:205:0x072f, B:207:0x0737, B:208:0x073b, B:209:0x073f, B:210:0x055b, B:212:0x0561, B:214:0x0565, B:217:0x0570, B:219:0x0529, B:222:0x058b, B:224:0x0594, B:226:0x059d, B:227:0x05ae, B:229:0x05be, B:232:0x05cb, B:234:0x05d5, B:235:0x05d7, B:238:0x05d9, B:240:0x05e9, B:243:0x05f7, B:248:0x060f, B:250:0x063c, B:256:0x0649, B:259:0x0639, B:246:0x060c, B:262:0x05e6, B:265:0x05c8, B:268:0x05ab, B:269:0x057b, B:271:0x0583, B:272:0x0651, B:274:0x0657, B:275:0x0420, B:276:0x0425, B:277:0x042a, B:278:0x02e9), top: B:48:0x02c1, outer: #11, inners: #0, #1, #3, #4, #7 }] */
    /* JADX WARN: Type inference failed for: r1v116, types: [X.b4e, X.c8M, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v20, types: [X.b4e, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v138, types: [X.b4j, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v160 */
    /* JADX WARN: Type inference failed for: r5v161 */
    /* JADX WARN: Type inference failed for: r5v162 */
    /* JADX WARN: Type inference failed for: r5v163 */
    /* JADX WARN: Type inference failed for: r5v25, types: [X.cAc] */
    /* JADX WARN: Type inference failed for: r5v97 */
    /* JADX WARN: Type inference failed for: r8v17, types: [X.b4e, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ViewerContext DxG;
        ViewerContext viewerContext;
        InterfaceC80501c4z interfaceC80501c4z;
        ZsK zsK;
        boolean z;
        C76919b4f c76919b4f;
        C7HR c7hr;
        ApiErrorResult apiErrorResult;
        ApiErrorResult apiErrorResult2;
        C76919b4f c76919b4f2;
        C4RH Fyp;
        ImmutableList immutableList;
        String str;
        String str2;
        String str3;
        ImmutableMap immutableMap;
        ImmutableMap immutableMap2;
        ImmutableList immutableList2;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        C7HR c7hr2;
        ImmutableMap immutableMap3;
        String str10;
        String str11;
        String str12;
        String str13;
        EnumC73585Zvk enumC73585Zvk;
        ImmutableMap immutableMap4;
        String str14;
        C74440aAK c74440aAK;
        InterfaceC80777cAc interfaceC80777cAc;
        InterfaceC80501c4z interfaceC80501c4z2;
        boolean z2;
        C76919b4f c76919b4f3;
        int i;
        C7HR c7hr3;
        String str15;
        List A0O;
        C7HL A00;
        int i2;
        C7HR c7hr4;
        int intValue;
        C76920b4g c76920b4g;
        String str16;
        if (this.$t != 0) {
            C1Z1 c1z1 = (C1Z1) obj;
            C65054Vlt.A17(c1z1, 0);
            C61085Txc c61085Txc = (C61085Txc) this.A01;
            List list = c61085Txc.A01;
            C131336jP c131336jP = (C131336jP) this.A02;
            NWV nwv = (NWV) this.A03;
            Drawable drawable = (Drawable) this.A00;
            int i3 = 0;
            for (Object obj2 : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C61239U0t c61239U0t = (C61239U0t) obj2;
                if (i3 > 0) {
                    c1z1.A00(OZK.A02(nwv.A02, 52));
                }
                c1z1.A00(NWV.A06(drawable, c131336jP, c61239U0t, nwv, new VR2(c61239U0t, nwv, 34)));
                i3 = i4;
            }
            if (!c61085Txc.A01.isEmpty()) {
                c1z1.A00(OZK.A02(nwv.A02, 52));
            }
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0W(AbstractC43162Ke.A0C(c23j, C2LC.A0M()), C1Z2.A06(C2ZY.A05)), new C27289Dpl(nwv, SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = nwv.A02;
            A11.add(UX3.A01(drawable, c131336jP, migColorScheme));
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0J = AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), AbstractC23095Bad.A0f());
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c131336jP, 2132026649);
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c131336jP, 2132026650), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A112, false));
            A11.add(NWV.A07(c131336jP, nwv));
            c1z1.A00(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false));
            return Unit.INSTANCE;
        }
        C75670aVF c75670aVF = (C75670aVF) obj;
        C7HC c7hc = (C7HC) this.A03;
        String str17 = C7HC.A0K;
        C7HH c7hh = c7hc.A01;
        BugReport bugReport = (BugReport) this.A00;
        ZtP ztP = (ZtP) this.A02;
        Object obj3 = this.A01;
        boolean A1N = AbstractC213719y.A1N(0, bugReport, ztP);
        String valueOf2 = String.valueOf(bugReport.A06);
        Parcel obtain = Parcel.obtain();
        C65054Vlt.A0r(obtain);
        obtain.writeParcelable(bugReport, 0);
        int dataSize = obtain.dataSize();
        obtain.recycle();
        int i5 = bugReport.A03;
        C7HL A002 = C7HH.A00(c7hh);
        String A003 = AbstractC92359fao.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
        A002.A0A(valueOf2, A003);
        C7HL A004 = C7HH.A00(c7hh);
        C7HR c7hr5 = bugReport.A0C;
        if (c7hr5 == null) {
            c7hr5 = C7HR.A03;
        }
        EventBuilder annotate = C7HL.A00(A004).markEventBuilder(30539800, A003).annotate("bug_report_id", valueOf2).annotate(C5N8.A00(9), bugReport.A0Z).annotate(Property.SYMBOL_Z_ORDER_SOURCE, c7hr5.description).annotate("file_size", dataSize);
        boolean A0v = AnonymousClass002.A0v(i5);
        String A005 = AbstractC213419v.A00(466);
        AbstractC166108Oq.A1L(annotate.annotate(A005, A0v).annotate("retry_index", i5), C5N8.A00(1968), ztP.value);
        C7HH.A00(c7hh).A0B(valueOf2, "file_size", String.valueOf(dataSize));
        C7HH.A00(c7hh).A0B(valueOf2, A005, String.valueOf(AnonymousClass002.A0v(i5)));
        C7HH.A00(c7hh).A0B(valueOf2, "retry_index", String.valueOf(i5));
        C13Y c13y = c7hh.A01;
        C76498aq9 c76498aq9 = (C76498aq9) c13y.DrS();
        C7HR c7hr6 = bugReport.A0C;
        if (c7hr6 == null) {
            c7hr6 = C7HR.A03;
        }
        String A113 = C5NB.A11(c7hr6.name());
        int i6 = bugReport.A03;
        int A006 = C76498aq9.A00(valueOf2);
        C13Y c13y2 = c76498aq9.A01;
        ZB0 zb0 = (ZB0) AbstractC213519w.A0l(c13y2);
        zb0.A05(C5NA.A0d(zb0.A00), A113, A006);
        ZB0 zb02 = (ZB0) AbstractC213519w.A0l(c13y2);
        String A007 = AnonymousClass000.A00(1176);
        UserFlowLogger A0d = C5NA.A0d(zb02.A00);
        A0d.flowAnnotate(A0d.generateFlowId(zb02.A01, A006), A007, i6);
        C2L7 c2l7 = new C2L7(C41422Az.A00);
        android.net.Uri uri = bugReport.A08;
        String str18 = "";
        String str19 = "";
        if (uri != null) {
            try {
                str18 = Files.A00(AbstractC71806Yoj.A0E(C5NC.A0T(AbstractC61783Aq.A08(AbstractC06760Xh.A00(), (C58812yH) AbstractC57802wV.A02(17955))), uri.toString()), Charset.defaultCharset());
            } catch (IOException e) {
                e = e;
                str16 = "Failed to load file";
                C15700sj.A0I(C7HH.__redex_internal_original_name, str16, e);
                c2l7.A0u("log", str18);
                C13Y c13y3 = c7hh.A07;
                DxG = ((C4Jz) c13y3.DrS()).DxG();
                if (DxG != null) {
                }
                viewerContext = null;
                Fyp = ((C4Jz) c13y3.DrS()).Fyp(viewerContext);
                try {
                    C4Jz c4Jz = (C4Jz) c13y3.DrS();
                    C65054Vlt.A0r(c4Jz);
                    FbUserSession A008 = C58122x2.A00(c4Jz);
                    String A0u = AbstractC213519w.A0u(c2l7);
                    ImmutableList immutableList3 = bugReport.A0E;
                    if (immutableList3 != null) {
                    }
                    immutableList = bugReport.A0I;
                    ImmutableList of = ImmutableList.of();
                    if (immutableList != null) {
                    }
                    str = bugReport.A0h;
                    String str20 = str19;
                    String str21 = str19;
                    if (str != null) {
                    }
                    str2 = bugReport.A0W;
                    if (str2 != null) {
                    }
                    String valueOf3 = String.valueOf(bugReport.A06);
                    String str22 = bugReport.A0Z;
                    str3 = bugReport.A0d;
                    BugReportAttachment bugReportAttachment = bugReport.A0R;
                    immutableMap = bugReport.A0K;
                    if (immutableMap == null) {
                    }
                    immutableMap2 = bugReport.A0J;
                    if (immutableMap2 == null) {
                    }
                    immutableList2 = bugReport.A0H;
                    str4 = bugReport.A0a;
                    String str23 = str4;
                    if (str4 == null) {
                    }
                    str5 = bugReport.A0X;
                    String str24 = bugReport.A0e;
                    str6 = bugReport.A0i;
                    str7 = bugReport.A0V;
                    str8 = bugReport.A0m;
                    str9 = bugReport.A0l;
                    c7hr2 = bugReport.A0C;
                    if (c7hr2 == null) {
                    }
                    immutableMap3 = bugReport.A0L;
                    if (immutableMap3 == null) {
                    }
                    boolean A0x = AnonymousClass002.A0x(bugReport.A03);
                    String str25 = bugReport.A0b;
                    String str26 = bugReport.A11;
                    String str27 = bugReport.A0U;
                    String str28 = bugReport.A0j;
                    str10 = bugReport.A0o;
                    BugReportExtraData bugReportExtraData = bugReport.A0B;
                    int i7 = bugReport.A02;
                    int i8 = bugReport.A01;
                    int i9 = bugReport.A00;
                    str11 = bugReport.A0k;
                    String str29 = str11;
                    if (str11 == null) {
                    }
                    str12 = bugReport.A0g;
                    String str30 = str12;
                    if (str12 == null) {
                    }
                    str13 = bugReport.A0c;
                    String str31 = str13;
                    if (str13 == null) {
                    }
                    String str32 = bugReport.A0w;
                    String str33 = bugReport.A0x;
                    String str34 = bugReport.A0z;
                    String str35 = bugReport.A0y;
                    enumC73585Zvk = bugReport.A0A;
                    if (enumC73585Zvk == null) {
                    }
                    immutableMap4 = bugReport.A0M;
                    if (immutableMap4 == null) {
                    }
                    str14 = bugReport.A0f;
                    String str36 = str14;
                    if (str14 == null) {
                    }
                    boolean z3 = bugReport.A16;
                    String str37 = bugReport.A12;
                    String str38 = bugReport.A0Y;
                    boolean z4 = bugReport.A14;
                    AttachmentCounter attachmentCounter = bugReport.A0N;
                    AttachmentCounter attachmentCounter2 = bugReport.A0O;
                    AttachmentCounter attachmentCounter3 = bugReport.A0P;
                    AttachmentCounter attachmentCounter4 = bugReport.A0Q;
                    String str39 = bugReport.A0p;
                    ImmutableList immutableList4 = bugReport.A0F;
                    if (immutableList4 != null) {
                    }
                    ImmutableList immutableList5 = bugReport.A0D;
                    if (immutableList5 != null) {
                    }
                    ImmutableList immutableList6 = bugReport.A0G;
                    if (immutableList6 != null) {
                    }
                    C74603aD9 c74603aD9 = new C74603aD9();
                    c74603aD9.A03 = A008;
                    c74603aD9.A0j = valueOf3;
                    c74603aD9.A0S = str22;
                    c74603aD9.A0M = bugReportAttachment;
                    c74603aD9.A0F = immutableMap;
                    c74603aD9.A0E = immutableMap2;
                    c74603aD9.A0Z = A0u;
                    c74603aD9.A0T = str23;
                    c74603aD9.A0X = str24;
                    c74603aD9.A0B = r18;
                    c74603aD9.A0A = r17;
                    c74603aD9.A0C = r13;
                    c74603aD9.A04 = c75670aVF;
                    if (str3 == null) {
                    }
                    c74603aD9.A0W = str3;
                    c74603aD9.A08 = r34;
                    c74603aD9.A09 = of;
                    if (immutableList2 == null) {
                    }
                    c74603aD9.A0D = immutableList2;
                    if (str5 == null) {
                    }
                    c74603aD9.A0Q = str5;
                    if (str6 == null) {
                    }
                    c74603aD9.A0c = str6;
                    if (str7 == null) {
                    }
                    c74603aD9.A0O = str7;
                    c74603aD9.A0P = str20;
                    c74603aD9.A0b = str21;
                    if (str8 == null) {
                    }
                    c74603aD9.A0g = str8;
                    if (str9 == null) {
                    }
                    c74603aD9.A0f = str9;
                    c74603aD9.A07 = c7hr2;
                    c74603aD9.A0G = immutableMap3;
                    c74603aD9.A0s = A0x;
                    c74603aD9.A0U = str25;
                    c74603aD9.A0o = str26;
                    c74603aD9.A0N = str27;
                    c74603aD9.A0d = str28;
                    if (str10 == null) {
                    }
                    c74603aD9.A0h = str10;
                    c74603aD9.A06 = bugReportExtraData;
                    c74603aD9.A02 = i7;
                    c74603aD9.A01 = i8;
                    c74603aD9.A00 = i9;
                    c74603aD9.A0e = str29;
                    c74603aD9.A0a = str30;
                    c74603aD9.A0V = str31;
                    c74603aD9.A0k = str32;
                    c74603aD9.A0l = str33;
                    c74603aD9.A0n = str34;
                    c74603aD9.A0m = str35;
                    c74603aD9.A05 = enumC73585Zvk;
                    c74603aD9.A0H = immutableMap4;
                    c74603aD9.A0Y = str36;
                    c74603aD9.A0r = z3;
                    c74603aD9.A0p = str37;
                    c74603aD9.A0R = str38;
                    c74603aD9.A0q = z4;
                    c74603aD9.A0I = attachmentCounter;
                    c74603aD9.A0J = attachmentCounter2;
                    c74603aD9.A0K = attachmentCounter3;
                    c74603aD9.A0L = attachmentCounter4;
                    c74603aD9.A0i = str39;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c7hh.A05.DrS();
                    c74440aAK = (C74440aAK) ((AbstractC32175GqD) c7hh.A04.DrS()).A06(A008, CallerContext.A05(C7HH.class), (C77067b78) c7hh.A06.DrS(), c74603aD9);
                    if (c74440aAK != null) {
                    }
                    interfaceC80777cAc = C76922b4i.A00;
                    if (C1PE.A00()) {
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int i10 = bugReport.A03;
                    if (c74440aAK != null) {
                    }
                    boolean z5 = false;
                    if (!(interfaceC80777cAc instanceof C76923b4j)) {
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String valueOf4 = String.valueOf(bugReport.A06);
                    if (c74440aAK != null) {
                    }
                    java.util.Map A009 = A00(c76919b4f3);
                    C7HH.A00(c7hh).A0H(valueOf4, A009);
                    InterfaceC80694c8N interfaceC80694c8N = (InterfaceC80694c8N) c7hh.A00.DrS();
                    if (c74440aAK != null) {
                    }
                    interfaceC80694c8N.AvX(bugReport, str19, i);
                    C7HL A0010 = C7HH.A00(c7hh);
                    int i11 = bugReport.A03;
                    c7hr3 = bugReport.A0C;
                    if (c7hr3 == null) {
                    }
                    A0010.A05(c7hr3, valueOf4, str19, null, A009, dataSize, i11, false);
                    C7HH.A00(c7hh).A0C(valueOf4, "upload_fail_network", str19);
                    ((C76498aq9) c13y.DrS()).A03(false, valueOf4, str19);
                    Fyp.close();
                    return c76919b4f3;
                } finally {
                }
            } catch (URISyntaxException e2) {
                e = e2;
                str16 = "Invalid file";
                C15700sj.A0I(C7HH.__redex_internal_original_name, str16, e);
                c2l7.A0u("log", str18);
                C13Y c13y32 = c7hh.A07;
                DxG = ((C4Jz) c13y32.DrS()).DxG();
                if (DxG != null) {
                }
                viewerContext = null;
                Fyp = ((C4Jz) c13y32.DrS()).Fyp(viewerContext);
                C4Jz c4Jz2 = (C4Jz) c13y32.DrS();
                C65054Vlt.A0r(c4Jz2);
                FbUserSession A0082 = C58122x2.A00(c4Jz2);
                String A0u2 = AbstractC213519w.A0u(c2l7);
                ImmutableList immutableList32 = bugReport.A0E;
                if (immutableList32 != null) {
                }
                immutableList = bugReport.A0I;
                ImmutableList of2 = ImmutableList.of();
                if (immutableList != null) {
                }
                str = bugReport.A0h;
                String str202 = str19;
                String str212 = str19;
                if (str != null) {
                }
                str2 = bugReport.A0W;
                if (str2 != null) {
                }
                String valueOf32 = String.valueOf(bugReport.A06);
                String str222 = bugReport.A0Z;
                str3 = bugReport.A0d;
                BugReportAttachment bugReportAttachment2 = bugReport.A0R;
                immutableMap = bugReport.A0K;
                if (immutableMap == null) {
                }
                immutableMap2 = bugReport.A0J;
                if (immutableMap2 == null) {
                }
                immutableList2 = bugReport.A0H;
                str4 = bugReport.A0a;
                String str232 = str4;
                if (str4 == null) {
                }
                str5 = bugReport.A0X;
                String str242 = bugReport.A0e;
                str6 = bugReport.A0i;
                str7 = bugReport.A0V;
                str8 = bugReport.A0m;
                str9 = bugReport.A0l;
                c7hr2 = bugReport.A0C;
                if (c7hr2 == null) {
                }
                immutableMap3 = bugReport.A0L;
                if (immutableMap3 == null) {
                }
                boolean A0x2 = AnonymousClass002.A0x(bugReport.A03);
                String str252 = bugReport.A0b;
                String str262 = bugReport.A11;
                String str272 = bugReport.A0U;
                String str282 = bugReport.A0j;
                str10 = bugReport.A0o;
                BugReportExtraData bugReportExtraData2 = bugReport.A0B;
                int i72 = bugReport.A02;
                int i82 = bugReport.A01;
                int i92 = bugReport.A00;
                str11 = bugReport.A0k;
                String str292 = str11;
                if (str11 == null) {
                }
                str12 = bugReport.A0g;
                String str302 = str12;
                if (str12 == null) {
                }
                str13 = bugReport.A0c;
                String str312 = str13;
                if (str13 == null) {
                }
                String str322 = bugReport.A0w;
                String str332 = bugReport.A0x;
                String str342 = bugReport.A0z;
                String str352 = bugReport.A0y;
                enumC73585Zvk = bugReport.A0A;
                if (enumC73585Zvk == null) {
                }
                immutableMap4 = bugReport.A0M;
                if (immutableMap4 == null) {
                }
                str14 = bugReport.A0f;
                String str362 = str14;
                if (str14 == null) {
                }
                boolean z32 = bugReport.A16;
                String str372 = bugReport.A12;
                String str382 = bugReport.A0Y;
                boolean z42 = bugReport.A14;
                AttachmentCounter attachmentCounter5 = bugReport.A0N;
                AttachmentCounter attachmentCounter22 = bugReport.A0O;
                AttachmentCounter attachmentCounter32 = bugReport.A0P;
                AttachmentCounter attachmentCounter42 = bugReport.A0Q;
                String str392 = bugReport.A0p;
                ImmutableList immutableList42 = bugReport.A0F;
                if (immutableList42 != null) {
                }
                ImmutableList immutableList52 = bugReport.A0D;
                if (immutableList52 != null) {
                }
                ImmutableList immutableList62 = bugReport.A0G;
                if (immutableList62 != null) {
                }
                C74603aD9 c74603aD92 = new C74603aD9();
                c74603aD92.A03 = A0082;
                c74603aD92.A0j = valueOf32;
                c74603aD92.A0S = str222;
                c74603aD92.A0M = bugReportAttachment2;
                c74603aD92.A0F = immutableMap;
                c74603aD92.A0E = immutableMap2;
                c74603aD92.A0Z = A0u2;
                c74603aD92.A0T = str232;
                c74603aD92.A0X = str242;
                c74603aD92.A0B = r18;
                c74603aD92.A0A = r17;
                c74603aD92.A0C = r13;
                c74603aD92.A04 = c75670aVF;
                if (str3 == null) {
                }
                c74603aD92.A0W = str3;
                c74603aD92.A08 = r34;
                c74603aD92.A09 = of2;
                if (immutableList2 == null) {
                }
                c74603aD92.A0D = immutableList2;
                if (str5 == null) {
                }
                c74603aD92.A0Q = str5;
                if (str6 == null) {
                }
                c74603aD92.A0c = str6;
                if (str7 == null) {
                }
                c74603aD92.A0O = str7;
                c74603aD92.A0P = str202;
                c74603aD92.A0b = str212;
                if (str8 == null) {
                }
                c74603aD92.A0g = str8;
                if (str9 == null) {
                }
                c74603aD92.A0f = str9;
                c74603aD92.A07 = c7hr2;
                c74603aD92.A0G = immutableMap3;
                c74603aD92.A0s = A0x2;
                c74603aD92.A0U = str252;
                c74603aD92.A0o = str262;
                c74603aD92.A0N = str272;
                c74603aD92.A0d = str282;
                if (str10 == null) {
                }
                c74603aD92.A0h = str10;
                c74603aD92.A06 = bugReportExtraData2;
                c74603aD92.A02 = i72;
                c74603aD92.A01 = i82;
                c74603aD92.A00 = i92;
                c74603aD92.A0e = str292;
                c74603aD92.A0a = str302;
                c74603aD92.A0V = str312;
                c74603aD92.A0k = str322;
                c74603aD92.A0l = str332;
                c74603aD92.A0n = str342;
                c74603aD92.A0m = str352;
                c74603aD92.A05 = enumC73585Zvk;
                c74603aD92.A0H = immutableMap4;
                c74603aD92.A0Y = str362;
                c74603aD92.A0r = z32;
                c74603aD92.A0p = str372;
                c74603aD92.A0R = str382;
                c74603aD92.A0q = z42;
                c74603aD92.A0I = attachmentCounter5;
                c74603aD92.A0J = attachmentCounter22;
                c74603aD92.A0K = attachmentCounter32;
                c74603aD92.A0L = attachmentCounter42;
                c74603aD92.A0i = str392;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c7hh.A05.DrS();
                c74440aAK = (C74440aAK) ((AbstractC32175GqD) c7hh.A04.DrS()).A06(A0082, CallerContext.A05(C7HH.class), (C77067b78) c7hh.A06.DrS(), c74603aD92);
                if (c74440aAK != null) {
                }
                interfaceC80777cAc = C76922b4i.A00;
                if (C1PE.A00()) {
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int i102 = bugReport.A03;
                if (c74440aAK != null) {
                }
                boolean z52 = false;
                if (!(interfaceC80777cAc instanceof C76923b4j)) {
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String valueOf42 = String.valueOf(bugReport.A06);
                if (c74440aAK != null) {
                }
                java.util.Map A0092 = A00(c76919b4f3);
                C7HH.A00(c7hh).A0H(valueOf42, A0092);
                InterfaceC80694c8N interfaceC80694c8N2 = (InterfaceC80694c8N) c7hh.A00.DrS();
                if (c74440aAK != null) {
                }
                interfaceC80694c8N2.AvX(bugReport, str19, i);
                C7HL A00102 = C7HH.A00(c7hh);
                int i112 = bugReport.A03;
                c7hr3 = bugReport.A0C;
                if (c7hr3 == null) {
                }
                A00102.A05(c7hr3, valueOf42, str19, null, A0092, dataSize, i112, false);
                C7HH.A00(c7hh).A0C(valueOf42, "upload_fail_network", str19);
                ((C76498aq9) c13y.DrS()).A03(false, valueOf42, str19);
                Fyp.close();
                return c76919b4f3;
            }
        }
        c2l7.A0u("log", str18);
        C13Y c13y322 = c7hh.A07;
        DxG = ((C4Jz) c13y322.DrS()).DxG();
        if (DxG != null || C65054Vlt.areEqual(DxG.mUserId, bugReport.A12)) {
            viewerContext = null;
        } else {
            C58482xh c58482xh = new C58482xh();
            c58482xh.A04 = bugReport.A12;
            c58482xh.A00 = bugReport.A0T;
            viewerContext = c58482xh.A00();
        }
        try {
            Fyp = ((C4Jz) c13y322.DrS()).Fyp(viewerContext);
            C4Jz c4Jz22 = (C4Jz) c13y322.DrS();
            C65054Vlt.A0r(c4Jz22);
            FbUserSession A00822 = C58122x2.A00(c4Jz22);
            String A0u22 = AbstractC213519w.A0u(c2l7);
            ImmutableList immutableList322 = bugReport.A0E;
            ImmutableList copyOf = immutableList322 != null ? ImmutableList.copyOf((Collection) immutableList322) : ImmutableList.of();
            immutableList = bugReport.A0I;
            ImmutableList of22 = ImmutableList.of();
            if (immutableList != null) {
                of22 = ImmutableList.copyOf((Collection) immutableList);
            }
            str = bugReport.A0h;
            String str2022 = str19;
            String str2122 = str19;
            if (str != null) {
                str2122 = str;
            }
            str2 = bugReport.A0W;
            if (str2 != null) {
                str2022 = str2;
            }
            String valueOf322 = String.valueOf(bugReport.A06);
            String str2222 = bugReport.A0Z;
            str3 = bugReport.A0d;
            BugReportAttachment bugReportAttachment22 = bugReport.A0R;
            immutableMap = bugReport.A0K;
            if (immutableMap == null) {
                immutableMap = RegularImmutableMap.A03;
            }
            immutableMap2 = bugReport.A0J;
            if (immutableMap2 == null) {
                immutableMap2 = RegularImmutableMap.A03;
            }
            immutableList2 = bugReport.A0H;
            str4 = bugReport.A0a;
            String str2322 = str4;
            if (str4 == null) {
                str2322 = str19;
            }
            str5 = bugReport.A0X;
            String str2422 = bugReport.A0e;
            str6 = bugReport.A0i;
            str7 = bugReport.A0V;
            str8 = bugReport.A0m;
            str9 = bugReport.A0l;
            c7hr2 = bugReport.A0C;
            if (c7hr2 == null) {
                c7hr2 = C7HR.A03;
            }
            immutableMap3 = bugReport.A0L;
            if (immutableMap3 == null) {
                immutableMap3 = RegularImmutableMap.A03;
            }
            boolean A0x22 = AnonymousClass002.A0x(bugReport.A03);
            String str2522 = bugReport.A0b;
            String str2622 = bugReport.A11;
            String str2722 = bugReport.A0U;
            String str2822 = bugReport.A0j;
            str10 = bugReport.A0o;
            BugReportExtraData bugReportExtraData22 = bugReport.A0B;
            int i722 = bugReport.A02;
            int i822 = bugReport.A01;
            int i922 = bugReport.A00;
            str11 = bugReport.A0k;
            String str2922 = str11;
            if (str11 == null) {
                str2922 = str19;
            }
            str12 = bugReport.A0g;
            String str3022 = str12;
            if (str12 == null) {
                str3022 = str19;
            }
            str13 = bugReport.A0c;
            String str3122 = str13;
            if (str13 == null) {
                str3122 = str19;
            }
            String str3222 = bugReport.A0w;
            String str3322 = bugReport.A0x;
            String str3422 = bugReport.A0z;
            String str3522 = bugReport.A0y;
            enumC73585Zvk = bugReport.A0A;
            if (enumC73585Zvk == null) {
                enumC73585Zvk = EnumC73585Zvk.A00(bugReport.A0S);
            }
            immutableMap4 = bugReport.A0M;
            if (immutableMap4 == null) {
                immutableMap4 = RegularImmutableMap.A03;
            }
            str14 = bugReport.A0f;
            String str3622 = str14;
            if (str14 == null) {
                str3622 = str19;
            }
            boolean z322 = bugReport.A16;
            String str3722 = bugReport.A12;
            String str3822 = bugReport.A0Y;
            boolean z422 = bugReport.A14;
            AttachmentCounter attachmentCounter52 = bugReport.A0N;
            AttachmentCounter attachmentCounter222 = bugReport.A0O;
            AttachmentCounter attachmentCounter322 = bugReport.A0P;
            AttachmentCounter attachmentCounter422 = bugReport.A0Q;
            String str3922 = bugReport.A0p;
            ImmutableList immutableList422 = bugReport.A0F;
            ImmutableList copyOf2 = immutableList422 != null ? ImmutableList.copyOf((Collection) immutableList422) : ImmutableList.of();
            ImmutableList immutableList522 = bugReport.A0D;
            ImmutableList copyOf3 = immutableList522 != null ? ImmutableList.copyOf((Collection) immutableList522) : ImmutableList.of();
            ImmutableList immutableList622 = bugReport.A0G;
            ImmutableList copyOf4 = immutableList622 != null ? ImmutableList.copyOf((Collection) immutableList622) : ImmutableList.of();
            C74603aD9 c74603aD922 = new C74603aD9();
            c74603aD922.A03 = A00822;
            c74603aD922.A0j = valueOf322;
            c74603aD922.A0S = str2222;
            c74603aD922.A0M = bugReportAttachment22;
            c74603aD922.A0F = immutableMap;
            c74603aD922.A0E = immutableMap2;
            c74603aD922.A0Z = A0u22;
            c74603aD922.A0T = str2322;
            c74603aD922.A0X = str2422;
            c74603aD922.A0B = copyOf2;
            c74603aD922.A0A = copyOf3;
            c74603aD922.A0C = copyOf4;
            c74603aD922.A04 = c75670aVF;
            if (str3 == null) {
                str3 = str19;
            }
            c74603aD922.A0W = str3;
            c74603aD922.A08 = copyOf;
            c74603aD922.A09 = of22;
            if (immutableList2 == null) {
                immutableList2 = ImmutableList.of();
            }
            c74603aD922.A0D = immutableList2;
            if (str5 == null) {
                str5 = str19;
            }
            c74603aD922.A0Q = str5;
            if (str6 == null) {
                str6 = str19;
            }
            c74603aD922.A0c = str6;
            if (str7 == null) {
                str7 = str19;
            }
            c74603aD922.A0O = str7;
            c74603aD922.A0P = str2022;
            c74603aD922.A0b = str2122;
            if (str8 == null) {
                str8 = str19;
            }
            c74603aD922.A0g = str8;
            if (str9 == null) {
                str9 = str19;
            }
            c74603aD922.A0f = str9;
            c74603aD922.A07 = c7hr2;
            c74603aD922.A0G = immutableMap3;
            c74603aD922.A0s = A0x22;
            c74603aD922.A0U = str2522;
            c74603aD922.A0o = str2622;
            c74603aD922.A0N = str2722;
            c74603aD922.A0d = str2822;
            if (str10 == null) {
                str10 = str19;
            }
            c74603aD922.A0h = str10;
            c74603aD922.A06 = bugReportExtraData22;
            c74603aD922.A02 = i722;
            c74603aD922.A01 = i822;
            c74603aD922.A00 = i922;
            c74603aD922.A0e = str2922;
            c74603aD922.A0a = str3022;
            c74603aD922.A0V = str3122;
            c74603aD922.A0k = str3222;
            c74603aD922.A0l = str3322;
            c74603aD922.A0n = str3422;
            c74603aD922.A0m = str3522;
            c74603aD922.A05 = enumC73585Zvk;
            c74603aD922.A0H = immutableMap4;
            c74603aD922.A0Y = str3622;
            c74603aD922.A0r = z322;
            c74603aD922.A0p = str3722;
            c74603aD922.A0R = str3822;
            c74603aD922.A0q = z422;
            c74603aD922.A0I = attachmentCounter52;
            c74603aD922.A0J = attachmentCounter222;
            c74603aD922.A0K = attachmentCounter322;
            c74603aD922.A0L = attachmentCounter422;
            c74603aD922.A0i = str3922;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c7hh.A05.DrS();
            c74440aAK = (C74440aAK) ((AbstractC32175GqD) c7hh.A04.DrS()).A06(A00822, CallerContext.A05(C7HH.class), (C77067b78) c7hh.A06.DrS(), c74603aD922);
        } catch (Exception e3) {
            Integer num = null;
            java.util.Set set = C76160aiJ.A00;
            boolean z6 = e3 instanceof C95274oV;
            if (z6 && (apiErrorResult2 = ((C95274oV) e3).result) != null) {
                num = Integer.valueOf(apiErrorResult2.A00());
            }
            C76920b4g c76920b4g2 = AbstractC65056Vlv.A1Q(set, num) ? C76921b4h.A00 : C76922b4i.A00;
            if (C1PE.A00()) {
                interfaceC80501c4z = C76917b4d.A00;
            } else {
                C76916b4c c76916b4c = new C76916b4c();
                c76916b4c.A00 = 5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80501c4z = c76916b4c;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i12 = bugReport.A03;
            if (z6 && (apiErrorResult = ((C95274oV) e3).result) != null) {
                int A0011 = apiErrorResult.A00();
                if (A0011 == 17) {
                    zsK = ZsK.A03;
                } else if (A0011 == 368) {
                    zsK = ZsK.A02;
                }
                boolean z7 = false;
                if (c76920b4g2 instanceof C76923b4j) {
                    if (interfaceC80501c4z.AB6(i12)) {
                        if (!(c76920b4g2 instanceof C76921b4h)) {
                            if (!(c76920b4g2 instanceof C76922b4i)) {
                                if (!(c76920b4g2 instanceof C76920b4g)) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                            z = true;
                        }
                        if ((c76920b4g2 instanceof C76921b4h) && obj3 == EnumC73441ZrD.A03) {
                            z7 = true;
                        }
                        C76919b4f c76919b4f4 = new C76919b4f();
                        c76919b4f4.A00 = c76920b4g2;
                        c76919b4f4.A03 = z;
                        c76919b4f4.A02 = z7;
                        c76919b4f4.A01 = zsK;
                        c76919b4f = c76919b4f4;
                    }
                    z = false;
                    if (c76920b4g2 instanceof C76921b4h) {
                        z7 = true;
                    }
                    C76919b4f c76919b4f42 = new C76919b4f();
                    c76919b4f42.A00 = c76920b4g2;
                    c76919b4f42.A03 = z;
                    c76919b4f42.A02 = z7;
                    c76919b4f42.A01 = zsK;
                    c76919b4f = c76919b4f42;
                } else {
                    String str40 = ((C76923b4j) c76920b4g2).A00;
                    C65054Vlt.A17(str40, 0);
                    ?? c76918b4e = new C76918b4e();
                    c76918b4e.A00 = str40;
                    c76919b4f = c76918b4e;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String valueOf5 = String.valueOf(bugReport.A06);
                java.util.Map A0012 = A00(c76919b4f);
                C7HH.A00(c7hh).A0H(valueOf5, A0012);
                C15700sj.A0H(C7HH.__redex_internal_original_name, "Unable to upload bug report.", e3);
                ((InterfaceC12850nX) c7hh.A02.DrS()).softReport(C7HH.__redex_internal_original_name, e3);
                ((InterfaceC80694c8N) c7hh.A00.DrS()).AvW(bugReport, e3);
                C7HL A0013 = C7HH.A00(c7hh);
                int i13 = bugReport.A03;
                c7hr = bugReport.A0C;
                if (c7hr == null) {
                    c7hr = C7HR.A03;
                }
                A0013.A05(c7hr, valueOf5, e3.getMessage(), null, A0012, dataSize, i13, false);
                C7HH.A00(c7hh).A0C(valueOf5, AbstractC32164Gpz.A00(440), e3.toString());
                ((C76498aq9) c13y.DrS()).A03(false, valueOf5, e3.getMessage());
                c76919b4f2 = c76919b4f;
            }
            zsK = e3 instanceof SocketTimeoutException ? ZsK.A07 : e3 instanceof IOException ? ZsK.A04 : ZsK.A08;
            boolean z72 = false;
            if (c76920b4g2 instanceof C76923b4j) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String valueOf52 = String.valueOf(bugReport.A06);
            java.util.Map A00122 = A00(c76919b4f);
            C7HH.A00(c7hh).A0H(valueOf52, A00122);
            C15700sj.A0H(C7HH.__redex_internal_original_name, "Unable to upload bug report.", e3);
            ((InterfaceC12850nX) c7hh.A02.DrS()).softReport(C7HH.__redex_internal_original_name, e3);
            ((InterfaceC80694c8N) c7hh.A00.DrS()).AvW(bugReport, e3);
            C7HL A00132 = C7HH.A00(c7hh);
            int i132 = bugReport.A03;
            c7hr = bugReport.A0C;
            if (c7hr == null) {
            }
            A00132.A05(c7hr, valueOf52, e3.getMessage(), null, A00122, dataSize, i132, false);
            C7HH.A00(c7hh).A0C(valueOf52, AbstractC32164Gpz.A00(440), e3.toString());
            ((C76498aq9) c13y.DrS()).A03(false, valueOf52, e3.getMessage());
            c76919b4f2 = c76919b4f;
        }
        if (c74440aAK != null) {
            Integer num2 = c74440aAK.A03;
            if (num2 != null && (intValue = num2.intValue()) != -1) {
                if (intValue != A1N) {
                    if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                } else if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470198153939L)) {
                    str15 = StrictModeDI.empty;
                }
                if (!c74440aAK.A00.isPresent()) {
                    Integer num3 = c74440aAK.A03;
                    if (num3 != null) {
                        boolean z8 = 1 - num3.intValue() != 0;
                        C76920b4g c76920b4g3 = new C76920b4g();
                        c76920b4g3.A00 = z8;
                        c76920b4g = c76920b4g3;
                    }
                } else {
                    if (!c74440aAK.A00.isPresent()) {
                        throw AbstractC213519w.A0g();
                    }
                    String str41 = (String) AbstractC213519w.A0m(c74440aAK.A00);
                    ?? c76923b4j = new C76923b4j();
                    c76923b4j.A00 = str41;
                    c76920b4g = c76923b4j;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80777cAc = c76920b4g;
                if (C1PE.A00()) {
                    C76916b4c c76916b4c2 = new C76916b4c();
                    c76916b4c2.A00 = 5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC80501c4z2 = c76916b4c2;
                } else {
                    interfaceC80501c4z2 = C76917b4d.A00;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int i1022 = bugReport.A03;
                ZsK zsK2 = c74440aAK != null ? ZsK.A08 : c74440aAK.A00.isPresent() ? ZsK.A05 : ZsK.A06;
                boolean z522 = false;
                if (!(interfaceC80777cAc instanceof C76923b4j)) {
                    String str42 = ((C76923b4j) interfaceC80777cAc).A00;
                    C65054Vlt.A17(str42, 0);
                    ?? c76918b4e2 = new C76918b4e();
                    c76918b4e2.A00 = str42;
                    c76919b4f3 = c76918b4e2;
                } else {
                    if (!(interfaceC80777cAc instanceof InterfaceC80777cAc)) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC80777cAc interfaceC80777cAc2 = interfaceC80777cAc;
                    if (interfaceC80501c4z2.AB6(i1022)) {
                        if (interfaceC80777cAc2 instanceof C76921b4h) {
                            z2 = obj3 == EnumC73441ZrD.A02;
                        } else if (!(interfaceC80777cAc2 instanceof C76922b4i)) {
                            if (!(interfaceC80777cAc2 instanceof C76920b4g)) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                        if ((interfaceC80777cAc instanceof C76921b4h) && obj3 == EnumC73441ZrD.A03) {
                            z522 = true;
                        }
                        C76919b4f c76919b4f5 = new C76919b4f();
                        c76919b4f5.A00 = interfaceC80777cAc2;
                        c76919b4f5.A03 = z2;
                        c76919b4f5.A02 = z522;
                        c76919b4f5.A01 = zsK2;
                        c76919b4f3 = c76919b4f5;
                    }
                    if (interfaceC80777cAc instanceof C76921b4h) {
                        z522 = true;
                    }
                    C76919b4f c76919b4f52 = new C76919b4f();
                    c76919b4f52.A00 = interfaceC80777cAc2;
                    c76919b4f52.A03 = z2;
                    c76919b4f52.A02 = z522;
                    c76919b4f52.A01 = zsK2;
                    c76919b4f3 = c76919b4f52;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String valueOf422 = String.valueOf(bugReport.A06);
                if (c74440aAK != null) {
                    if (c74440aAK.A00.isPresent()) {
                        throw AbstractC213519w.A0g();
                    }
                    str19 = (String) AbstractC213519w.A0m(c74440aAK.A02);
                }
                java.util.Map A00922 = A00(c76919b4f3);
                C7HH.A00(c7hh).A0H(valueOf422, A00922);
                InterfaceC80694c8N interfaceC80694c8N22 = (InterfaceC80694c8N) c7hh.A00.DrS();
                if (c74440aAK != null) {
                    i = 0;
                } else {
                    if (c74440aAK.A00.isPresent()) {
                        throw AbstractC213519w.A0g();
                    }
                    i = AnonymousClass001.A00(AbstractC213519w.A0m(c74440aAK.A01));
                }
                interfaceC80694c8N22.AvX(bugReport, str19, i);
                C7HL A001022 = C7HH.A00(c7hh);
                int i1122 = bugReport.A03;
                c7hr3 = bugReport.A0C;
                if (c7hr3 == null) {
                    c7hr3 = C7HR.A03;
                }
                A001022.A05(c7hr3, valueOf422, str19, null, A00922, dataSize, i1122, false);
                C7HH.A00(c7hh).A0C(valueOf422, "upload_fail_network", str19);
                ((C76498aq9) c13y.DrS()).A03(false, valueOf422, str19);
                Fyp.close();
                return c76919b4f3;
            }
            if (!c74440aAK.A00.isPresent()) {
                throw AbstractC213519w.A0g();
            }
            str15 = (String) AbstractC213519w.A0m(c74440aAK.A00);
            ?? c76918b4e3 = new C76918b4e();
            c76918b4e3.A00 = str15;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String valueOf6 = String.valueOf(bugReport.A06);
            try {
                ((InterfaceC80694c8N) c7hh.A00.DrS()).Ggi(bugReport);
                e = null;
            } catch (Exception e4) {
                e = e4;
                C15700sj.A0H(C7HH.__redex_internal_original_name, "Bug report uploaded but logging it failed.", e);
            }
            LinkedHashMap A0B = AbstractC45141MnL.A0B(A00(c76918b4e3), C7HH.A01(AbstractC92367fax.A1w(e)));
            try {
                C7HH.A00(c7hh).A0H(valueOf6, A0B);
                e = null;
            } catch (Exception e5) {
                e = e5;
                C15700sj.A0H(C7HH.__redex_internal_original_name, "Bug report uploaded but logging it failed.", e);
            }
            try {
                A00 = C7HH.A00(c7hh);
                i2 = bugReport.A03;
                c7hr4 = bugReport.A0C;
                if (c7hr4 == null) {
                    c7hr4 = C7HR.A03;
                }
            } catch (Exception e6) {
                e = e6;
            }
            try {
                A00.A05(c7hr4, valueOf6, null, c76918b4e3.A00, A0B, dataSize, i2, A1N);
                e = null;
            } catch (Exception e7) {
                e = e7;
                C15700sj.A0H(C7HH.__redex_internal_original_name, "Bug report uploaded but logging it failed.", e);
                A0O = AbstractC57732wO.A0O(new Exception[]{e, e});
                if (!A0O.isEmpty()) {
                }
                C7HL A0014 = C7HH.A00(c7hh);
                String str43 = c76918b4e3.A00;
                C65054Vlt.A17(str43, A1N ? 1 : 0);
                int A0015 = AbstractC74977aJV.A00(valueOf6);
                C7HL.A00(A0014).markerAnnotate(30539777, A0015, C5N8.A00(1866), str43);
                C7HL.A00(A0014).markerEnd(30539777, A0015, (short) 2);
                ((C76498aq9) c13y.DrS()).A03(A1N, valueOf6, null);
                Fyp.close();
                c76919b4f2 = c76918b4e3;
                ((C1FG) c7hh.A03.DrS()).A03(AnonymousClass001.A05("com.facebook.bugreporter.BUG_REPORT_UPLOAD_FINISHED_ACTION"));
                return c76919b4f2;
            }
            A0O = AbstractC57732wO.A0O(new Exception[]{e, e});
            if (!A0O.isEmpty()) {
                try {
                    C7HH.A00(c7hh).A0H(valueOf6, C7HH.A01(AbstractC65056Vlv.A0z(A0O, AbstractC92367fax.A1w(e))));
                } catch (Exception e8) {
                    C15700sj.A0H(C7HH.__redex_internal_original_name, "Bug report uploaded but logging it failed.", e8);
                }
            }
            C7HL A00142 = C7HH.A00(c7hh);
            String str432 = c76918b4e3.A00;
            C65054Vlt.A17(str432, A1N ? 1 : 0);
            int A00152 = AbstractC74977aJV.A00(valueOf6);
            C7HL.A00(A00142).markerAnnotate(30539777, A00152, C5N8.A00(1866), str432);
            C7HL.A00(A00142).markerEnd(30539777, A00152, (short) 2);
            ((C76498aq9) c13y.DrS()).A03(A1N, valueOf6, null);
            Fyp.close();
            c76919b4f2 = c76918b4e3;
            ((C1FG) c7hh.A03.DrS()).A03(AnonymousClass001.A05("com.facebook.bugreporter.BUG_REPORT_UPLOAD_FINISHED_ACTION"));
            return c76919b4f2;
        }
        interfaceC80777cAc = C76922b4i.A00;
        if (C1PE.A00()) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int i10222 = bugReport.A03;
        if (c74440aAK != null) {
        }
        boolean z5222 = false;
        if (!(interfaceC80777cAc instanceof C76923b4j)) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String valueOf4222 = String.valueOf(bugReport.A06);
        if (c74440aAK != null) {
        }
        java.util.Map A009222 = A00(c76919b4f3);
        C7HH.A00(c7hh).A0H(valueOf4222, A009222);
        InterfaceC80694c8N interfaceC80694c8N222 = (InterfaceC80694c8N) c7hh.A00.DrS();
        if (c74440aAK != null) {
        }
        interfaceC80694c8N222.AvX(bugReport, str19, i);
        C7HL A0010222 = C7HH.A00(c7hh);
        int i11222 = bugReport.A03;
        c7hr3 = bugReport.A0C;
        if (c7hr3 == null) {
        }
        A0010222.A05(c7hr3, valueOf4222, str19, null, A009222, dataSize, i11222, false);
        C7HH.A00(c7hh).A0C(valueOf4222, "upload_fail_network", str19);
        ((C76498aq9) c13y.DrS()).A03(false, valueOf4222, str19);
        Fyp.close();
        return c76919b4f3;
    }
}
