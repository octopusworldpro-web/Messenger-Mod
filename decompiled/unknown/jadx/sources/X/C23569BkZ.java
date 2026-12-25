package X;

import android.content.Context;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.feature.communitymessaging.role.participantmetadata.CommunityRoleParticipantMetadata;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.BkZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23569BkZ {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C0T4 A09;
    public final FbUserSession A0A;
    public final UserKey A0B;

    public C23569BkZ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0A = fbUserSession;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 82065);
        this.A00 = new C57742wP(49359);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 82100);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 49860);
        this.A02 = new C57762wR(49758);
        this.A03 = new C57742wP(82063);
        this.A0B = new UserKey(EnumC21661Bf.FACEBOOK, ((FbUserSessionImpl) fbUserSession).A02);
        this.A07 = new C57762wR(17790);
        this.A01 = new C57762wR(81921);
        this.A09 = new C0SE(new C23871BqE(this, 127));
        this.A05 = new C57742wP(82104);
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x01c7, code lost:
    
        if (r0 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01b7, code lost:
    
        if (r1.equals(r0) != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01ee, code lost:
    
        if (r0 == null) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01de, code lost:
    
        if (r1.equals(r0) != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0215, code lost:
    
        if (r0 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0205, code lost:
    
        if (r1.equals(r0) != false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x023c, code lost:
    
        if (r0 == null) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x022c, code lost:
    
        if (r1.equals(r0) != false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0365, code lost:
    
        if (r15 == false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x04fa, code lost:
    
        if (X.AbstractC61833Aw.A0M(r13.A04, r0, false) != false) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x0614, code lost:
    
        if (r1.DPy() == false) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x019a, code lost:
    
        if (r1.equals(r0) != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x018b, code lost:
    
        if (r1.equals(r0) != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01a0, code lost:
    
        if (r41.A0G == false) goto L88;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01aa A[Catch: all -> 0x0648, TryCatch #0 {all -> 0x0648, blocks: (B:3:0x0009, B:5:0x0015, B:6:0x001a, B:7:0x001e, B:9:0x001f, B:11:0x002f, B:12:0x0035, B:14:0x0043, B:15:0x0050, B:18:0x005a, B:19:0x0060, B:21:0x0066, B:24:0x0074, B:27:0x007e, B:29:0x008e, B:30:0x0094, B:32:0x00d7, B:33:0x00a1, B:35:0x00a7, B:42:0x0097, B:44:0x009b, B:51:0x00ad, B:53:0x00b5, B:54:0x00e0, B:55:0x00f9, B:57:0x00ff, B:59:0x0112, B:60:0x0127, B:63:0x0134, B:66:0x0144, B:77:0x0154, B:73:0x0158, B:82:0x012e, B:84:0x015c, B:86:0x016b, B:87:0x0172, B:89:0x017e, B:93:0x018d, B:97:0x019c, B:99:0x01a4, B:101:0x01aa, B:105:0x01b9, B:110:0x01c0, B:113:0x01b3, B:115:0x01cb, B:117:0x01d1, B:121:0x01e0, B:126:0x01e7, B:129:0x01da, B:131:0x01f2, B:133:0x01f8, B:137:0x0207, B:142:0x020e, B:145:0x0201, B:147:0x0219, B:149:0x021f, B:153:0x022e, B:158:0x0235, B:161:0x0228, B:163:0x0240, B:165:0x024d, B:167:0x0255, B:168:0x0262, B:172:0x027b, B:174:0x0283, B:176:0x028d, B:178:0x0291, B:179:0x0295, B:181:0x029f, B:184:0x02ae, B:186:0x02b6, B:188:0x02c0, B:190:0x02c4, B:191:0x02c8, B:193:0x02d2, B:197:0x02e3, B:200:0x02eb, B:202:0x0343, B:203:0x034a, B:206:0x0354, B:208:0x0358, B:210:0x035e, B:212:0x0368, B:214:0x0374, B:215:0x037b, B:217:0x0383, B:218:0x0387, B:220:0x038f, B:221:0x0396, B:223:0x03aa, B:224:0x03b1, B:226:0x03c5, B:229:0x03cf, B:231:0x03d5, B:233:0x03db, B:235:0x03ec, B:237:0x03ff, B:239:0x040d, B:240:0x0414, B:242:0x0420, B:243:0x0431, B:244:0x043b, B:246:0x0445, B:247:0x044c, B:249:0x0454, B:250:0x0456, B:252:0x045c, B:255:0x047f, B:257:0x0487, B:258:0x048d, B:259:0x0492, B:261:0x049c, B:262:0x04a3, B:265:0x04ad, B:268:0x04b5, B:271:0x04c1, B:273:0x04d5, B:274:0x04d7, B:277:0x04dd, B:280:0x04e8, B:282:0x04f2, B:284:0x04fc, B:286:0x051c, B:287:0x0523, B:292:0x0532, B:294:0x0548, B:295:0x054f, B:297:0x056b, B:298:0x0572, B:301:0x0587, B:303:0x058f, B:304:0x0596, B:307:0x05a6, B:309:0x05ae, B:310:0x05b5, B:313:0x05c5, B:315:0x05e3, B:316:0x05ea, B:318:0x05f4, B:319:0x05fb, B:321:0x05ff, B:322:0x0601, B:324:0x0609, B:326:0x060f, B:328:0x0617, B:330:0x061d, B:331:0x0621, B:333:0x063c, B:337:0x05bd, B:338:0x059e, B:339:0x057f, B:340:0x052e, B:341:0x04e3, B:343:0x0462, B:345:0x0478, B:346:0x047b, B:349:0x0196, B:351:0x0187), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01d1 A[Catch: all -> 0x0648, TryCatch #0 {all -> 0x0648, blocks: (B:3:0x0009, B:5:0x0015, B:6:0x001a, B:7:0x001e, B:9:0x001f, B:11:0x002f, B:12:0x0035, B:14:0x0043, B:15:0x0050, B:18:0x005a, B:19:0x0060, B:21:0x0066, B:24:0x0074, B:27:0x007e, B:29:0x008e, B:30:0x0094, B:32:0x00d7, B:33:0x00a1, B:35:0x00a7, B:42:0x0097, B:44:0x009b, B:51:0x00ad, B:53:0x00b5, B:54:0x00e0, B:55:0x00f9, B:57:0x00ff, B:59:0x0112, B:60:0x0127, B:63:0x0134, B:66:0x0144, B:77:0x0154, B:73:0x0158, B:82:0x012e, B:84:0x015c, B:86:0x016b, B:87:0x0172, B:89:0x017e, B:93:0x018d, B:97:0x019c, B:99:0x01a4, B:101:0x01aa, B:105:0x01b9, B:110:0x01c0, B:113:0x01b3, B:115:0x01cb, B:117:0x01d1, B:121:0x01e0, B:126:0x01e7, B:129:0x01da, B:131:0x01f2, B:133:0x01f8, B:137:0x0207, B:142:0x020e, B:145:0x0201, B:147:0x0219, B:149:0x021f, B:153:0x022e, B:158:0x0235, B:161:0x0228, B:163:0x0240, B:165:0x024d, B:167:0x0255, B:168:0x0262, B:172:0x027b, B:174:0x0283, B:176:0x028d, B:178:0x0291, B:179:0x0295, B:181:0x029f, B:184:0x02ae, B:186:0x02b6, B:188:0x02c0, B:190:0x02c4, B:191:0x02c8, B:193:0x02d2, B:197:0x02e3, B:200:0x02eb, B:202:0x0343, B:203:0x034a, B:206:0x0354, B:208:0x0358, B:210:0x035e, B:212:0x0368, B:214:0x0374, B:215:0x037b, B:217:0x0383, B:218:0x0387, B:220:0x038f, B:221:0x0396, B:223:0x03aa, B:224:0x03b1, B:226:0x03c5, B:229:0x03cf, B:231:0x03d5, B:233:0x03db, B:235:0x03ec, B:237:0x03ff, B:239:0x040d, B:240:0x0414, B:242:0x0420, B:243:0x0431, B:244:0x043b, B:246:0x0445, B:247:0x044c, B:249:0x0454, B:250:0x0456, B:252:0x045c, B:255:0x047f, B:257:0x0487, B:258:0x048d, B:259:0x0492, B:261:0x049c, B:262:0x04a3, B:265:0x04ad, B:268:0x04b5, B:271:0x04c1, B:273:0x04d5, B:274:0x04d7, B:277:0x04dd, B:280:0x04e8, B:282:0x04f2, B:284:0x04fc, B:286:0x051c, B:287:0x0523, B:292:0x0532, B:294:0x0548, B:295:0x054f, B:297:0x056b, B:298:0x0572, B:301:0x0587, B:303:0x058f, B:304:0x0596, B:307:0x05a6, B:309:0x05ae, B:310:0x05b5, B:313:0x05c5, B:315:0x05e3, B:316:0x05ea, B:318:0x05f4, B:319:0x05fb, B:321:0x05ff, B:322:0x0601, B:324:0x0609, B:326:0x060f, B:328:0x0617, B:330:0x061d, B:331:0x0621, B:333:0x063c, B:337:0x05bd, B:338:0x059e, B:339:0x057f, B:340:0x052e, B:341:0x04e3, B:343:0x0462, B:345:0x0478, B:346:0x047b, B:349:0x0196, B:351:0x0187), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01f8 A[Catch: all -> 0x0648, TryCatch #0 {all -> 0x0648, blocks: (B:3:0x0009, B:5:0x0015, B:6:0x001a, B:7:0x001e, B:9:0x001f, B:11:0x002f, B:12:0x0035, B:14:0x0043, B:15:0x0050, B:18:0x005a, B:19:0x0060, B:21:0x0066, B:24:0x0074, B:27:0x007e, B:29:0x008e, B:30:0x0094, B:32:0x00d7, B:33:0x00a1, B:35:0x00a7, B:42:0x0097, B:44:0x009b, B:51:0x00ad, B:53:0x00b5, B:54:0x00e0, B:55:0x00f9, B:57:0x00ff, B:59:0x0112, B:60:0x0127, B:63:0x0134, B:66:0x0144, B:77:0x0154, B:73:0x0158, B:82:0x012e, B:84:0x015c, B:86:0x016b, B:87:0x0172, B:89:0x017e, B:93:0x018d, B:97:0x019c, B:99:0x01a4, B:101:0x01aa, B:105:0x01b9, B:110:0x01c0, B:113:0x01b3, B:115:0x01cb, B:117:0x01d1, B:121:0x01e0, B:126:0x01e7, B:129:0x01da, B:131:0x01f2, B:133:0x01f8, B:137:0x0207, B:142:0x020e, B:145:0x0201, B:147:0x0219, B:149:0x021f, B:153:0x022e, B:158:0x0235, B:161:0x0228, B:163:0x0240, B:165:0x024d, B:167:0x0255, B:168:0x0262, B:172:0x027b, B:174:0x0283, B:176:0x028d, B:178:0x0291, B:179:0x0295, B:181:0x029f, B:184:0x02ae, B:186:0x02b6, B:188:0x02c0, B:190:0x02c4, B:191:0x02c8, B:193:0x02d2, B:197:0x02e3, B:200:0x02eb, B:202:0x0343, B:203:0x034a, B:206:0x0354, B:208:0x0358, B:210:0x035e, B:212:0x0368, B:214:0x0374, B:215:0x037b, B:217:0x0383, B:218:0x0387, B:220:0x038f, B:221:0x0396, B:223:0x03aa, B:224:0x03b1, B:226:0x03c5, B:229:0x03cf, B:231:0x03d5, B:233:0x03db, B:235:0x03ec, B:237:0x03ff, B:239:0x040d, B:240:0x0414, B:242:0x0420, B:243:0x0431, B:244:0x043b, B:246:0x0445, B:247:0x044c, B:249:0x0454, B:250:0x0456, B:252:0x045c, B:255:0x047f, B:257:0x0487, B:258:0x048d, B:259:0x0492, B:261:0x049c, B:262:0x04a3, B:265:0x04ad, B:268:0x04b5, B:271:0x04c1, B:273:0x04d5, B:274:0x04d7, B:277:0x04dd, B:280:0x04e8, B:282:0x04f2, B:284:0x04fc, B:286:0x051c, B:287:0x0523, B:292:0x0532, B:294:0x0548, B:295:0x054f, B:297:0x056b, B:298:0x0572, B:301:0x0587, B:303:0x058f, B:304:0x0596, B:307:0x05a6, B:309:0x05ae, B:310:0x05b5, B:313:0x05c5, B:315:0x05e3, B:316:0x05ea, B:318:0x05f4, B:319:0x05fb, B:321:0x05ff, B:322:0x0601, B:324:0x0609, B:326:0x060f, B:328:0x0617, B:330:0x061d, B:331:0x0621, B:333:0x063c, B:337:0x05bd, B:338:0x059e, B:339:0x057f, B:340:0x052e, B:341:0x04e3, B:343:0x0462, B:345:0x0478, B:346:0x047b, B:349:0x0196, B:351:0x0187), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x021f A[Catch: all -> 0x0648, TryCatch #0 {all -> 0x0648, blocks: (B:3:0x0009, B:5:0x0015, B:6:0x001a, B:7:0x001e, B:9:0x001f, B:11:0x002f, B:12:0x0035, B:14:0x0043, B:15:0x0050, B:18:0x005a, B:19:0x0060, B:21:0x0066, B:24:0x0074, B:27:0x007e, B:29:0x008e, B:30:0x0094, B:32:0x00d7, B:33:0x00a1, B:35:0x00a7, B:42:0x0097, B:44:0x009b, B:51:0x00ad, B:53:0x00b5, B:54:0x00e0, B:55:0x00f9, B:57:0x00ff, B:59:0x0112, B:60:0x0127, B:63:0x0134, B:66:0x0144, B:77:0x0154, B:73:0x0158, B:82:0x012e, B:84:0x015c, B:86:0x016b, B:87:0x0172, B:89:0x017e, B:93:0x018d, B:97:0x019c, B:99:0x01a4, B:101:0x01aa, B:105:0x01b9, B:110:0x01c0, B:113:0x01b3, B:115:0x01cb, B:117:0x01d1, B:121:0x01e0, B:126:0x01e7, B:129:0x01da, B:131:0x01f2, B:133:0x01f8, B:137:0x0207, B:142:0x020e, B:145:0x0201, B:147:0x0219, B:149:0x021f, B:153:0x022e, B:158:0x0235, B:161:0x0228, B:163:0x0240, B:165:0x024d, B:167:0x0255, B:168:0x0262, B:172:0x027b, B:174:0x0283, B:176:0x028d, B:178:0x0291, B:179:0x0295, B:181:0x029f, B:184:0x02ae, B:186:0x02b6, B:188:0x02c0, B:190:0x02c4, B:191:0x02c8, B:193:0x02d2, B:197:0x02e3, B:200:0x02eb, B:202:0x0343, B:203:0x034a, B:206:0x0354, B:208:0x0358, B:210:0x035e, B:212:0x0368, B:214:0x0374, B:215:0x037b, B:217:0x0383, B:218:0x0387, B:220:0x038f, B:221:0x0396, B:223:0x03aa, B:224:0x03b1, B:226:0x03c5, B:229:0x03cf, B:231:0x03d5, B:233:0x03db, B:235:0x03ec, B:237:0x03ff, B:239:0x040d, B:240:0x0414, B:242:0x0420, B:243:0x0431, B:244:0x043b, B:246:0x0445, B:247:0x044c, B:249:0x0454, B:250:0x0456, B:252:0x045c, B:255:0x047f, B:257:0x0487, B:258:0x048d, B:259:0x0492, B:261:0x049c, B:262:0x04a3, B:265:0x04ad, B:268:0x04b5, B:271:0x04c1, B:273:0x04d5, B:274:0x04d7, B:277:0x04dd, B:280:0x04e8, B:282:0x04f2, B:284:0x04fc, B:286:0x051c, B:287:0x0523, B:292:0x0532, B:294:0x0548, B:295:0x054f, B:297:0x056b, B:298:0x0572, B:301:0x0587, B:303:0x058f, B:304:0x0596, B:307:0x05a6, B:309:0x05ae, B:310:0x05b5, B:313:0x05c5, B:315:0x05e3, B:316:0x05ea, B:318:0x05f4, B:319:0x05fb, B:321:0x05ff, B:322:0x0601, B:324:0x0609, B:326:0x060f, B:328:0x0617, B:330:0x061d, B:331:0x0621, B:333:0x063c, B:337:0x05bd, B:338:0x059e, B:339:0x057f, B:340:0x052e, B:341:0x04e3, B:343:0x0462, B:345:0x0478, B:346:0x047b, B:349:0x0196, B:351:0x0187), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0343 A[Catch: all -> 0x0648, TryCatch #0 {all -> 0x0648, blocks: (B:3:0x0009, B:5:0x0015, B:6:0x001a, B:7:0x001e, B:9:0x001f, B:11:0x002f, B:12:0x0035, B:14:0x0043, B:15:0x0050, B:18:0x005a, B:19:0x0060, B:21:0x0066, B:24:0x0074, B:27:0x007e, B:29:0x008e, B:30:0x0094, B:32:0x00d7, B:33:0x00a1, B:35:0x00a7, B:42:0x0097, B:44:0x009b, B:51:0x00ad, B:53:0x00b5, B:54:0x00e0, B:55:0x00f9, B:57:0x00ff, B:59:0x0112, B:60:0x0127, B:63:0x0134, B:66:0x0144, B:77:0x0154, B:73:0x0158, B:82:0x012e, B:84:0x015c, B:86:0x016b, B:87:0x0172, B:89:0x017e, B:93:0x018d, B:97:0x019c, B:99:0x01a4, B:101:0x01aa, B:105:0x01b9, B:110:0x01c0, B:113:0x01b3, B:115:0x01cb, B:117:0x01d1, B:121:0x01e0, B:126:0x01e7, B:129:0x01da, B:131:0x01f2, B:133:0x01f8, B:137:0x0207, B:142:0x020e, B:145:0x0201, B:147:0x0219, B:149:0x021f, B:153:0x022e, B:158:0x0235, B:161:0x0228, B:163:0x0240, B:165:0x024d, B:167:0x0255, B:168:0x0262, B:172:0x027b, B:174:0x0283, B:176:0x028d, B:178:0x0291, B:179:0x0295, B:181:0x029f, B:184:0x02ae, B:186:0x02b6, B:188:0x02c0, B:190:0x02c4, B:191:0x02c8, B:193:0x02d2, B:197:0x02e3, B:200:0x02eb, B:202:0x0343, B:203:0x034a, B:206:0x0354, B:208:0x0358, B:210:0x035e, B:212:0x0368, B:214:0x0374, B:215:0x037b, B:217:0x0383, B:218:0x0387, B:220:0x038f, B:221:0x0396, B:223:0x03aa, B:224:0x03b1, B:226:0x03c5, B:229:0x03cf, B:231:0x03d5, B:233:0x03db, B:235:0x03ec, B:237:0x03ff, B:239:0x040d, B:240:0x0414, B:242:0x0420, B:243:0x0431, B:244:0x043b, B:246:0x0445, B:247:0x044c, B:249:0x0454, B:250:0x0456, B:252:0x045c, B:255:0x047f, B:257:0x0487, B:258:0x048d, B:259:0x0492, B:261:0x049c, B:262:0x04a3, B:265:0x04ad, B:268:0x04b5, B:271:0x04c1, B:273:0x04d5, B:274:0x04d7, B:277:0x04dd, B:280:0x04e8, B:282:0x04f2, B:284:0x04fc, B:286:0x051c, B:287:0x0523, B:292:0x0532, B:294:0x0548, B:295:0x054f, B:297:0x056b, B:298:0x0572, B:301:0x0587, B:303:0x058f, B:304:0x0596, B:307:0x05a6, B:309:0x05ae, B:310:0x05b5, B:313:0x05c5, B:315:0x05e3, B:316:0x05ea, B:318:0x05f4, B:319:0x05fb, B:321:0x05ff, B:322:0x0601, B:324:0x0609, B:326:0x060f, B:328:0x0617, B:330:0x061d, B:331:0x0621, B:333:0x063c, B:337:0x05bd, B:338:0x059e, B:339:0x057f, B:340:0x052e, B:341:0x04e3, B:343:0x0462, B:345:0x0478, B:346:0x047b, B:349:0x0196, B:351:0x0187), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x034a A[Catch: all -> 0x0648, TryCatch #0 {all -> 0x0648, blocks: (B:3:0x0009, B:5:0x0015, B:6:0x001a, B:7:0x001e, B:9:0x001f, B:11:0x002f, B:12:0x0035, B:14:0x0043, B:15:0x0050, B:18:0x005a, B:19:0x0060, B:21:0x0066, B:24:0x0074, B:27:0x007e, B:29:0x008e, B:30:0x0094, B:32:0x00d7, B:33:0x00a1, B:35:0x00a7, B:42:0x0097, B:44:0x009b, B:51:0x00ad, B:53:0x00b5, B:54:0x00e0, B:55:0x00f9, B:57:0x00ff, B:59:0x0112, B:60:0x0127, B:63:0x0134, B:66:0x0144, B:77:0x0154, B:73:0x0158, B:82:0x012e, B:84:0x015c, B:86:0x016b, B:87:0x0172, B:89:0x017e, B:93:0x018d, B:97:0x019c, B:99:0x01a4, B:101:0x01aa, B:105:0x01b9, B:110:0x01c0, B:113:0x01b3, B:115:0x01cb, B:117:0x01d1, B:121:0x01e0, B:126:0x01e7, B:129:0x01da, B:131:0x01f2, B:133:0x01f8, B:137:0x0207, B:142:0x020e, B:145:0x0201, B:147:0x0219, B:149:0x021f, B:153:0x022e, B:158:0x0235, B:161:0x0228, B:163:0x0240, B:165:0x024d, B:167:0x0255, B:168:0x0262, B:172:0x027b, B:174:0x0283, B:176:0x028d, B:178:0x0291, B:179:0x0295, B:181:0x029f, B:184:0x02ae, B:186:0x02b6, B:188:0x02c0, B:190:0x02c4, B:191:0x02c8, B:193:0x02d2, B:197:0x02e3, B:200:0x02eb, B:202:0x0343, B:203:0x034a, B:206:0x0354, B:208:0x0358, B:210:0x035e, B:212:0x0368, B:214:0x0374, B:215:0x037b, B:217:0x0383, B:218:0x0387, B:220:0x038f, B:221:0x0396, B:223:0x03aa, B:224:0x03b1, B:226:0x03c5, B:229:0x03cf, B:231:0x03d5, B:233:0x03db, B:235:0x03ec, B:237:0x03ff, B:239:0x040d, B:240:0x0414, B:242:0x0420, B:243:0x0431, B:244:0x043b, B:246:0x0445, B:247:0x044c, B:249:0x0454, B:250:0x0456, B:252:0x045c, B:255:0x047f, B:257:0x0487, B:258:0x048d, B:259:0x0492, B:261:0x049c, B:262:0x04a3, B:265:0x04ad, B:268:0x04b5, B:271:0x04c1, B:273:0x04d5, B:274:0x04d7, B:277:0x04dd, B:280:0x04e8, B:282:0x04f2, B:284:0x04fc, B:286:0x051c, B:287:0x0523, B:292:0x0532, B:294:0x0548, B:295:0x054f, B:297:0x056b, B:298:0x0572, B:301:0x0587, B:303:0x058f, B:304:0x0596, B:307:0x05a6, B:309:0x05ae, B:310:0x05b5, B:313:0x05c5, B:315:0x05e3, B:316:0x05ea, B:318:0x05f4, B:319:0x05fb, B:321:0x05ff, B:322:0x0601, B:324:0x0609, B:326:0x060f, B:328:0x0617, B:330:0x061d, B:331:0x0621, B:333:0x063c, B:337:0x05bd, B:338:0x059e, B:339:0x057f, B:340:0x052e, B:341:0x04e3, B:343:0x0462, B:345:0x0478, B:346:0x047b, B:349:0x0196, B:351:0x0187), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0487 A[Catch: all -> 0x0648, TryCatch #0 {all -> 0x0648, blocks: (B:3:0x0009, B:5:0x0015, B:6:0x001a, B:7:0x001e, B:9:0x001f, B:11:0x002f, B:12:0x0035, B:14:0x0043, B:15:0x0050, B:18:0x005a, B:19:0x0060, B:21:0x0066, B:24:0x0074, B:27:0x007e, B:29:0x008e, B:30:0x0094, B:32:0x00d7, B:33:0x00a1, B:35:0x00a7, B:42:0x0097, B:44:0x009b, B:51:0x00ad, B:53:0x00b5, B:54:0x00e0, B:55:0x00f9, B:57:0x00ff, B:59:0x0112, B:60:0x0127, B:63:0x0134, B:66:0x0144, B:77:0x0154, B:73:0x0158, B:82:0x012e, B:84:0x015c, B:86:0x016b, B:87:0x0172, B:89:0x017e, B:93:0x018d, B:97:0x019c, B:99:0x01a4, B:101:0x01aa, B:105:0x01b9, B:110:0x01c0, B:113:0x01b3, B:115:0x01cb, B:117:0x01d1, B:121:0x01e0, B:126:0x01e7, B:129:0x01da, B:131:0x01f2, B:133:0x01f8, B:137:0x0207, B:142:0x020e, B:145:0x0201, B:147:0x0219, B:149:0x021f, B:153:0x022e, B:158:0x0235, B:161:0x0228, B:163:0x0240, B:165:0x024d, B:167:0x0255, B:168:0x0262, B:172:0x027b, B:174:0x0283, B:176:0x028d, B:178:0x0291, B:179:0x0295, B:181:0x029f, B:184:0x02ae, B:186:0x02b6, B:188:0x02c0, B:190:0x02c4, B:191:0x02c8, B:193:0x02d2, B:197:0x02e3, B:200:0x02eb, B:202:0x0343, B:203:0x034a, B:206:0x0354, B:208:0x0358, B:210:0x035e, B:212:0x0368, B:214:0x0374, B:215:0x037b, B:217:0x0383, B:218:0x0387, B:220:0x038f, B:221:0x0396, B:223:0x03aa, B:224:0x03b1, B:226:0x03c5, B:229:0x03cf, B:231:0x03d5, B:233:0x03db, B:235:0x03ec, B:237:0x03ff, B:239:0x040d, B:240:0x0414, B:242:0x0420, B:243:0x0431, B:244:0x043b, B:246:0x0445, B:247:0x044c, B:249:0x0454, B:250:0x0456, B:252:0x045c, B:255:0x047f, B:257:0x0487, B:258:0x048d, B:259:0x0492, B:261:0x049c, B:262:0x04a3, B:265:0x04ad, B:268:0x04b5, B:271:0x04c1, B:273:0x04d5, B:274:0x04d7, B:277:0x04dd, B:280:0x04e8, B:282:0x04f2, B:284:0x04fc, B:286:0x051c, B:287:0x0523, B:292:0x0532, B:294:0x0548, B:295:0x054f, B:297:0x056b, B:298:0x0572, B:301:0x0587, B:303:0x058f, B:304:0x0596, B:307:0x05a6, B:309:0x05ae, B:310:0x05b5, B:313:0x05c5, B:315:0x05e3, B:316:0x05ea, B:318:0x05f4, B:319:0x05fb, B:321:0x05ff, B:322:0x0601, B:324:0x0609, B:326:0x060f, B:328:0x0617, B:330:0x061d, B:331:0x0621, B:333:0x063c, B:337:0x05bd, B:338:0x059e, B:339:0x057f, B:340:0x052e, B:341:0x04e3, B:343:0x0462, B:345:0x0478, B:346:0x047b, B:349:0x0196, B:351:0x0187), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0492 A[Catch: all -> 0x0648, TryCatch #0 {all -> 0x0648, blocks: (B:3:0x0009, B:5:0x0015, B:6:0x001a, B:7:0x001e, B:9:0x001f, B:11:0x002f, B:12:0x0035, B:14:0x0043, B:15:0x0050, B:18:0x005a, B:19:0x0060, B:21:0x0066, B:24:0x0074, B:27:0x007e, B:29:0x008e, B:30:0x0094, B:32:0x00d7, B:33:0x00a1, B:35:0x00a7, B:42:0x0097, B:44:0x009b, B:51:0x00ad, B:53:0x00b5, B:54:0x00e0, B:55:0x00f9, B:57:0x00ff, B:59:0x0112, B:60:0x0127, B:63:0x0134, B:66:0x0144, B:77:0x0154, B:73:0x0158, B:82:0x012e, B:84:0x015c, B:86:0x016b, B:87:0x0172, B:89:0x017e, B:93:0x018d, B:97:0x019c, B:99:0x01a4, B:101:0x01aa, B:105:0x01b9, B:110:0x01c0, B:113:0x01b3, B:115:0x01cb, B:117:0x01d1, B:121:0x01e0, B:126:0x01e7, B:129:0x01da, B:131:0x01f2, B:133:0x01f8, B:137:0x0207, B:142:0x020e, B:145:0x0201, B:147:0x0219, B:149:0x021f, B:153:0x022e, B:158:0x0235, B:161:0x0228, B:163:0x0240, B:165:0x024d, B:167:0x0255, B:168:0x0262, B:172:0x027b, B:174:0x0283, B:176:0x028d, B:178:0x0291, B:179:0x0295, B:181:0x029f, B:184:0x02ae, B:186:0x02b6, B:188:0x02c0, B:190:0x02c4, B:191:0x02c8, B:193:0x02d2, B:197:0x02e3, B:200:0x02eb, B:202:0x0343, B:203:0x034a, B:206:0x0354, B:208:0x0358, B:210:0x035e, B:212:0x0368, B:214:0x0374, B:215:0x037b, B:217:0x0383, B:218:0x0387, B:220:0x038f, B:221:0x0396, B:223:0x03aa, B:224:0x03b1, B:226:0x03c5, B:229:0x03cf, B:231:0x03d5, B:233:0x03db, B:235:0x03ec, B:237:0x03ff, B:239:0x040d, B:240:0x0414, B:242:0x0420, B:243:0x0431, B:244:0x043b, B:246:0x0445, B:247:0x044c, B:249:0x0454, B:250:0x0456, B:252:0x045c, B:255:0x047f, B:257:0x0487, B:258:0x048d, B:259:0x0492, B:261:0x049c, B:262:0x04a3, B:265:0x04ad, B:268:0x04b5, B:271:0x04c1, B:273:0x04d5, B:274:0x04d7, B:277:0x04dd, B:280:0x04e8, B:282:0x04f2, B:284:0x04fc, B:286:0x051c, B:287:0x0523, B:292:0x0532, B:294:0x0548, B:295:0x054f, B:297:0x056b, B:298:0x0572, B:301:0x0587, B:303:0x058f, B:304:0x0596, B:307:0x05a6, B:309:0x05ae, B:310:0x05b5, B:313:0x05c5, B:315:0x05e3, B:316:0x05ea, B:318:0x05f4, B:319:0x05fb, B:321:0x05ff, B:322:0x0601, B:324:0x0609, B:326:0x060f, B:328:0x0617, B:330:0x061d, B:331:0x0621, B:333:0x063c, B:337:0x05bd, B:338:0x059e, B:339:0x057f, B:340:0x052e, B:341:0x04e3, B:343:0x0462, B:345:0x0478, B:346:0x047b, B:349:0x0196, B:351:0x0187), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a7 A[Catch: all -> 0x0648, TryCatch #0 {all -> 0x0648, blocks: (B:3:0x0009, B:5:0x0015, B:6:0x001a, B:7:0x001e, B:9:0x001f, B:11:0x002f, B:12:0x0035, B:14:0x0043, B:15:0x0050, B:18:0x005a, B:19:0x0060, B:21:0x0066, B:24:0x0074, B:27:0x007e, B:29:0x008e, B:30:0x0094, B:32:0x00d7, B:33:0x00a1, B:35:0x00a7, B:42:0x0097, B:44:0x009b, B:51:0x00ad, B:53:0x00b5, B:54:0x00e0, B:55:0x00f9, B:57:0x00ff, B:59:0x0112, B:60:0x0127, B:63:0x0134, B:66:0x0144, B:77:0x0154, B:73:0x0158, B:82:0x012e, B:84:0x015c, B:86:0x016b, B:87:0x0172, B:89:0x017e, B:93:0x018d, B:97:0x019c, B:99:0x01a4, B:101:0x01aa, B:105:0x01b9, B:110:0x01c0, B:113:0x01b3, B:115:0x01cb, B:117:0x01d1, B:121:0x01e0, B:126:0x01e7, B:129:0x01da, B:131:0x01f2, B:133:0x01f8, B:137:0x0207, B:142:0x020e, B:145:0x0201, B:147:0x0219, B:149:0x021f, B:153:0x022e, B:158:0x0235, B:161:0x0228, B:163:0x0240, B:165:0x024d, B:167:0x0255, B:168:0x0262, B:172:0x027b, B:174:0x0283, B:176:0x028d, B:178:0x0291, B:179:0x0295, B:181:0x029f, B:184:0x02ae, B:186:0x02b6, B:188:0x02c0, B:190:0x02c4, B:191:0x02c8, B:193:0x02d2, B:197:0x02e3, B:200:0x02eb, B:202:0x0343, B:203:0x034a, B:206:0x0354, B:208:0x0358, B:210:0x035e, B:212:0x0368, B:214:0x0374, B:215:0x037b, B:217:0x0383, B:218:0x0387, B:220:0x038f, B:221:0x0396, B:223:0x03aa, B:224:0x03b1, B:226:0x03c5, B:229:0x03cf, B:231:0x03d5, B:233:0x03db, B:235:0x03ec, B:237:0x03ff, B:239:0x040d, B:240:0x0414, B:242:0x0420, B:243:0x0431, B:244:0x043b, B:246:0x0445, B:247:0x044c, B:249:0x0454, B:250:0x0456, B:252:0x045c, B:255:0x047f, B:257:0x0487, B:258:0x048d, B:259:0x0492, B:261:0x049c, B:262:0x04a3, B:265:0x04ad, B:268:0x04b5, B:271:0x04c1, B:273:0x04d5, B:274:0x04d7, B:277:0x04dd, B:280:0x04e8, B:282:0x04f2, B:284:0x04fc, B:286:0x051c, B:287:0x0523, B:292:0x0532, B:294:0x0548, B:295:0x054f, B:297:0x056b, B:298:0x0572, B:301:0x0587, B:303:0x058f, B:304:0x0596, B:307:0x05a6, B:309:0x05ae, B:310:0x05b5, B:313:0x05c5, B:315:0x05e3, B:316:0x05ea, B:318:0x05f4, B:319:0x05fb, B:321:0x05ff, B:322:0x0601, B:324:0x0609, B:326:0x060f, B:328:0x0617, B:330:0x061d, B:331:0x0621, B:333:0x063c, B:337:0x05bd, B:338:0x059e, B:339:0x057f, B:340:0x052e, B:341:0x04e3, B:343:0x0462, B:345:0x0478, B:346:0x047b, B:349:0x0196, B:351:0x0187), top: B:2:0x0009 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C23468Bib A00(Message message, C23440Bi7 c23440Bi7, C23446BiE c23446BiE, Integer num) {
        boolean z;
        Message message2;
        Message message3;
        Message message4;
        Message message5;
        C23586Bkr c23586Bkr;
        C70U c70u;
        String str;
        C70X c70x;
        Object DrS;
        boolean z2;
        boolean z3;
        Object obj;
        ImmutableList of;
        boolean equals;
        String A00;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        int i;
        AbstractC02420Ci.A05("DefaultMessageRowSupplier.create", 1001360861);
        try {
            C13Y c13y = this.A04;
            Object DrS2 = c13y.DrS();
            if (DrS2 == null) {
                C65054Vlt.A19(DrS2, "INVOKE_RETURN");
            } else {
                boolean A002 = ((C23444BiC) DrS2).A00(message);
                Object DrS3 = this.A06.DrS();
                if (DrS3 == null) {
                    C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                } else {
                    ParticipantInfo participantInfo = message.A0U;
                    ThreadSummary threadSummary = c23440Bi7.A03;
                    String A003 = C23584Bkp.A00(participantInfo, threadSummary, (C23584Bkp) DrS3);
                    if (A003 == null) {
                        A003 = c23440Bi7.A01.getResources().getString(2132029568);
                    }
                    if (threadSummary.A0f.A1D() && participantInfo != null) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
                        while (true) {
                            if (!A0I.hasNext()) {
                                break;
                            }
                            ThreadParticipant threadParticipant = (ThreadParticipant) A0I.next();
                            String str7 = threadParticipant.A05.A0F.id;
                            if (str7 != null && str7.equals(participantInfo.A0F.id)) {
                                Context context = c23440Bi7.A01;
                                CommunityRoleParticipantMetadata communityRoleParticipantMetadata = (CommunityRoleParticipantMetadata) threadParticipant.A02().A05(CommunityRoleParticipantMetadata.A01);
                                if (communityRoleParticipantMetadata != null) {
                                    switch (communityRoleParticipantMetadata.A00.intValue()) {
                                        case 0:
                                            i = 2132018245;
                                            str6 = context.getString(AbstractC213619x.A00(i));
                                            break;
                                        case 3:
                                            i = 2132030749;
                                            str6 = context.getString(AbstractC213619x.A00(i));
                                            break;
                                        case 5:
                                            i = 2132020651;
                                            str6 = context.getString(AbstractC213619x.A00(i));
                                            break;
                                        case 7:
                                            i = 2132028527;
                                            str6 = context.getString(AbstractC213619x.A00(i));
                                            break;
                                        case 8:
                                            i = 2132028608;
                                            str6 = context.getString(AbstractC213619x.A00(i));
                                            break;
                                        case 11:
                                            i = 2132028524;
                                            str6 = context.getString(AbstractC213619x.A00(i));
                                            break;
                                        case 12:
                                            i = 2132028605;
                                            str6 = context.getString(AbstractC213619x.A00(i));
                                            break;
                                    }
                                    if (str6.length() != 0) {
                                        A003 = C0PJ.A0q(A003, " • ", str6);
                                    }
                                }
                                if (!threadParticipant.A0G) {
                                    if (!threadParticipant.A0H) {
                                        str6 = "";
                                        if (str6.length() != 0) {
                                        }
                                    }
                                    i = 2132030749;
                                    str6 = context.getString(AbstractC213619x.A00(i));
                                    if (str6.length() != 0) {
                                    }
                                }
                                i = 2132018245;
                                str6 = context.getString(AbstractC213619x.A00(i));
                                if (str6.length() != 0) {
                                }
                            }
                        }
                    }
                    Object DrS4 = this.A03.DrS();
                    if (DrS4 == null) {
                        C65054Vlt.A19(DrS4, "INVOKE_RETURN");
                    } else {
                        FbUserSession fbUserSession = this.A0A;
                        UserKey userKey = this.A0B;
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        ImmutableList immutableList = threadSummary.A17;
                        AbstractC27097DkO it = immutableList.iterator();
                        C65054Vlt.A0r(it);
                        while (it.hasNext()) {
                            ThreadParticipant threadParticipant2 = (ThreadParticipant) it.next();
                            C65054Vlt.A16(threadParticipant2);
                            ParticipantInfo participantInfo2 = threadParticipant2.A05;
                            boolean z4 = true;
                            if (participantInfo2.A09.A00 == null) {
                                UserKey userKey2 = participantInfo2.A0F;
                                C15700sj.A0K("MessageReceiptCalculationUtil", "Participant %s of type %s doesn't have a name.", userKey2.id, userKey2.type.name());
                            }
                            UserKey userKey3 = participantInfo2.A0F;
                            boolean areEqual = participantInfo == null ? false : C65054Vlt.areEqual(userKey3, participantInfo.A0F);
                            boolean areEqual2 = C65054Vlt.areEqual(userKey3, userKey);
                            boolean z5 = threadParticipant2.A03 >= C51132jf.A00(message);
                            if ((C51132jf.A0j(message) || !areEqual) && !z5) {
                                z4 = false;
                            }
                            if (!areEqual2) {
                                if (z4) {
                                    arrayList.add(threadParticipant2);
                                } else {
                                    arrayList2.add(threadParticipant2);
                                }
                            }
                        }
                        Pair pair = new Pair(arrayList, arrayList2);
                        Object DrS5 = this.A07.DrS();
                        if (DrS5 == null) {
                            C65054Vlt.A19(DrS5, "INVOKE_RETURN");
                        } else {
                            boolean A0J = C2XQ.A0J(threadSummary);
                            ImmutableList immutableList2 = C51132jf.A06;
                            Message message6 = c23446BiE.A05;
                            if (message6 != null) {
                                String str8 = message.A1m;
                                String str9 = message6.A1m;
                                if (str8 == null) {
                                    if (str9 == null) {
                                        String str10 = message.A1x;
                                        String str11 = message6.A1x;
                                        if (str10 == null) {
                                            z = str11 == null;
                                        }
                                    }
                                }
                                message2 = c23446BiE.A06;
                                boolean z6 = false;
                                if (message2 != null) {
                                    String str12 = message.A1m;
                                    String str13 = message2.A1m;
                                    if (str12 == null) {
                                        if (str13 == null) {
                                            String str14 = message.A1x;
                                            String str15 = message2.A1x;
                                            if (str14 != null) {
                                                if (str14.equals(str15)) {
                                                    z6 = true;
                                                }
                                            }
                                        }
                                    }
                                }
                                message3 = c23446BiE.A07;
                                boolean z7 = false;
                                if (message3 != null) {
                                    String str16 = message.A1m;
                                    String str17 = message3.A1m;
                                    if (str16 == null) {
                                        if (str17 == null) {
                                            String str18 = message.A1x;
                                            String str19 = message3.A1x;
                                            if (str18 != null) {
                                                if (str18.equals(str19)) {
                                                    z7 = true;
                                                }
                                            }
                                        }
                                    }
                                }
                                message4 = c23446BiE.A0A;
                                boolean z8 = false;
                                if (message4 != null) {
                                    String str20 = message.A1m;
                                    String str21 = message4.A1m;
                                    if (str20 == null) {
                                        if (str21 == null) {
                                            String str22 = message.A1x;
                                            String str23 = message4.A1x;
                                            if (str22 != null) {
                                                if (str22.equals(str23)) {
                                                    z8 = true;
                                                }
                                            }
                                        }
                                    }
                                }
                                message5 = c23446BiE.A0B;
                                boolean z9 = false;
                                if (message5 != null) {
                                    String str24 = message.A1m;
                                    String str25 = message5.A1m;
                                    if (str24 == null) {
                                        if (str25 == null) {
                                            String str26 = message.A1x;
                                            String str27 = message5.A1x;
                                            if (str26 != null) {
                                                if (str26.equals(str27)) {
                                                    z9 = true;
                                                }
                                            }
                                        }
                                    }
                                }
                                C36281tz c36281tz = c23440Bi7.A05.A05;
                                Object A03 = c36281tz.A03(null, C116195ph.class);
                                boolean equals2 = (A03 != null || A03.equals(C116195ph.A02)) ? false : A03.equals(new C116195ph(message.A1m, message.A1x));
                                C23585Bkq c23585Bkq = C23585Bkq.A02;
                                c23586Bkr = new C23586Bkr();
                                c70u = (C70U) c36281tz.A03(null, C70U.class);
                                str = message.A1m;
                                if (str != null && c70u != null && !c70u.equals(C70U.A01)) {
                                    ImmutableList immutableList3 = c70u.A00;
                                    boolean contains = immutableList3.contains(str);
                                    MessageRepliedTo messageRepliedTo = message.A0M;
                                    c23586Bkr.A02(new DYo(str, contains, (messageRepliedTo != null || (str5 = messageRepliedTo.A09) == null) ? false : immutableList3.contains(str5)));
                                }
                                c70x = (C70X) c36281tz.A03(null, C70X.class);
                                if (str != null && c70x != null && !c70x.equals(C70X.A01)) {
                                    ImmutableList immutableList4 = c70x.A00;
                                    boolean contains2 = immutableList4.contains(str);
                                    MessageRepliedTo messageRepliedTo2 = message.A0M;
                                    c23586Bkr.A02(new C26487DYn(str, contains2, (messageRepliedTo2 != null || (str4 = messageRepliedTo2.A09) == null) ? false : immutableList4.contains(str4)));
                                }
                                Context context2 = c23440Bi7.A01;
                                Message message7 = c23446BiE.A02;
                                AbstractC23590Bkv.A02((C23588Bkt) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_messagelist_secondarydata_MessageListSecondaryDataInterfaceSpec", "All", new Object[]{context2, message, Boolean.valueOf(equals2), Boolean.valueOf(message == message7), Boolean.valueOf(message == c23446BiE.A08), c23440Bi7, c23446BiE, fbUserSession}), c23586Bkr);
                                MessageDeepLinkInfo messageDeepLinkInfo = c23440Bi7.A06;
                                C23601BlL c23601BlL = new C23601BlL();
                                c23601BlL.A03 = message;
                                c23601BlL.A0E = num;
                                c23601BlL.A0h = equals2;
                                c23601BlL.A0r = AbstractC65056Vlv.A1Q(c23440Bi7.A0D, message.A1x);
                                c23601BlL.A0i = A002;
                                c23601BlL.A0H = c23446BiE.A0D;
                                c23601BlL.A0o = z8;
                                c23601BlL.A0p = z9;
                                DrS = c13y.DrS();
                                if (DrS != null) {
                                    C65054Vlt.A19(DrS, "INVOKE_RETURN");
                                } else {
                                    MessageRepliedTo messageRepliedTo3 = message.A0M;
                                    UserKey userKey4 = ((C23444BiC) DrS).A00;
                                    if (userKey4 != null && messageRepliedTo3 != null && (str3 = messageRepliedTo3.A0B) != null && !messageRepliedTo3.A01()) {
                                        boolean equals3 = str3.equals(userKey4.id);
                                        z2 = true;
                                    }
                                    z2 = false;
                                    c23601BlL.A0Z = z2;
                                    C13Y c13y2 = this.A00;
                                    Object DrS6 = c13y2.DrS();
                                    if (DrS6 == null) {
                                        C65054Vlt.A19(DrS6, "INVOKE_RETURN");
                                    } else {
                                        ImmutableList A0F = ((C125916Sw) DrS6).A0F(fbUserSession, message);
                                        if (A0F == null) {
                                            A0F = ImmutableList.of();
                                        }
                                        c23601BlL.A0S = A0F;
                                        Object DrS7 = c13y2.DrS();
                                        if (DrS7 == null) {
                                            C65054Vlt.A19(DrS7, "INVOKE_RETURN");
                                        } else {
                                            c23601BlL.A01 = ((C125916Sw) DrS7).A0B(message, C1D5.A02(fbUserSession).mAuthToken);
                                            Object DrS8 = c13y2.DrS();
                                            if (DrS8 == null) {
                                                C65054Vlt.A19(DrS8, "INVOKE_RETURN");
                                            } else {
                                                c23601BlL.A02 = ((C125916Sw) DrS8).A0D(fbUserSession, message);
                                                c23601BlL.A0N = A003;
                                                c23601BlL.A0P = A003;
                                                Object DrS9 = this.A05.DrS();
                                                if (DrS9 == null) {
                                                    C65054Vlt.A19(DrS9, "INVOKE_RETURN");
                                                } else {
                                                    String str28 = null;
                                                    if (messageRepliedTo3 != null && (str2 = messageRepliedTo3.A0B) != null && !messageRepliedTo3.A01()) {
                                                        ParticipantInfo A02 = C45622Wr.A02(str2, immutableList);
                                                        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 82100);
                                                        if (A02 == null) {
                                                            User A004 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(C5N9.A0d(str2));
                                                            if (A004 != null) {
                                                                C23584Bkp c23584Bkp = (C23584Bkp) A01.DrS();
                                                                Object DrS10 = c23584Bkp.A01.DrS();
                                                                if (DrS10 == null) {
                                                                    C65054Vlt.A19(DrS10, "INVOKE_RETURN");
                                                                } else {
                                                                    str28 = ((C45622Wr) DrS10).A0D(threadSummary, A004.A0p);
                                                                    if (str28 == null) {
                                                                        str28 = ((C45662Wv) AbstractC213519w.A0l(c23584Bkp.A02)).A05(A004, c23584Bkp.A03);
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            str28 = C23584Bkp.A00(A02, threadSummary, (C23584Bkp) A01.DrS());
                                                        }
                                                    }
                                                    c23601BlL.A0Q = str28;
                                                    Object DrS11 = this.A02.DrS();
                                                    if (DrS11 == null) {
                                                        C65054Vlt.A19(DrS11, "INVOKE_RETURN");
                                                    } else {
                                                        C139576yY c139576yY = (C139576yY) DrS11;
                                                        c23601BlL.A0D = !c139576yY.A07(threadSummary) ? C0PC.A00 : c139576yY.A04(threadSummary, (UserKey) AbstractC58782yE.A02(18007).delegate.orNull()) == EnumC45082Tl.A04 ? C0PC.A01 : C0PC.A0C;
                                                        if (c23440Bi7.A0E) {
                                                            z3 = true;
                                                            if (message.A2Q) {
                                                            }
                                                            c23601BlL.A0e = z3;
                                                            obj = pair.first;
                                                            if (obj != null) {
                                                                A00 = AbstractC213419v.A00(40);
                                                            } else {
                                                                c23601BlL.A0T = (List) obj;
                                                                obj = pair.second;
                                                                if (obj == null) {
                                                                    A00 = AbstractC213419v.A00(40);
                                                                } else {
                                                                    c23601BlL.A0U = (List) obj;
                                                                    c23601BlL.A0k = message == message7;
                                                                    c23601BlL.A0a = message == c23446BiE.A01;
                                                                    c23601BlL.A0n = z7;
                                                                    c23601BlL.A0Y = message == c23446BiE.A09;
                                                                    c23601BlL.A0l = z;
                                                                    c23601BlL.A0m = z6;
                                                                    EnumC23565BkS enumC23565BkS = (EnumC23565BkS) c23446BiE.A0E.get(message);
                                                                    if (enumC23565BkS == null) {
                                                                        enumC23565BkS = EnumC23565BkS.A06;
                                                                    }
                                                                    c23601BlL.A07 = enumC23565BkS;
                                                                    c23601BlL.A0c = messageRepliedTo3 != null;
                                                                    if (messageDeepLinkInfo != null) {
                                                                        of = messageDeepLinkInfo.A00();
                                                                        if (!of.isEmpty()) {
                                                                        }
                                                                    }
                                                                    of = ImmutableList.of();
                                                                    c23601BlL.A0C = of;
                                                                    C57822wX.A01(82105);
                                                                    c23601BlL.A0g = C23604BlO.A00(message).Fts(message, c36281tz);
                                                                    c23601BlL.A00 = immutableList.size();
                                                                    Object DrS12 = this.A08.DrS();
                                                                    if (DrS12 == null) {
                                                                        C65054Vlt.A19(DrS12, "INVOKE_RETURN");
                                                                    } else {
                                                                        String str29 = ((C1422178h) DrS12).A00;
                                                                        if (str == null) {
                                                                            equals = false;
                                                                            if (str29 == null) {
                                                                                equals = true;
                                                                            }
                                                                        } else {
                                                                            equals = str.equals(str29);
                                                                        }
                                                                        c23601BlL.A0s = equals;
                                                                        c23601BlL.A0d = A0J;
                                                                        c23601BlL.A0M = String.valueOf(threadSummary.A11);
                                                                        Object value = this.A09.getValue();
                                                                        if (value == null) {
                                                                            C65054Vlt.A19(value, "INVOKE_RETURN");
                                                                        } else {
                                                                            c23601BlL.A0X = C71G.A00((C71G) value).A04(fbUserSession, C71J.A09);
                                                                            c23601BlL.A0R = message.A21;
                                                                            c23601BlL.A0G = message.A1X;
                                                                            Object DrS13 = c13y2.DrS();
                                                                            if (DrS13 == null) {
                                                                                C65054Vlt.A19(DrS13, "INVOKE_RETURN");
                                                                            } else {
                                                                                ImmutableList immutableList5 = message.A1D;
                                                                                C65054Vlt.A0r(immutableList5);
                                                                                c23601BlL.A0K = immutableList5.isEmpty() ? null : ((Attachment) immutableList5.get(0)).A0H;
                                                                                Object DrS14 = c13y2.DrS();
                                                                                if (DrS14 == null) {
                                                                                    C65054Vlt.A19(DrS14, "INVOKE_RETURN");
                                                                                } else {
                                                                                    c23601BlL.A0L = immutableList5.isEmpty() ? null : ((Attachment) immutableList5.get(0)).A0P;
                                                                                    Object DrS15 = c13y2.DrS();
                                                                                    if (DrS15 == null) {
                                                                                        C65054Vlt.A19(DrS15, "INVOKE_RETURN");
                                                                                    } else {
                                                                                        c23601BlL.A0J = immutableList5.isEmpty() ? null : ((Attachment) immutableList5.get(0)).A0D;
                                                                                        c23601BlL.A04 = c23586Bkr.A01();
                                                                                        c23601BlL.A0F = AbstractC23566BkW.A00(Integer.valueOf(message.A04));
                                                                                        c23601BlL.A0b = message.A2L;
                                                                                        EnumC190939au A0B = message.A0B();
                                                                                        if (A0B == null) {
                                                                                            C65054Vlt.A19(A0B, "INVOKE_RETURN");
                                                                                        } else {
                                                                                            c23601BlL.A08 = A0B;
                                                                                            c23601BlL.A05 = threadSummary;
                                                                                            SecretString A0E = message.A0E();
                                                                                            if (A0E != null) {
                                                                                                c23601BlL.A09 = A0E;
                                                                                                c23601BlL.A0A = participantInfo != null ? participantInfo.A0B : null;
                                                                                                c23601BlL.A0O = str;
                                                                                                InterfaceC27561Dv3 interfaceC27561Dv3 = message.A0D;
                                                                                                boolean z10 = interfaceC27561Dv3 != null && interfaceC27561Dv3.EIE();
                                                                                                c23601BlL.A0V = z10;
                                                                                                InterfaceC27505Dtz interfaceC27505Dtz = message.A0B;
                                                                                                c23601BlL.A0I = interfaceC27505Dtz != null ? interfaceC27505Dtz.B4K() : null;
                                                                                                C23468Bib c23468Bib = new C23468Bib(c23601BlL);
                                                                                                C6v9 A005 = AbstractC23607BlR.A00(fbUserSession, c23468Bib);
                                                                                                C23601BlL c23601BlL2 = new C23601BlL(c23468Bib);
                                                                                                c23601BlL2.A0B = A005;
                                                                                                C23468Bib c23468Bib2 = new C23468Bib(c23601BlL2);
                                                                                                if (!c23440Bi7.A0J) {
                                                                                                    c23468Bib2.A06.A02(0);
                                                                                                }
                                                                                                AbstractC02420Ci.A00(424898133);
                                                                                                return c23468Bib2;
                                                                                            }
                                                                                            C65054Vlt.A19(A0E, "INVOKE_RETURN");
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            C65054Vlt.A19(obj, A00);
                                                        }
                                                        z3 = false;
                                                        c23601BlL.A0e = z3;
                                                        obj = pair.first;
                                                        if (obj != null) {
                                                        }
                                                        C65054Vlt.A19(obj, A00);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            message2 = c23446BiE.A06;
                            boolean z62 = false;
                            if (message2 != null) {
                            }
                            message3 = c23446BiE.A07;
                            boolean z72 = false;
                            if (message3 != null) {
                            }
                            message4 = c23446BiE.A0A;
                            boolean z82 = false;
                            if (message4 != null) {
                            }
                            message5 = c23446BiE.A0B;
                            boolean z92 = false;
                            if (message5 != null) {
                            }
                            C36281tz c36281tz2 = c23440Bi7.A05.A05;
                            Object A032 = c36281tz2.A03(null, C116195ph.class);
                            if (A032 != null) {
                            }
                            C23585Bkq c23585Bkq2 = C23585Bkq.A02;
                            c23586Bkr = new C23586Bkr();
                            c70u = (C70U) c36281tz2.A03(null, C70U.class);
                            str = message.A1m;
                            if (str != null) {
                                ImmutableList immutableList32 = c70u.A00;
                                boolean contains3 = immutableList32.contains(str);
                                MessageRepliedTo messageRepliedTo4 = message.A0M;
                                c23586Bkr.A02(new DYo(str, contains3, (messageRepliedTo4 != null || (str5 = messageRepliedTo4.A09) == null) ? false : immutableList32.contains(str5)));
                            }
                            c70x = (C70X) c36281tz2.A03(null, C70X.class);
                            if (str != null) {
                                ImmutableList immutableList42 = c70x.A00;
                                boolean contains22 = immutableList42.contains(str);
                                MessageRepliedTo messageRepliedTo22 = message.A0M;
                                c23586Bkr.A02(new C26487DYn(str, contains22, (messageRepliedTo22 != null || (str4 = messageRepliedTo22.A09) == null) ? false : immutableList42.contains(str4)));
                            }
                            Context context22 = c23440Bi7.A01;
                            Message message72 = c23446BiE.A02;
                            AbstractC23590Bkv.A02((C23588Bkt) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_messagelist_secondarydata_MessageListSecondaryDataInterfaceSpec", "All", new Object[]{context22, message, Boolean.valueOf(equals2), Boolean.valueOf(message == message72), Boolean.valueOf(message == c23446BiE.A08), c23440Bi7, c23446BiE, fbUserSession}), c23586Bkr);
                            MessageDeepLinkInfo messageDeepLinkInfo2 = c23440Bi7.A06;
                            C23601BlL c23601BlL3 = new C23601BlL();
                            c23601BlL3.A03 = message;
                            c23601BlL3.A0E = num;
                            c23601BlL3.A0h = equals2;
                            c23601BlL3.A0r = AbstractC65056Vlv.A1Q(c23440Bi7.A0D, message.A1x);
                            c23601BlL3.A0i = A002;
                            c23601BlL3.A0H = c23446BiE.A0D;
                            c23601BlL3.A0o = z82;
                            c23601BlL3.A0p = z92;
                            DrS = c13y.DrS();
                            if (DrS != null) {
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-897101162);
            throw th;
        }
    }
}
