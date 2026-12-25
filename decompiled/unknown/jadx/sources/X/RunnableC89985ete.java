package X;

import android.app.ActivityManager;
import android.content.Context;
import android.os.StatFs;
import android.webkit.MimeTypeMap;
import com.facebook.acra.AppComponentStats;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.ete, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89985ete implements Runnable {
    public static final String __redex_internal_original_name = "MediaUploader$upload$2";
    public final /* synthetic */ C87398e9H A00;

    public RunnableC89985ete(C87398e9H c87398e9H) {
        this.A00 = c87398e9H;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:108|109|110|(2:111|112)|(11:116|(2:118|119)(1:161)|120|122|123|124|(1:126)(1:157)|127|(1:129)(3:(2:136|(2:140|(3:145|(1:155)(1:149)|(1:154))(1:144)))|156|131)|130|131)|163|(0)(0)|120|122|123|124|(0)(0)|127|(0)(0)|130|131) */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0527, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0528, code lost:
    
        X.C15700sj.A0K("JarvisClientSideUploadHelper", "Failed to prepare the Reward features, Exception msg: %s", r2.getMessage(), r2);
        r22 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0545 A[Catch: all -> 0x063e, TryCatch #9 {, blocks: (B:5:0x0007, B:7:0x0019, B:8:0x002b, B:10:0x0038, B:12:0x0045, B:14:0x004b, B:16:0x0051, B:18:0x0054, B:21:0x0057, B:22:0x005f, B:24:0x0065, B:27:0x006f, B:32:0x0079, B:34:0x007f, B:35:0x0088, B:37:0x0092, B:39:0x00a4, B:42:0x00af, B:44:0x00b7, B:45:0x00ea, B:213:0x00f8, B:215:0x00fe, B:217:0x0105, B:219:0x0116, B:222:0x0130, B:223:0x0138, B:225:0x0143, B:227:0x014b, B:229:0x0151, B:231:0x0160, B:238:0x0177, B:241:0x0186, B:243:0x01ae, B:244:0x01b4, B:246:0x01bc, B:247:0x01c2, B:249:0x01c8, B:251:0x01d1, B:253:0x01dd, B:255:0x020f, B:47:0x021e, B:49:0x0226, B:51:0x022a, B:53:0x0230, B:208:0x0463, B:57:0x0412, B:59:0x0416, B:61:0x041c, B:63:0x0242, B:65:0x0248, B:67:0x024c, B:69:0x0268, B:71:0x026c, B:72:0x0286, B:73:0x02a5, B:75:0x02ad, B:77:0x02bb, B:78:0x02d3, B:80:0x02df, B:82:0x0305, B:84:0x0376, B:86:0x037f, B:87:0x0389, B:88:0x038b, B:90:0x0396, B:91:0x03a2, B:93:0x03bc, B:95:0x03c2, B:96:0x03c7, B:98:0x03cd, B:100:0x03d3, B:102:0x03e2, B:104:0x03e6, B:106:0x03ea, B:108:0x03f4, B:110:0x0469, B:112:0x047e, B:114:0x0488, B:116:0x048c, B:119:0x04b5, B:120:0x04d2, B:123:0x04f8, B:124:0x0539, B:126:0x0545, B:127:0x0547, B:129:0x055c, B:130:0x0563, B:131:0x0565, B:132:0x0634, B:136:0x057f, B:138:0x0587, B:140:0x059b, B:142:0x05a8, B:145:0x05b0, B:149:0x05bc, B:152:0x05d6, B:154:0x05db, B:156:0x058d, B:160:0x0528, B:165:0x049c, B:167:0x04e7, B:168:0x03fe, B:170:0x0630, B:171:0x05e7, B:173:0x05f1, B:174:0x05fa, B:175:0x0606, B:177:0x060a, B:179:0x060e, B:180:0x0610, B:182:0x0616, B:183:0x061c, B:185:0x062d, B:186:0x0624, B:189:0x02d6, B:190:0x0403, B:192:0x0289, B:194:0x028f, B:196:0x0293, B:197:0x029d, B:198:0x02a1, B:199:0x0298, B:202:0x02a3, B:203:0x0408, B:205:0x040d, B:207:0x0422, B:209:0x0464, B:211:0x023f, B:279:0x00be, B:269:0x00c6, B:273:0x00ce, B:275:0x00d8, B:271:0x00e6, B:284:0x00de, B:286:0x00df), top: B:4:0x0007, outer: #11, inners: #0, #2, #3, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x055c A[Catch: all -> 0x063e, TryCatch #9 {, blocks: (B:5:0x0007, B:7:0x0019, B:8:0x002b, B:10:0x0038, B:12:0x0045, B:14:0x004b, B:16:0x0051, B:18:0x0054, B:21:0x0057, B:22:0x005f, B:24:0x0065, B:27:0x006f, B:32:0x0079, B:34:0x007f, B:35:0x0088, B:37:0x0092, B:39:0x00a4, B:42:0x00af, B:44:0x00b7, B:45:0x00ea, B:213:0x00f8, B:215:0x00fe, B:217:0x0105, B:219:0x0116, B:222:0x0130, B:223:0x0138, B:225:0x0143, B:227:0x014b, B:229:0x0151, B:231:0x0160, B:238:0x0177, B:241:0x0186, B:243:0x01ae, B:244:0x01b4, B:246:0x01bc, B:247:0x01c2, B:249:0x01c8, B:251:0x01d1, B:253:0x01dd, B:255:0x020f, B:47:0x021e, B:49:0x0226, B:51:0x022a, B:53:0x0230, B:208:0x0463, B:57:0x0412, B:59:0x0416, B:61:0x041c, B:63:0x0242, B:65:0x0248, B:67:0x024c, B:69:0x0268, B:71:0x026c, B:72:0x0286, B:73:0x02a5, B:75:0x02ad, B:77:0x02bb, B:78:0x02d3, B:80:0x02df, B:82:0x0305, B:84:0x0376, B:86:0x037f, B:87:0x0389, B:88:0x038b, B:90:0x0396, B:91:0x03a2, B:93:0x03bc, B:95:0x03c2, B:96:0x03c7, B:98:0x03cd, B:100:0x03d3, B:102:0x03e2, B:104:0x03e6, B:106:0x03ea, B:108:0x03f4, B:110:0x0469, B:112:0x047e, B:114:0x0488, B:116:0x048c, B:119:0x04b5, B:120:0x04d2, B:123:0x04f8, B:124:0x0539, B:126:0x0545, B:127:0x0547, B:129:0x055c, B:130:0x0563, B:131:0x0565, B:132:0x0634, B:136:0x057f, B:138:0x0587, B:140:0x059b, B:142:0x05a8, B:145:0x05b0, B:149:0x05bc, B:152:0x05d6, B:154:0x05db, B:156:0x058d, B:160:0x0528, B:165:0x049c, B:167:0x04e7, B:168:0x03fe, B:170:0x0630, B:171:0x05e7, B:173:0x05f1, B:174:0x05fa, B:175:0x0606, B:177:0x060a, B:179:0x060e, B:180:0x0610, B:182:0x0616, B:183:0x061c, B:185:0x062d, B:186:0x0624, B:189:0x02d6, B:190:0x0403, B:192:0x0289, B:194:0x028f, B:196:0x0293, B:197:0x029d, B:198:0x02a1, B:199:0x0298, B:202:0x02a3, B:203:0x0408, B:205:0x040d, B:207:0x0422, B:209:0x0464, B:211:0x023f, B:279:0x00be, B:269:0x00c6, B:273:0x00ce, B:275:0x00d8, B:271:0x00e6, B:284:0x00de, B:286:0x00df), top: B:4:0x0007, outer: #11, inners: #0, #2, #3, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x057d  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x05e3  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0403 A[Catch: all -> 0x063e, TryCatch #9 {, blocks: (B:5:0x0007, B:7:0x0019, B:8:0x002b, B:10:0x0038, B:12:0x0045, B:14:0x004b, B:16:0x0051, B:18:0x0054, B:21:0x0057, B:22:0x005f, B:24:0x0065, B:27:0x006f, B:32:0x0079, B:34:0x007f, B:35:0x0088, B:37:0x0092, B:39:0x00a4, B:42:0x00af, B:44:0x00b7, B:45:0x00ea, B:213:0x00f8, B:215:0x00fe, B:217:0x0105, B:219:0x0116, B:222:0x0130, B:223:0x0138, B:225:0x0143, B:227:0x014b, B:229:0x0151, B:231:0x0160, B:238:0x0177, B:241:0x0186, B:243:0x01ae, B:244:0x01b4, B:246:0x01bc, B:247:0x01c2, B:249:0x01c8, B:251:0x01d1, B:253:0x01dd, B:255:0x020f, B:47:0x021e, B:49:0x0226, B:51:0x022a, B:53:0x0230, B:208:0x0463, B:57:0x0412, B:59:0x0416, B:61:0x041c, B:63:0x0242, B:65:0x0248, B:67:0x024c, B:69:0x0268, B:71:0x026c, B:72:0x0286, B:73:0x02a5, B:75:0x02ad, B:77:0x02bb, B:78:0x02d3, B:80:0x02df, B:82:0x0305, B:84:0x0376, B:86:0x037f, B:87:0x0389, B:88:0x038b, B:90:0x0396, B:91:0x03a2, B:93:0x03bc, B:95:0x03c2, B:96:0x03c7, B:98:0x03cd, B:100:0x03d3, B:102:0x03e2, B:104:0x03e6, B:106:0x03ea, B:108:0x03f4, B:110:0x0469, B:112:0x047e, B:114:0x0488, B:116:0x048c, B:119:0x04b5, B:120:0x04d2, B:123:0x04f8, B:124:0x0539, B:126:0x0545, B:127:0x0547, B:129:0x055c, B:130:0x0563, B:131:0x0565, B:132:0x0634, B:136:0x057f, B:138:0x0587, B:140:0x059b, B:142:0x05a8, B:145:0x05b0, B:149:0x05bc, B:152:0x05d6, B:154:0x05db, B:156:0x058d, B:160:0x0528, B:165:0x049c, B:167:0x04e7, B:168:0x03fe, B:170:0x0630, B:171:0x05e7, B:173:0x05f1, B:174:0x05fa, B:175:0x0606, B:177:0x060a, B:179:0x060e, B:180:0x0610, B:182:0x0616, B:183:0x061c, B:185:0x062d, B:186:0x0624, B:189:0x02d6, B:190:0x0403, B:192:0x0289, B:194:0x028f, B:196:0x0293, B:197:0x029d, B:198:0x02a1, B:199:0x0298, B:202:0x02a3, B:203:0x0408, B:205:0x040d, B:207:0x0422, B:209:0x0464, B:211:0x023f, B:279:0x00be, B:269:0x00c6, B:273:0x00ce, B:275:0x00d8, B:271:0x00e6, B:284:0x00de, B:286:0x00df), top: B:4:0x0007, outer: #11, inners: #0, #2, #3, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0289 A[Catch: IOException | RuntimeException -> 0x02a2, all -> 0x063e, TryCatch #7 {IOException | RuntimeException -> 0x02a2, blocks: (B:69:0x0268, B:71:0x026c, B:72:0x0286, B:192:0x0289, B:194:0x028f, B:196:0x0293, B:197:0x029d, B:198:0x02a1, B:199:0x0298), top: B:68:0x0268, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x040d A[ADDED_TO_REGION, Catch: all -> 0x063e, TryCatch #9 {, blocks: (B:5:0x0007, B:7:0x0019, B:8:0x002b, B:10:0x0038, B:12:0x0045, B:14:0x004b, B:16:0x0051, B:18:0x0054, B:21:0x0057, B:22:0x005f, B:24:0x0065, B:27:0x006f, B:32:0x0079, B:34:0x007f, B:35:0x0088, B:37:0x0092, B:39:0x00a4, B:42:0x00af, B:44:0x00b7, B:45:0x00ea, B:213:0x00f8, B:215:0x00fe, B:217:0x0105, B:219:0x0116, B:222:0x0130, B:223:0x0138, B:225:0x0143, B:227:0x014b, B:229:0x0151, B:231:0x0160, B:238:0x0177, B:241:0x0186, B:243:0x01ae, B:244:0x01b4, B:246:0x01bc, B:247:0x01c2, B:249:0x01c8, B:251:0x01d1, B:253:0x01dd, B:255:0x020f, B:47:0x021e, B:49:0x0226, B:51:0x022a, B:53:0x0230, B:208:0x0463, B:57:0x0412, B:59:0x0416, B:61:0x041c, B:63:0x0242, B:65:0x0248, B:67:0x024c, B:69:0x0268, B:71:0x026c, B:72:0x0286, B:73:0x02a5, B:75:0x02ad, B:77:0x02bb, B:78:0x02d3, B:80:0x02df, B:82:0x0305, B:84:0x0376, B:86:0x037f, B:87:0x0389, B:88:0x038b, B:90:0x0396, B:91:0x03a2, B:93:0x03bc, B:95:0x03c2, B:96:0x03c7, B:98:0x03cd, B:100:0x03d3, B:102:0x03e2, B:104:0x03e6, B:106:0x03ea, B:108:0x03f4, B:110:0x0469, B:112:0x047e, B:114:0x0488, B:116:0x048c, B:119:0x04b5, B:120:0x04d2, B:123:0x04f8, B:124:0x0539, B:126:0x0545, B:127:0x0547, B:129:0x055c, B:130:0x0563, B:131:0x0565, B:132:0x0634, B:136:0x057f, B:138:0x0587, B:140:0x059b, B:142:0x05a8, B:145:0x05b0, B:149:0x05bc, B:152:0x05d6, B:154:0x05db, B:156:0x058d, B:160:0x0528, B:165:0x049c, B:167:0x04e7, B:168:0x03fe, B:170:0x0630, B:171:0x05e7, B:173:0x05f1, B:174:0x05fa, B:175:0x0606, B:177:0x060a, B:179:0x060e, B:180:0x0610, B:182:0x0616, B:183:0x061c, B:185:0x062d, B:186:0x0624, B:189:0x02d6, B:190:0x0403, B:192:0x0289, B:194:0x028f, B:196:0x0293, B:197:0x029d, B:198:0x02a1, B:199:0x0298, B:202:0x02a3, B:203:0x0408, B:205:0x040d, B:207:0x0422, B:209:0x0464, B:211:0x023f, B:279:0x00be, B:269:0x00c6, B:273:0x00ce, B:275:0x00d8, B:271:0x00e6, B:284:0x00de, B:286:0x00df), top: B:4:0x0007, outer: #11, inners: #0, #2, #3, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x00f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:243:0x01ae A[Catch: Exception -> 0x021e, all -> 0x063e, TryCatch #1 {Exception -> 0x021e, blocks: (B:213:0x00f8, B:215:0x00fe, B:217:0x0105, B:219:0x0116, B:222:0x0130, B:223:0x0138, B:225:0x0143, B:227:0x014b, B:229:0x0151, B:231:0x0160, B:238:0x0177, B:241:0x0186, B:243:0x01ae, B:244:0x01b4, B:246:0x01bc, B:247:0x01c2, B:249:0x01c8, B:251:0x01d1, B:253:0x01dd, B:255:0x020f), top: B:212:0x00f8 }] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x01bc A[Catch: Exception -> 0x021e, all -> 0x063e, TryCatch #1 {Exception -> 0x021e, blocks: (B:213:0x00f8, B:215:0x00fe, B:217:0x0105, B:219:0x0116, B:222:0x0130, B:223:0x0138, B:225:0x0143, B:227:0x014b, B:229:0x0151, B:231:0x0160, B:238:0x0177, B:241:0x0186, B:243:0x01ae, B:244:0x01b4, B:246:0x01bc, B:247:0x01c2, B:249:0x01c8, B:251:0x01d1, B:253:0x01dd, B:255:0x020f), top: B:212:0x00f8 }] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x01dd A[Catch: Exception -> 0x021e, all -> 0x063e, TryCatch #1 {Exception -> 0x021e, blocks: (B:213:0x00f8, B:215:0x00fe, B:217:0x0105, B:219:0x0116, B:222:0x0130, B:223:0x0138, B:225:0x0143, B:227:0x014b, B:229:0x0151, B:231:0x0160, B:238:0x0177, B:241:0x0186, B:243:0x01ae, B:244:0x01b4, B:246:0x01bc, B:247:0x01c2, B:249:0x01c8, B:251:0x01d1, B:253:0x01dd, B:255:0x020f), top: B:212:0x00f8 }] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x020f A[Catch: Exception -> 0x021e, all -> 0x063e, TRY_LEAVE, TryCatch #1 {Exception -> 0x021e, blocks: (B:213:0x00f8, B:215:0x00fe, B:217:0x0105, B:219:0x0116, B:222:0x0130, B:223:0x0138, B:225:0x0143, B:227:0x014b, B:229:0x0151, B:231:0x0160, B:238:0x0177, B:241:0x0186, B:243:0x01ae, B:244:0x01b4, B:246:0x01bc, B:247:0x01c2, B:249:0x01c8, B:251:0x01d1, B:253:0x01dd, B:255:0x020f), top: B:212:0x00f8 }] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x00df A[Catch: all -> 0x063e, TryCatch #9 {, blocks: (B:5:0x0007, B:7:0x0019, B:8:0x002b, B:10:0x0038, B:12:0x0045, B:14:0x004b, B:16:0x0051, B:18:0x0054, B:21:0x0057, B:22:0x005f, B:24:0x0065, B:27:0x006f, B:32:0x0079, B:34:0x007f, B:35:0x0088, B:37:0x0092, B:39:0x00a4, B:42:0x00af, B:44:0x00b7, B:45:0x00ea, B:213:0x00f8, B:215:0x00fe, B:217:0x0105, B:219:0x0116, B:222:0x0130, B:223:0x0138, B:225:0x0143, B:227:0x014b, B:229:0x0151, B:231:0x0160, B:238:0x0177, B:241:0x0186, B:243:0x01ae, B:244:0x01b4, B:246:0x01bc, B:247:0x01c2, B:249:0x01c8, B:251:0x01d1, B:253:0x01dd, B:255:0x020f, B:47:0x021e, B:49:0x0226, B:51:0x022a, B:53:0x0230, B:208:0x0463, B:57:0x0412, B:59:0x0416, B:61:0x041c, B:63:0x0242, B:65:0x0248, B:67:0x024c, B:69:0x0268, B:71:0x026c, B:72:0x0286, B:73:0x02a5, B:75:0x02ad, B:77:0x02bb, B:78:0x02d3, B:80:0x02df, B:82:0x0305, B:84:0x0376, B:86:0x037f, B:87:0x0389, B:88:0x038b, B:90:0x0396, B:91:0x03a2, B:93:0x03bc, B:95:0x03c2, B:96:0x03c7, B:98:0x03cd, B:100:0x03d3, B:102:0x03e2, B:104:0x03e6, B:106:0x03ea, B:108:0x03f4, B:110:0x0469, B:112:0x047e, B:114:0x0488, B:116:0x048c, B:119:0x04b5, B:120:0x04d2, B:123:0x04f8, B:124:0x0539, B:126:0x0545, B:127:0x0547, B:129:0x055c, B:130:0x0563, B:131:0x0565, B:132:0x0634, B:136:0x057f, B:138:0x0587, B:140:0x059b, B:142:0x05a8, B:145:0x05b0, B:149:0x05bc, B:152:0x05d6, B:154:0x05db, B:156:0x058d, B:160:0x0528, B:165:0x049c, B:167:0x04e7, B:168:0x03fe, B:170:0x0630, B:171:0x05e7, B:173:0x05f1, B:174:0x05fa, B:175:0x0606, B:177:0x060a, B:179:0x060e, B:180:0x0610, B:182:0x0616, B:183:0x061c, B:185:0x062d, B:186:0x0624, B:189:0x02d6, B:190:0x0403, B:192:0x0289, B:194:0x028f, B:196:0x0293, B:197:0x029d, B:198:0x02a1, B:199:0x0298, B:202:0x02a3, B:203:0x0408, B:205:0x040d, B:207:0x0422, B:209:0x0464, B:211:0x023f, B:279:0x00be, B:269:0x00c6, B:273:0x00ce, B:275:0x00d8, B:271:0x00e6, B:284:0x00de, B:286:0x00df), top: B:4:0x0007, outer: #11, inners: #0, #2, #3, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0092 A[Catch: all -> 0x063e, TryCatch #9 {, blocks: (B:5:0x0007, B:7:0x0019, B:8:0x002b, B:10:0x0038, B:12:0x0045, B:14:0x004b, B:16:0x0051, B:18:0x0054, B:21:0x0057, B:22:0x005f, B:24:0x0065, B:27:0x006f, B:32:0x0079, B:34:0x007f, B:35:0x0088, B:37:0x0092, B:39:0x00a4, B:42:0x00af, B:44:0x00b7, B:45:0x00ea, B:213:0x00f8, B:215:0x00fe, B:217:0x0105, B:219:0x0116, B:222:0x0130, B:223:0x0138, B:225:0x0143, B:227:0x014b, B:229:0x0151, B:231:0x0160, B:238:0x0177, B:241:0x0186, B:243:0x01ae, B:244:0x01b4, B:246:0x01bc, B:247:0x01c2, B:249:0x01c8, B:251:0x01d1, B:253:0x01dd, B:255:0x020f, B:47:0x021e, B:49:0x0226, B:51:0x022a, B:53:0x0230, B:208:0x0463, B:57:0x0412, B:59:0x0416, B:61:0x041c, B:63:0x0242, B:65:0x0248, B:67:0x024c, B:69:0x0268, B:71:0x026c, B:72:0x0286, B:73:0x02a5, B:75:0x02ad, B:77:0x02bb, B:78:0x02d3, B:80:0x02df, B:82:0x0305, B:84:0x0376, B:86:0x037f, B:87:0x0389, B:88:0x038b, B:90:0x0396, B:91:0x03a2, B:93:0x03bc, B:95:0x03c2, B:96:0x03c7, B:98:0x03cd, B:100:0x03d3, B:102:0x03e2, B:104:0x03e6, B:106:0x03ea, B:108:0x03f4, B:110:0x0469, B:112:0x047e, B:114:0x0488, B:116:0x048c, B:119:0x04b5, B:120:0x04d2, B:123:0x04f8, B:124:0x0539, B:126:0x0545, B:127:0x0547, B:129:0x055c, B:130:0x0563, B:131:0x0565, B:132:0x0634, B:136:0x057f, B:138:0x0587, B:140:0x059b, B:142:0x05a8, B:145:0x05b0, B:149:0x05bc, B:152:0x05d6, B:154:0x05db, B:156:0x058d, B:160:0x0528, B:165:0x049c, B:167:0x04e7, B:168:0x03fe, B:170:0x0630, B:171:0x05e7, B:173:0x05f1, B:174:0x05fa, B:175:0x0606, B:177:0x060a, B:179:0x060e, B:180:0x0610, B:182:0x0616, B:183:0x061c, B:185:0x062d, B:186:0x0624, B:189:0x02d6, B:190:0x0403, B:192:0x0289, B:194:0x028f, B:196:0x0293, B:197:0x029d, B:198:0x02a1, B:199:0x0298, B:202:0x02a3, B:203:0x0408, B:205:0x040d, B:207:0x0422, B:209:0x0464, B:211:0x023f, B:279:0x00be, B:269:0x00c6, B:273:0x00ce, B:275:0x00d8, B:271:0x00e6, B:284:0x00de, B:286:0x00df), top: B:4:0x0007, outer: #11, inners: #0, #2, #3, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0226 A[Catch: all -> 0x063e, TryCatch #9 {, blocks: (B:5:0x0007, B:7:0x0019, B:8:0x002b, B:10:0x0038, B:12:0x0045, B:14:0x004b, B:16:0x0051, B:18:0x0054, B:21:0x0057, B:22:0x005f, B:24:0x0065, B:27:0x006f, B:32:0x0079, B:34:0x007f, B:35:0x0088, B:37:0x0092, B:39:0x00a4, B:42:0x00af, B:44:0x00b7, B:45:0x00ea, B:213:0x00f8, B:215:0x00fe, B:217:0x0105, B:219:0x0116, B:222:0x0130, B:223:0x0138, B:225:0x0143, B:227:0x014b, B:229:0x0151, B:231:0x0160, B:238:0x0177, B:241:0x0186, B:243:0x01ae, B:244:0x01b4, B:246:0x01bc, B:247:0x01c2, B:249:0x01c8, B:251:0x01d1, B:253:0x01dd, B:255:0x020f, B:47:0x021e, B:49:0x0226, B:51:0x022a, B:53:0x0230, B:208:0x0463, B:57:0x0412, B:59:0x0416, B:61:0x041c, B:63:0x0242, B:65:0x0248, B:67:0x024c, B:69:0x0268, B:71:0x026c, B:72:0x0286, B:73:0x02a5, B:75:0x02ad, B:77:0x02bb, B:78:0x02d3, B:80:0x02df, B:82:0x0305, B:84:0x0376, B:86:0x037f, B:87:0x0389, B:88:0x038b, B:90:0x0396, B:91:0x03a2, B:93:0x03bc, B:95:0x03c2, B:96:0x03c7, B:98:0x03cd, B:100:0x03d3, B:102:0x03e2, B:104:0x03e6, B:106:0x03ea, B:108:0x03f4, B:110:0x0469, B:112:0x047e, B:114:0x0488, B:116:0x048c, B:119:0x04b5, B:120:0x04d2, B:123:0x04f8, B:124:0x0539, B:126:0x0545, B:127:0x0547, B:129:0x055c, B:130:0x0563, B:131:0x0565, B:132:0x0634, B:136:0x057f, B:138:0x0587, B:140:0x059b, B:142:0x05a8, B:145:0x05b0, B:149:0x05bc, B:152:0x05d6, B:154:0x05db, B:156:0x058d, B:160:0x0528, B:165:0x049c, B:167:0x04e7, B:168:0x03fe, B:170:0x0630, B:171:0x05e7, B:173:0x05f1, B:174:0x05fa, B:175:0x0606, B:177:0x060a, B:179:0x060e, B:180:0x0610, B:182:0x0616, B:183:0x061c, B:185:0x062d, B:186:0x0624, B:189:0x02d6, B:190:0x0403, B:192:0x0289, B:194:0x028f, B:196:0x0293, B:197:0x029d, B:198:0x02a1, B:199:0x0298, B:202:0x02a3, B:203:0x0408, B:205:0x040d, B:207:0x0422, B:209:0x0464, B:211:0x023f, B:279:0x00be, B:269:0x00c6, B:273:0x00ce, B:275:0x00d8, B:271:0x00e6, B:284:0x00de, B:286:0x00df), top: B:4:0x0007, outer: #11, inners: #0, #2, #3, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0248 A[Catch: all -> 0x063e, TryCatch #9 {, blocks: (B:5:0x0007, B:7:0x0019, B:8:0x002b, B:10:0x0038, B:12:0x0045, B:14:0x004b, B:16:0x0051, B:18:0x0054, B:21:0x0057, B:22:0x005f, B:24:0x0065, B:27:0x006f, B:32:0x0079, B:34:0x007f, B:35:0x0088, B:37:0x0092, B:39:0x00a4, B:42:0x00af, B:44:0x00b7, B:45:0x00ea, B:213:0x00f8, B:215:0x00fe, B:217:0x0105, B:219:0x0116, B:222:0x0130, B:223:0x0138, B:225:0x0143, B:227:0x014b, B:229:0x0151, B:231:0x0160, B:238:0x0177, B:241:0x0186, B:243:0x01ae, B:244:0x01b4, B:246:0x01bc, B:247:0x01c2, B:249:0x01c8, B:251:0x01d1, B:253:0x01dd, B:255:0x020f, B:47:0x021e, B:49:0x0226, B:51:0x022a, B:53:0x0230, B:208:0x0463, B:57:0x0412, B:59:0x0416, B:61:0x041c, B:63:0x0242, B:65:0x0248, B:67:0x024c, B:69:0x0268, B:71:0x026c, B:72:0x0286, B:73:0x02a5, B:75:0x02ad, B:77:0x02bb, B:78:0x02d3, B:80:0x02df, B:82:0x0305, B:84:0x0376, B:86:0x037f, B:87:0x0389, B:88:0x038b, B:90:0x0396, B:91:0x03a2, B:93:0x03bc, B:95:0x03c2, B:96:0x03c7, B:98:0x03cd, B:100:0x03d3, B:102:0x03e2, B:104:0x03e6, B:106:0x03ea, B:108:0x03f4, B:110:0x0469, B:112:0x047e, B:114:0x0488, B:116:0x048c, B:119:0x04b5, B:120:0x04d2, B:123:0x04f8, B:124:0x0539, B:126:0x0545, B:127:0x0547, B:129:0x055c, B:130:0x0563, B:131:0x0565, B:132:0x0634, B:136:0x057f, B:138:0x0587, B:140:0x059b, B:142:0x05a8, B:145:0x05b0, B:149:0x05bc, B:152:0x05d6, B:154:0x05db, B:156:0x058d, B:160:0x0528, B:165:0x049c, B:167:0x04e7, B:168:0x03fe, B:170:0x0630, B:171:0x05e7, B:173:0x05f1, B:174:0x05fa, B:175:0x0606, B:177:0x060a, B:179:0x060e, B:180:0x0610, B:182:0x0616, B:183:0x061c, B:185:0x062d, B:186:0x0624, B:189:0x02d6, B:190:0x0403, B:192:0x0289, B:194:0x028f, B:196:0x0293, B:197:0x029d, B:198:0x02a1, B:199:0x0298, B:202:0x02a3, B:203:0x0408, B:205:0x040d, B:207:0x0422, B:209:0x0464, B:211:0x023f, B:279:0x00be, B:269:0x00c6, B:273:0x00ce, B:275:0x00d8, B:271:0x00e6, B:284:0x00de, B:286:0x00df), top: B:4:0x0007, outer: #11, inners: #0, #2, #3, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x026c A[Catch: IOException | RuntimeException -> 0x02a2, all -> 0x063e, TryCatch #7 {IOException | RuntimeException -> 0x02a2, blocks: (B:69:0x0268, B:71:0x026c, B:72:0x0286, B:192:0x0289, B:194:0x028f, B:196:0x0293, B:197:0x029d, B:198:0x02a1, B:199:0x0298), top: B:68:0x0268, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02ad A[Catch: all -> 0x063e, TryCatch #9 {, blocks: (B:5:0x0007, B:7:0x0019, B:8:0x002b, B:10:0x0038, B:12:0x0045, B:14:0x004b, B:16:0x0051, B:18:0x0054, B:21:0x0057, B:22:0x005f, B:24:0x0065, B:27:0x006f, B:32:0x0079, B:34:0x007f, B:35:0x0088, B:37:0x0092, B:39:0x00a4, B:42:0x00af, B:44:0x00b7, B:45:0x00ea, B:213:0x00f8, B:215:0x00fe, B:217:0x0105, B:219:0x0116, B:222:0x0130, B:223:0x0138, B:225:0x0143, B:227:0x014b, B:229:0x0151, B:231:0x0160, B:238:0x0177, B:241:0x0186, B:243:0x01ae, B:244:0x01b4, B:246:0x01bc, B:247:0x01c2, B:249:0x01c8, B:251:0x01d1, B:253:0x01dd, B:255:0x020f, B:47:0x021e, B:49:0x0226, B:51:0x022a, B:53:0x0230, B:208:0x0463, B:57:0x0412, B:59:0x0416, B:61:0x041c, B:63:0x0242, B:65:0x0248, B:67:0x024c, B:69:0x0268, B:71:0x026c, B:72:0x0286, B:73:0x02a5, B:75:0x02ad, B:77:0x02bb, B:78:0x02d3, B:80:0x02df, B:82:0x0305, B:84:0x0376, B:86:0x037f, B:87:0x0389, B:88:0x038b, B:90:0x0396, B:91:0x03a2, B:93:0x03bc, B:95:0x03c2, B:96:0x03c7, B:98:0x03cd, B:100:0x03d3, B:102:0x03e2, B:104:0x03e6, B:106:0x03ea, B:108:0x03f4, B:110:0x0469, B:112:0x047e, B:114:0x0488, B:116:0x048c, B:119:0x04b5, B:120:0x04d2, B:123:0x04f8, B:124:0x0539, B:126:0x0545, B:127:0x0547, B:129:0x055c, B:130:0x0563, B:131:0x0565, B:132:0x0634, B:136:0x057f, B:138:0x0587, B:140:0x059b, B:142:0x05a8, B:145:0x05b0, B:149:0x05bc, B:152:0x05d6, B:154:0x05db, B:156:0x058d, B:160:0x0528, B:165:0x049c, B:167:0x04e7, B:168:0x03fe, B:170:0x0630, B:171:0x05e7, B:173:0x05f1, B:174:0x05fa, B:175:0x0606, B:177:0x060a, B:179:0x060e, B:180:0x0610, B:182:0x0616, B:183:0x061c, B:185:0x062d, B:186:0x0624, B:189:0x02d6, B:190:0x0403, B:192:0x0289, B:194:0x028f, B:196:0x0293, B:197:0x029d, B:198:0x02a1, B:199:0x0298, B:202:0x02a3, B:203:0x0408, B:205:0x040d, B:207:0x0422, B:209:0x0464, B:211:0x023f, B:279:0x00be, B:269:0x00c6, B:273:0x00ce, B:275:0x00d8, B:271:0x00e6, B:284:0x00de, B:286:0x00df), top: B:4:0x0007, outer: #11, inners: #0, #2, #3, #7 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        InterfaceC91612fOI interfaceC91612fOI;
        File A00;
        long j;
        long j2;
        long j3;
        File parentFile;
        long j4;
        long j5;
        long j6;
        long j7;
        File[] listFiles;
        C87361e8F c87361e8F;
        C84991dQt c84991dQt;
        InterfaceC91606fOC interfaceC91606fOC;
        ExecutorService executorService;
        File file;
        ArrayList A11;
        C84886dP6 c84886dP6;
        C87004e0B c87004e0B;
        C86036di7 A01;
        C84612dJw c84612dJw;
        int i;
        int A09;
        int i2;
        int min;
        int i3;
        double d;
        boolean z;
        int i4;
        Object systemService;
        ActivityManager activityManager;
        C87361e8F c87361e8F2;
        C87223e4v A002;
        String str2;
        try {
            C87398e9H c87398e9H = this.A00;
            synchronized (c87398e9H) {
                Arrays.copyOf(new Object[]{c87398e9H.A0T}, 1);
                C86077dir c86077dir = c87398e9H.A03;
                if (c86077dir != null) {
                    c86077dir.A00 = c86077dir.A01.now();
                    C86077dir.A00(c86077dir, null, AbstractC213419v.A00(2785));
                }
                c87398e9H.A0S.onStart();
                C86539drK c86539drK = c87398e9H.A0N;
                String str3 = c86539drK.A0K;
                C87361e8F c87361e8F3 = c87398e9H.A06;
                if (c87361e8F3 != null) {
                    EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
                    ArrayList A112 = AnonymousClass001.A11();
                    HashMap A0D = c87361e8F3.A0D(enumC84236dDG);
                    if (A0D != null) {
                        int size = A0D.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            List A0G = c87361e8F3.A0G(enumC84236dDG, i5);
                            if (A0G != null) {
                                A112.addAll(A0G);
                            }
                        }
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it = A112.iterator();
                    while (it.hasNext()) {
                        File file2 = AbstractC81184cHo.A0Q(it).A04.A02;
                        if (file2 != null) {
                            A113.add(file2.getCanonicalPath());
                        }
                    }
                    if (!A113.isEmpty()) {
                        Object obj = A113.get(0);
                        C65054Vlt.A0r(obj);
                        str = (String) obj;
                        boolean startsWith = str.startsWith("content");
                        interfaceC91612fOI = c87398e9H.A0J;
                        if (interfaceC91612fOI == null) {
                            Context context = c87398e9H.A0H;
                            String type = context.getContentResolver().getType(AbstractC003101y.A04(str));
                            if (type == null || (str2 = MimeTypeMap.getSingleton().getExtensionFromMimeType(type)) == null) {
                                str2 = ".tmp";
                            }
                            try {
                                A00 = interfaceC91612fOI.AkY("media_", str2);
                                if (A00 == null) {
                                    A00 = e9E.A00(context, str);
                                } else {
                                    if (startsWith) {
                                        try {
                                            e9E.A05(context, AbstractC003101y.A04(str), A00);
                                        } catch (IOException unused) {
                                        }
                                    }
                                    if (str.startsWith("file:/")) {
                                        try {
                                            String path = AbstractC003101y.A04(str).getPath();
                                            if (path != null) {
                                                A00 = AnonymousClass001.A0F(path);
                                            }
                                        } catch (SecurityException unused2) {
                                        }
                                    }
                                    A00 = AnonymousClass001.A0F(str);
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        } else {
                            A00 = e9E.A00(c87398e9H.A0H, str);
                        }
                        c87398e9H.A0A = A00;
                        if (AbstractC27628Dw9.A1U(AbstractC81184cHo.A0r(A00), "3p_share", false)) {
                            try {
                                boolean exists = A00.exists();
                                long length = exists ? A00.length() : -1L;
                                try {
                                    StatFs A0Q = AbstractC81186cHq.A0Q();
                                    j = A0Q.getAvailableBlocksLong() * A0Q.getBlockSizeLong();
                                } catch (Exception unused3) {
                                    j = -1;
                                }
                                try {
                                    StatFs A0Q2 = AbstractC81186cHq.A0Q();
                                    j2 = A0Q2.getBlockCountLong() * A0Q2.getBlockSizeLong();
                                } catch (Exception unused4) {
                                    j2 = -1;
                                }
                                if (j2 > 0) {
                                    j3 = ((j2 - j) * 100) / j2;
                                    parentFile = A00.getParentFile();
                                    if (parentFile == null && parentFile.exists() && (listFiles = parentFile.listFiles()) != null) {
                                        j4 = 0;
                                        j6 = 0;
                                        j7 = 0;
                                        j5 = Long.MAX_VALUE;
                                        for (File file3 : listFiles) {
                                            j6 += file3.length();
                                            long lastModified = file3.lastModified();
                                            if (lastModified < j5) {
                                                j5 = lastModified;
                                            }
                                            if (lastModified > j7) {
                                                j7 = lastModified;
                                            }
                                        }
                                    } else {
                                        j4 = 0;
                                        j5 = Long.MAX_VALUE;
                                        j6 = 0;
                                        j7 = 0;
                                        int i6 = 0;
                                    }
                                    long currentTimeMillis = System.currentTimeMillis();
                                    Locale locale = Locale.ROOT;
                                    Boolean valueOf = Boolean.valueOf(exists);
                                    Long valueOf2 = Long.valueOf(length);
                                    Long valueOf3 = Long.valueOf(j);
                                    Long valueOf4 = Long.valueOf(j2);
                                    Long valueOf5 = Long.valueOf(j3);
                                    Integer valueOf6 = Integer.valueOf(i6);
                                    Long valueOf7 = Long.valueOf(j6);
                                    Long valueOf8 = Long.valueOf(j5 >= Long.MAX_VALUE ? AbstractC213519w.A09(currentTimeMillis - j5) : -1L);
                                    Long valueOf9 = Long.valueOf(j7 <= j4 ? AbstractC213519w.A09(currentTimeMillis - j7) : -1L);
                                    if (parentFile != null || (r43 = parentFile.getName()) == null) {
                                        String str4 = StrictModeDI.empty;
                                    }
                                    String A0l = AnonymousClass001.A0l("3p_share_upload_diagnostics: file_exists=%s, file_size=%d, free_bytes=%d, total_bytes=%d, used_pct=%d, dir_file_count=%d, dir_total_size=%d, oldest_file_age_sec=%d, newest_file_age_sec=%d, dir_name=%s", locale, new Object[]{valueOf, valueOf2, valueOf3, valueOf4, valueOf5, valueOf6, valueOf7, valueOf8, valueOf9, str4}, 10);
                                    if (c86077dir != null) {
                                        C84991dQt c84991dQt2 = c87398e9H.A0M;
                                        LinkedHashMap A14 = C5NA.A14(c84991dQt2.A00());
                                        A14.put("3p_share_diagnostics", A0l);
                                        java.util.Map map = c86077dir.A02;
                                        map.clear();
                                        map.putAll(A14);
                                        C86077dir.A00(c86077dir, null, "media_upload_debug_info");
                                        HashMap A003 = c84991dQt2.A00();
                                        java.util.Map map2 = c86077dir.A02;
                                        map2.clear();
                                        map2.putAll(A003);
                                    }
                                    if (!exists) {
                                        new C84283dEG(C0PJ.A0c("3p_share file missing at upload time: ", A00.getName()));
                                    }
                                }
                                j3 = -1;
                                parentFile = A00.getParentFile();
                                if (parentFile == null) {
                                }
                                j4 = 0;
                                j5 = Long.MAX_VALUE;
                                j6 = 0;
                                j7 = 0;
                                int i62 = 0;
                                long currentTimeMillis2 = System.currentTimeMillis();
                                Locale locale2 = Locale.ROOT;
                                Boolean valueOf10 = Boolean.valueOf(exists);
                                Long valueOf22 = Long.valueOf(length);
                                Long valueOf32 = Long.valueOf(j);
                                Long valueOf42 = Long.valueOf(j2);
                                Long valueOf52 = Long.valueOf(j3);
                                Integer valueOf62 = Integer.valueOf(i62);
                                Long valueOf72 = Long.valueOf(j6);
                                Long valueOf82 = Long.valueOf(j5 >= Long.MAX_VALUE ? AbstractC213519w.A09(currentTimeMillis2 - j5) : -1L);
                                Long valueOf92 = Long.valueOf(j7 <= j4 ? AbstractC213519w.A09(currentTimeMillis2 - j7) : -1L);
                                if (parentFile != null) {
                                }
                                String str42 = StrictModeDI.empty;
                                String A0l2 = AnonymousClass001.A0l("3p_share_upload_diagnostics: file_exists=%s, file_size=%d, free_bytes=%d, total_bytes=%d, used_pct=%d, dir_file_count=%d, dir_total_size=%d, oldest_file_age_sec=%d, newest_file_age_sec=%d, dir_name=%s", locale2, new Object[]{valueOf10, valueOf22, valueOf32, valueOf42, valueOf52, valueOf62, valueOf72, valueOf82, valueOf92, str42}, 10);
                                if (c86077dir != null) {
                                }
                                if (!exists) {
                                }
                            } catch (Exception unused5) {
                            }
                        }
                        c87361e8F = c87398e9H.A06;
                        c87398e9H.A06 = c87361e8F;
                        c87398e9H.A05 = c87361e8F;
                        if (c87361e8F == null) {
                            C84488dHt c84488dHt = c86539drK.A0I;
                            if (c84488dHt == null) {
                                File file4 = c87398e9H.A0A;
                                if (file4 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                if (!file4.exists() || !file4.canRead()) {
                                    throw new C90966fCG(EnumC84230dD3.A0C, "media uploader validation error", "", "", new C84283dEG(String.format(Locale.ROOT, "Error accessing inputFile exists=%s; canRead=%s; mSourceFile=%s; inputPath=%s, fileLength=%s, permissions=%s", Arrays.copyOf(new Object[]{Boolean.valueOf(file4.exists()), Boolean.valueOf(file4.canRead()), file4.getPath(), str3, Long.valueOf(file4.length()), "check disabled"}, 6))));
                                }
                                c84991dQt = c87398e9H.A0M;
                                interfaceC91606fOC = c87398e9H.A01;
                                if (interfaceC91606fOC != null && (executorService = c87398e9H.A0V) != null) {
                                    C65054Vlt.A17(c84991dQt, 1);
                                    C84983dQl c84983dQl = new C84983dQl();
                                    c84983dQl.A03 = c86539drK;
                                    c84983dQl.A02 = c84991dQt;
                                    c84983dQl.A00 = 2;
                                    c84983dQl.A01 = interfaceC91606fOC;
                                    c84983dQl.A04 = executorService;
                                    c87398e9H.A09 = c84983dQl;
                                    C85958dgr c85958dgr = new C85958dgr();
                                    try {
                                        c87361e8F2 = c87398e9H.A05;
                                        if (c87361e8F2 == null) {
                                            A002 = AbstractC85447dYO.A00(c86539drK.A09, c86539drK.A0A, c85958dgr, c87361e8F2, null, -1, false, false, false);
                                        } else {
                                            InterfaceC91855fSR interfaceC91855fSR = c86539drK.A0A;
                                            if (interfaceC91855fSR == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            File file5 = c87398e9H.A0A;
                                            if (file5 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            A002 = InterfaceC91855fSR.A00(interfaceC91855fSR, file5);
                                        }
                                        c87398e9H.A04 = A002;
                                    } catch (IOException | RuntimeException e2) {
                                        c87398e9H.A0B = e2;
                                    }
                                    c86539drK.A0G.A04 = c85958dgr;
                                    file = c87398e9H.A0A;
                                    if (file != null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    String A0r = AbstractC81184cHo.A0r(file);
                                    long A0M = AbstractC81185cHp.A0M(A0r);
                                    boolean z2 = c84991dQt.A05;
                                    java.util.Map map3 = c84991dQt.A04;
                                    if (z2) {
                                        map3.put("video_alias_file_path", A0r);
                                        String valueOf11 = String.valueOf(A0M);
                                        map3.put("file_size", valueOf11);
                                        map3.put(C4NA.A00(413), valueOf11);
                                    } else {
                                        AbstractC81184cHo.A1L("source_file_size", A0M, map3);
                                    }
                                    C87223e4v c87223e4v = c87398e9H.A04;
                                    if (c87223e4v != null) {
                                        java.util.Map map4 = c84991dQt.A04;
                                        String valueOf12 = String.valueOf(c87223e4v.A06);
                                        map4.put(AbstractC92359fao.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), valueOf12);
                                        String valueOf13 = String.valueOf(c87223e4v.A04);
                                        map4.put(AbstractC92359fao.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), valueOf13);
                                        if (c84991dQt.A05) {
                                            map4.put("source_color_space", AbstractC86778dvx.A00(c87223e4v.A01));
                                            map4.put("source_color_transfer", AbstractC86778dvx.A01(c87223e4v.A02));
                                            map4.put("source_bit_rate", String.valueOf(c87223e4v.A07));
                                            map4.put("source_rotation_angle", String.valueOf(c87223e4v.A05));
                                            long j8 = c87223e4v.A08;
                                            map4.put("original_video_duration", String.valueOf(j8));
                                            map4.put("orig_audio_codec", c87223e4v.A0C);
                                            map4.put("orig_video_codec", c87223e4v.A0D);
                                            map4.put(AbstractC102362j4a.A00(58), String.valueOf(c87223e4v.A0O));
                                            map4.put("media_source_attribution", c87223e4v.A0F);
                                            C5N9.A1Q(c87223e4v, "media_metadata", map4);
                                            if (map4.containsKey("original_photo_width") && map4.containsKey("original_photo_height")) {
                                                map4.put("generated_video_width", valueOf12);
                                                map4.put("generated_video_height", valueOf13);
                                            }
                                            c84991dQt.A01 = j8;
                                        }
                                    }
                                    c84991dQt.A04.put("crash_recovery_mode", "NO_RECORD");
                                    if (c86077dir != null) {
                                        HashMap A004 = c84991dQt.A00();
                                        java.util.Map map5 = c86077dir.A02;
                                        map5.clear();
                                        map5.putAll(A004);
                                    }
                                    C89279ehW c89279ehW = new C89279ehW(c87398e9H);
                                    C89278ehV c89278ehV = new C89278ehV();
                                    c89278ehV.A00 = c89279ehW;
                                    c89278ehV.A01 = executorService;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ArrayList A114 = AnonymousClass001.A11();
                                    C87361e8F c87361e8F4 = c87398e9H.A05;
                                    if (c87361e8F4 != null && C87366e8L.A02(c87361e8F4)) {
                                        C87366e8L.A00(EnumC84236dDG.A05, c87361e8F4);
                                    }
                                    AbstractC84929dPp abstractC84929dPp = c87398e9H.A0Q;
                                    if (!(abstractC84929dPp instanceof C83916d5Y) || ((C83916d5Y) abstractC84929dPp).A01 || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317264203100071L)) {
                                        C87361e8F c87361e8F5 = c87398e9H.A05;
                                        A11 = AnonymousClass001.A11();
                                        if (c86539drK.A0O) {
                                            e9E.A07(C87366e8L.A03(c87361e8F5, c86539drK), "Raw upload is not allowed");
                                        } else {
                                            C87222e4u c87222e4u = c86539drK.A0B;
                                            if (c87222e4u != null) {
                                                A11.add(new C87072e1X(c87222e4u, c86539drK.A0N ? EnumC84099dAg.A02 : EnumC84099dAg.A04, false, c86539drK.A01 instanceof C83916d5Y ? !((C83916d5Y) r2).A01 : false));
                                            }
                                            if (C87366e8L.A03(c87361e8F5, c86539drK)) {
                                            }
                                        }
                                        A11.add(new C87072e1X(null, EnumC84099dAg.A03, false, false));
                                    } else if (c87398e9H.A04 == null || (c84886dP6 = c87398e9H.A07) == null) {
                                        A11 = AnonymousClass001.A11();
                                    } else {
                                        boolean A03 = C87366e8L.A03(c87398e9H.A05, c86539drK);
                                        C87223e4v c87223e4v2 = c87398e9H.A04;
                                        if (c87223e4v2 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        Context context2 = c84886dP6.A02;
                                        C85710dcl c85710dcl = c84886dP6.A07.A0F;
                                        C65054Vlt.A17(context2, 0);
                                        try {
                                            A09 = (int) AbstractC213519w.A09(c87223e4v2.A08);
                                            i2 = (int) c87223e4v2.A09;
                                            min = Math.min(c87223e4v2.A04, c87223e4v2.A06);
                                            i3 = (int) c87223e4v2.A07;
                                            try {
                                                systemService = context2.getSystemService(AppComponentStats.TAG_ACTIVITY);
                                            } catch (RuntimeException e3) {
                                                C15700sj.A0K("JarvisClientSideUploadHelper", "Failed to get total mem size, Exception msg: %s", e3.getMessage(), e3);
                                            }
                                        } catch (RuntimeException e4) {
                                            C15700sj.A0K("JarvisClientSideUploadHelper", "Failed to prepare the Risk features, Exception msg: %s", e4.getMessage(), e4);
                                            c87004e0B = null;
                                        }
                                        if ((systemService instanceof ActivityManager) && (activityManager = (ActivityManager) systemService) != null) {
                                            activityManager.getMemoryInfo(new ActivityManager.MemoryInfo());
                                            d = r1.totalMem / 1.073741824E9d;
                                            if (c85710dcl == null) {
                                                C13Y c13y = c85710dcl.A00;
                                                z = "WIFI".equals(((FbDataConnectionManager) AbstractC213519w.A0l(c13y)).A08());
                                                i4 = (int) ((FbDataConnectionManager) AbstractC213519w.A0l(c13y)).A02();
                                            } else {
                                                z = false;
                                                i4 = 1000;
                                            }
                                            c87004e0B = new C87004e0B(d, A09, i2, min, i3, 0, 0, i4, z);
                                            EnumC84183dC9 enumC84183dC9 = EnumC84183dC9.A0A;
                                            String str5 = enumC84183dC9.value;
                                            String str6 = c87223e4v2.A0D;
                                            C87007e0F c87007e0F = new C87007e0F(c87223e4v2.A06, c87223e4v2.A04, (int) c87223e4v2.A07, 30, 0, 0, 0, false, false, C65054Vlt.areEqual(str5, str6), C65054Vlt.areEqual(enumC84183dC9.value, str6));
                                            C87262e5t c87262e5t = c84886dP6.A04;
                                            C84896dPG c84896dPG = c84886dP6.A05;
                                            C84602dJm c84602dJm = c84886dP6.A06;
                                            long j9 = c87223e4v2.A08;
                                            A01 = C87262e5t.A01(c87262e5t, c84896dPG, c87007e0F, c84602dJm, c87004e0B, j9, !c84886dP6.A08 ? c84886dP6.A00 : 0L);
                                            if (A01 != null) {
                                                c84612dJw = new C84612dJw();
                                                c84612dJw.A00 = 0;
                                            } else {
                                                if (A03) {
                                                    long j10 = c84886dP6.A00;
                                                    if (j10 <= 0 || c87223e4v2.A09 <= j10) {
                                                        int i7 = A01.A00;
                                                        long j11 = (i7 * j9) / ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS;
                                                        long j12 = c84886dP6.A01;
                                                        if (j12 <= 0 || c87223e4v2.A09 - j11 < j12) {
                                                            int i8 = A01.A01;
                                                            int i9 = c87223e4v2.A06;
                                                            int i10 = c87223e4v2.A04;
                                                            if (i8 <= 0 || i10 <= 0 || i9 <= 0) {
                                                                i = -1;
                                                            } else {
                                                                double d2 = i10;
                                                                double d3 = i9;
                                                                i = (int) (i8 * ((Math.max(d2, d3) * 1.0d) / Math.min(d3, d2)));
                                                            }
                                                            if (i9 <= i && i10 <= i && ((int) c87223e4v2.A07) <= i7) {
                                                                c84612dJw = new C84612dJw();
                                                                c84612dJw.A00 = -1;
                                                            }
                                                        }
                                                    }
                                                }
                                                int i11 = A01.A00;
                                                int i12 = A01.A01;
                                                c84612dJw = new C84612dJw();
                                                c84612dJw.A00 = i11;
                                                c84612dJw.A01 = i12;
                                                A11 = C87072e1X.A04.A00(c87398e9H.A04, c87398e9H.A05, c86539drK, 2.0f, c84612dJw.A01, c84612dJw.A00, true);
                                            }
                                            c84612dJw.A01 = 0;
                                            A11 = C87072e1X.A04.A00(c87398e9H.A04, c87398e9H.A05, c86539drK, 2.0f, c84612dJw.A01, c84612dJw.A00, true);
                                        }
                                        d = 1.0d;
                                        if (c85710dcl == null) {
                                        }
                                        c87004e0B = new C87004e0B(d, A09, i2, min, i3, 0, 0, i4, z);
                                        EnumC84183dC9 enumC84183dC92 = EnumC84183dC9.A0A;
                                        String str52 = enumC84183dC92.value;
                                        String str62 = c87223e4v2.A0D;
                                        C87007e0F c87007e0F2 = new C87007e0F(c87223e4v2.A06, c87223e4v2.A04, (int) c87223e4v2.A07, 30, 0, 0, 0, false, false, C65054Vlt.areEqual(str52, str62), C65054Vlt.areEqual(enumC84183dC92.value, str62));
                                        C87262e5t c87262e5t2 = c84886dP6.A04;
                                        C84896dPG c84896dPG2 = c84886dP6.A05;
                                        C84602dJm c84602dJm2 = c84886dP6.A06;
                                        long j92 = c87223e4v2.A08;
                                        A01 = C87262e5t.A01(c87262e5t2, c84896dPG2, c87007e0F2, c84602dJm2, c87004e0B, j92, !c84886dP6.A08 ? c84886dP6.A00 : 0L);
                                        if (A01 != null) {
                                        }
                                        c84612dJw.A01 = 0;
                                        A11 = C87072e1X.A04.A00(c87398e9H.A04, c87398e9H.A05, c86539drK, 2.0f, c84612dJw.A01, c84612dJw.A00, true);
                                    }
                                    A114.addAll(A11);
                                    c89278ehV.F1Q(A114);
                                }
                                throw AnonymousClass001.A0Q();
                            }
                            c87361e8F = c84488dHt.A00;
                            if (c87361e8F == null) {
                                AbstractC85306dW6.A00("data source validation error", AnonymousClass001.A0H("All data sources are null"), false);
                                throw C0PS.createAndThrow();
                            }
                        }
                        C87361e8F.A03(c87361e8F);
                        c84991dQt = c87398e9H.A0M;
                        interfaceC91606fOC = c87398e9H.A01;
                        if (interfaceC91606fOC != null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C65054Vlt.A17(c84991dQt, 1);
                        C84983dQl c84983dQl2 = new C84983dQl();
                        c84983dQl2.A03 = c86539drK;
                        c84983dQl2.A02 = c84991dQt;
                        c84983dQl2.A00 = 2;
                        c84983dQl2.A01 = interfaceC91606fOC;
                        c84983dQl2.A04 = executorService;
                        c87398e9H.A09 = c84983dQl2;
                        C85958dgr c85958dgr2 = new C85958dgr();
                        c87361e8F2 = c87398e9H.A05;
                        if (c87361e8F2 == null) {
                        }
                        c87398e9H.A04 = A002;
                        c86539drK.A0G.A04 = c85958dgr2;
                        file = c87398e9H.A0A;
                        if (file != null) {
                        }
                    }
                }
                str = str3;
                boolean startsWith2 = str.startsWith("content");
                interfaceC91612fOI = c87398e9H.A0J;
                if (interfaceC91612fOI == null) {
                }
                c87398e9H.A0A = A00;
                if (AbstractC27628Dw9.A1U(AbstractC81184cHo.A0r(A00), "3p_share", false)) {
                }
                c87361e8F = c87398e9H.A06;
                c87398e9H.A06 = c87361e8F;
                c87398e9H.A05 = c87361e8F;
                if (c87361e8F == null) {
                }
                C87361e8F.A03(c87361e8F);
                c84991dQt = c87398e9H.A0M;
                interfaceC91606fOC = c87398e9H.A01;
                if (interfaceC91606fOC != null) {
                }
            }
        } catch (Exception e5) {
            C87398e9H.A06(this.A00, e5);
        }
    }
}
