package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AudioData;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashMiniPreviewBuilder;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashPrecomputeStore$State$Pending;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.google.common.collect.ImmutableList;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class SJW implements Runnable {
    public static final String __redex_internal_original_name = "MsysAdvancedCryptoAttachmentForwardHelper$sendAttachmentMessage$1";
    public final /* synthetic */ InterfaceC135096qW A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ SV5 A02;
    public final /* synthetic */ C55288RVo A03;
    public final /* synthetic */ C54094Qps A04;
    public final /* synthetic */ MailboxNullable A05;
    public final /* synthetic */ Long A06;
    public final /* synthetic */ Long A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;

    public SJW(InterfaceC135096qW interfaceC135096qW, Message message, SV5 sv5, C55288RVo c55288RVo, C54094Qps c54094Qps, MailboxNullable mailboxNullable, Long l, Long l2, String str, String str2, boolean z, boolean z2) {
        this.A05 = mailboxNullable;
        this.A03 = c55288RVo;
        this.A01 = message;
        this.A04 = c54094Qps;
        this.A08 = str;
        this.A06 = l;
        this.A0A = z;
        this.A07 = l2;
        this.A0B = z2;
        this.A09 = str2;
        this.A00 = interfaceC135096qW;
        this.A02 = sv5;
    }

    public static int A00(AbstractList abstractList) {
        Object obj = abstractList.get(0);
        C65054Vlt.A0r(obj);
        return ((Number) obj).intValue();
    }

    public static void A01(android.net.Uri uri, C55288RVo c55288RVo, AbstractCollection abstractCollection) {
        Object DrS = c55288RVo.A0A.DrS();
        C65054Vlt.A0r(DrS);
        abstractCollection.add(RSI.A02(uri, (C28N) DrS));
    }

    /* JADX WARN: Code restructure failed: missing block: B:156:0x0307, code lost:
    
        if (r46 != false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0360, code lost:
    
        if (r2.length() != 0) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x05cf, code lost:
    
        if (r9 != false) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x0180, code lost:
    
        if (r9 != 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x0154, code lost:
    
        if (r2.startsWith("video/") != true) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x095a, code lost:
    
        if (r0 == false) goto L406;
     */
    /* JADX WARN: Code restructure failed: missing block: B:583:0x0b98, code lost:
    
        if (r2 != null) goto L534;
     */
    /* JADX WARN: Code restructure failed: missing block: B:590:0x0bb2, code lost:
    
        if (r0 != null) goto L540;
     */
    /* JADX WARN: Code restructure failed: missing block: B:602:0x0bee, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341216499867806L) == false) goto L553;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0188, code lost:
    
        if (r11 != null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01bc, code lost:
    
        if ("video/mp4".equalsIgnoreCase(r2) == false) goto L92;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x03e4 A[Catch: Exception -> 0x0704, Qie -> 0x0727, TryCatch #13 {Qie -> 0x0727, Exception -> 0x0704, blocks: (B:49:0x0139, B:51:0x013d, B:54:0x0157, B:57:0x015f, B:58:0x0163, B:60:0x0169, B:63:0x0178, B:66:0x0182, B:71:0x0196, B:72:0x0198, B:75:0x019e, B:77:0x01a2, B:81:0x01ac, B:83:0x01b4, B:87:0x01c6, B:90:0x01d0, B:92:0x0225, B:94:0x0229, B:96:0x022d, B:98:0x0231, B:100:0x0237, B:103:0x0250, B:105:0x0256, B:107:0x025c, B:109:0x0268, B:111:0x026c, B:112:0x028a, B:113:0x0270, B:115:0x0276, B:203:0x06f4, B:120:0x027e, B:122:0x0285, B:124:0x028f, B:126:0x0293, B:128:0x0297, B:130:0x029b, B:132:0x02a1, B:135:0x02b7, B:137:0x02bd, B:139:0x02c3, B:141:0x02cf, B:143:0x02d3, B:144:0x02e6, B:145:0x02d7, B:147:0x02dd, B:150:0x02e5, B:151:0x02e9, B:153:0x0300, B:157:0x030a, B:159:0x031a, B:160:0x031e, B:164:0x0347, B:166:0x034e, B:169:0x0356, B:171:0x035c, B:173:0x0364, B:176:0x036f, B:181:0x03a5, B:184:0x03b5, B:185:0x065c, B:189:0x032b, B:193:0x0339, B:194:0x033e, B:197:0x02ab, B:200:0x02b1, B:202:0x06f0, B:205:0x0242, B:208:0x024a, B:211:0x03e4, B:214:0x03ef, B:216:0x043f, B:218:0x0443, B:220:0x0447, B:222:0x044b, B:225:0x0457, B:227:0x045f, B:229:0x0465, B:231:0x0471, B:233:0x0475, B:234:0x04cd, B:235:0x0479, B:237:0x049f, B:241:0x04d5, B:244:0x06f5, B:355:0x0703, B:246:0x0453, B:248:0x04fc, B:280:0x0506, B:283:0x0522, B:285:0x0553, B:289:0x0561, B:292:0x0575, B:294:0x0580, B:295:0x0582, B:297:0x058a, B:300:0x0592, B:302:0x0594, B:304:0x059a, B:307:0x05a3, B:316:0x05c4, B:325:0x05cb, B:326:0x05ce, B:329:0x05ac, B:331:0x05b2, B:333:0x05d4, B:336:0x05e6, B:338:0x05ed, B:341:0x05f5, B:343:0x0600, B:345:0x062e, B:348:0x063b, B:351:0x064b, B:354:0x06ff, B:358:0x0567, B:360:0x056d, B:362:0x0571, B:363:0x055d, B:251:0x0663, B:253:0x066b, B:255:0x06b0, B:257:0x06b8, B:259:0x06d7, B:262:0x06e9, B:265:0x06fa, B:267:0x06b4, B:369:0x018a, B:375:0x014a), top: B:48:0x0139 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x05e5  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x05ed A[Catch: Exception -> 0x0704, Qie -> 0x0727, TryCatch #13 {Qie -> 0x0727, Exception -> 0x0704, blocks: (B:49:0x0139, B:51:0x013d, B:54:0x0157, B:57:0x015f, B:58:0x0163, B:60:0x0169, B:63:0x0178, B:66:0x0182, B:71:0x0196, B:72:0x0198, B:75:0x019e, B:77:0x01a2, B:81:0x01ac, B:83:0x01b4, B:87:0x01c6, B:90:0x01d0, B:92:0x0225, B:94:0x0229, B:96:0x022d, B:98:0x0231, B:100:0x0237, B:103:0x0250, B:105:0x0256, B:107:0x025c, B:109:0x0268, B:111:0x026c, B:112:0x028a, B:113:0x0270, B:115:0x0276, B:203:0x06f4, B:120:0x027e, B:122:0x0285, B:124:0x028f, B:126:0x0293, B:128:0x0297, B:130:0x029b, B:132:0x02a1, B:135:0x02b7, B:137:0x02bd, B:139:0x02c3, B:141:0x02cf, B:143:0x02d3, B:144:0x02e6, B:145:0x02d7, B:147:0x02dd, B:150:0x02e5, B:151:0x02e9, B:153:0x0300, B:157:0x030a, B:159:0x031a, B:160:0x031e, B:164:0x0347, B:166:0x034e, B:169:0x0356, B:171:0x035c, B:173:0x0364, B:176:0x036f, B:181:0x03a5, B:184:0x03b5, B:185:0x065c, B:189:0x032b, B:193:0x0339, B:194:0x033e, B:197:0x02ab, B:200:0x02b1, B:202:0x06f0, B:205:0x0242, B:208:0x024a, B:211:0x03e4, B:214:0x03ef, B:216:0x043f, B:218:0x0443, B:220:0x0447, B:222:0x044b, B:225:0x0457, B:227:0x045f, B:229:0x0465, B:231:0x0471, B:233:0x0475, B:234:0x04cd, B:235:0x0479, B:237:0x049f, B:241:0x04d5, B:244:0x06f5, B:355:0x0703, B:246:0x0453, B:248:0x04fc, B:280:0x0506, B:283:0x0522, B:285:0x0553, B:289:0x0561, B:292:0x0575, B:294:0x0580, B:295:0x0582, B:297:0x058a, B:300:0x0592, B:302:0x0594, B:304:0x059a, B:307:0x05a3, B:316:0x05c4, B:325:0x05cb, B:326:0x05ce, B:329:0x05ac, B:331:0x05b2, B:333:0x05d4, B:336:0x05e6, B:338:0x05ed, B:341:0x05f5, B:343:0x0600, B:345:0x062e, B:348:0x063b, B:351:0x064b, B:354:0x06ff, B:358:0x0567, B:360:0x056d, B:362:0x0571, B:363:0x055d, B:251:0x0663, B:253:0x066b, B:255:0x06b0, B:257:0x06b8, B:259:0x06d7, B:262:0x06e9, B:265:0x06fa, B:267:0x06b4, B:369:0x018a, B:375:0x014a), top: B:48:0x0139 }] */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0600 A[Catch: Exception -> 0x0704, Qie -> 0x0727, TryCatch #13 {Qie -> 0x0727, Exception -> 0x0704, blocks: (B:49:0x0139, B:51:0x013d, B:54:0x0157, B:57:0x015f, B:58:0x0163, B:60:0x0169, B:63:0x0178, B:66:0x0182, B:71:0x0196, B:72:0x0198, B:75:0x019e, B:77:0x01a2, B:81:0x01ac, B:83:0x01b4, B:87:0x01c6, B:90:0x01d0, B:92:0x0225, B:94:0x0229, B:96:0x022d, B:98:0x0231, B:100:0x0237, B:103:0x0250, B:105:0x0256, B:107:0x025c, B:109:0x0268, B:111:0x026c, B:112:0x028a, B:113:0x0270, B:115:0x0276, B:203:0x06f4, B:120:0x027e, B:122:0x0285, B:124:0x028f, B:126:0x0293, B:128:0x0297, B:130:0x029b, B:132:0x02a1, B:135:0x02b7, B:137:0x02bd, B:139:0x02c3, B:141:0x02cf, B:143:0x02d3, B:144:0x02e6, B:145:0x02d7, B:147:0x02dd, B:150:0x02e5, B:151:0x02e9, B:153:0x0300, B:157:0x030a, B:159:0x031a, B:160:0x031e, B:164:0x0347, B:166:0x034e, B:169:0x0356, B:171:0x035c, B:173:0x0364, B:176:0x036f, B:181:0x03a5, B:184:0x03b5, B:185:0x065c, B:189:0x032b, B:193:0x0339, B:194:0x033e, B:197:0x02ab, B:200:0x02b1, B:202:0x06f0, B:205:0x0242, B:208:0x024a, B:211:0x03e4, B:214:0x03ef, B:216:0x043f, B:218:0x0443, B:220:0x0447, B:222:0x044b, B:225:0x0457, B:227:0x045f, B:229:0x0465, B:231:0x0471, B:233:0x0475, B:234:0x04cd, B:235:0x0479, B:237:0x049f, B:241:0x04d5, B:244:0x06f5, B:355:0x0703, B:246:0x0453, B:248:0x04fc, B:280:0x0506, B:283:0x0522, B:285:0x0553, B:289:0x0561, B:292:0x0575, B:294:0x0580, B:295:0x0582, B:297:0x058a, B:300:0x0592, B:302:0x0594, B:304:0x059a, B:307:0x05a3, B:316:0x05c4, B:325:0x05cb, B:326:0x05ce, B:329:0x05ac, B:331:0x05b2, B:333:0x05d4, B:336:0x05e6, B:338:0x05ed, B:341:0x05f5, B:343:0x0600, B:345:0x062e, B:348:0x063b, B:351:0x064b, B:354:0x06ff, B:358:0x0567, B:360:0x056d, B:362:0x0571, B:363:0x055d, B:251:0x0663, B:253:0x066b, B:255:0x06b0, B:257:0x06b8, B:259:0x06d7, B:262:0x06e9, B:265:0x06fa, B:267:0x06b4, B:369:0x018a, B:375:0x014a), top: B:48:0x0139 }] */
    /* JADX WARN: Removed duplicated region for block: B:353:0x06ff A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:365:0x070c A[EDGE_INSN: B:365:0x070c->B:269:0x070c BREAK  A[LOOP:2: B:45:0x012c->B:187:0x012c], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x077e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:439:0x08f3  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x0959  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0973  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0a07 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:559:0x0b30 A[Catch: Exception -> 0x0c4f, TryCatch #0 {Exception -> 0x0c4f, blocks: (B:487:0x0a2b, B:489:0x0a35, B:490:0x0a3d, B:492:0x0a43, B:494:0x0a50, B:498:0x0a5c, B:499:0x0a56, B:502:0x0a60, B:504:0x0a64, B:507:0x0a6c, B:508:0x0a71, B:510:0x0a77, B:513:0x0a7d, B:516:0x0a81, B:517:0x0a88, B:523:0x0a8b, B:525:0x0a95, B:528:0x0aa8, B:529:0x0ab1, B:531:0x0ab7, B:533:0x0abf, B:535:0x0ac7, B:537:0x0ad6, B:538:0x0adc, B:541:0x0c37, B:542:0x0c3e, B:544:0x0adf, B:546:0x0ae8, B:548:0x0aec, B:552:0x0b0a, B:554:0x0b0e, B:555:0x0b12, B:556:0x0b16, B:557:0x0b2a, B:559:0x0b30, B:561:0x0b38, B:564:0x0b44, B:566:0x0b48, B:567:0x0b4e, B:569:0x0b52, B:570:0x0b5d, B:573:0x0b63, B:575:0x0b6d, B:577:0x0b75, B:584:0x0b9a, B:587:0x0ba2, B:589:0x0baa, B:592:0x0bb4, B:594:0x0bba, B:595:0x0bbe, B:597:0x0bc2, B:598:0x0bc4, B:600:0x0bd8, B:604:0x0bf4, B:605:0x0c03, B:607:0x0be6, B:611:0x0c1d, B:612:0x0b81, B:615:0x0b8d, B:616:0x0b90, B:619:0x0b56, B:623:0x0c3f, B:624:0x0c2f, B:628:0x0aa4), top: B:486:0x0a2b, inners: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:639:0x09a2  */
    /* JADX WARN: Removed duplicated region for block: B:641:0x09ad  */
    /* JADX WARN: Removed duplicated region for block: B:645:0x09c8  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01b4 A[Catch: Exception -> 0x0704, Qie -> 0x0727, TryCatch #13 {Qie -> 0x0727, Exception -> 0x0704, blocks: (B:49:0x0139, B:51:0x013d, B:54:0x0157, B:57:0x015f, B:58:0x0163, B:60:0x0169, B:63:0x0178, B:66:0x0182, B:71:0x0196, B:72:0x0198, B:75:0x019e, B:77:0x01a2, B:81:0x01ac, B:83:0x01b4, B:87:0x01c6, B:90:0x01d0, B:92:0x0225, B:94:0x0229, B:96:0x022d, B:98:0x0231, B:100:0x0237, B:103:0x0250, B:105:0x0256, B:107:0x025c, B:109:0x0268, B:111:0x026c, B:112:0x028a, B:113:0x0270, B:115:0x0276, B:203:0x06f4, B:120:0x027e, B:122:0x0285, B:124:0x028f, B:126:0x0293, B:128:0x0297, B:130:0x029b, B:132:0x02a1, B:135:0x02b7, B:137:0x02bd, B:139:0x02c3, B:141:0x02cf, B:143:0x02d3, B:144:0x02e6, B:145:0x02d7, B:147:0x02dd, B:150:0x02e5, B:151:0x02e9, B:153:0x0300, B:157:0x030a, B:159:0x031a, B:160:0x031e, B:164:0x0347, B:166:0x034e, B:169:0x0356, B:171:0x035c, B:173:0x0364, B:176:0x036f, B:181:0x03a5, B:184:0x03b5, B:185:0x065c, B:189:0x032b, B:193:0x0339, B:194:0x033e, B:197:0x02ab, B:200:0x02b1, B:202:0x06f0, B:205:0x0242, B:208:0x024a, B:211:0x03e4, B:214:0x03ef, B:216:0x043f, B:218:0x0443, B:220:0x0447, B:222:0x044b, B:225:0x0457, B:227:0x045f, B:229:0x0465, B:231:0x0471, B:233:0x0475, B:234:0x04cd, B:235:0x0479, B:237:0x049f, B:241:0x04d5, B:244:0x06f5, B:355:0x0703, B:246:0x0453, B:248:0x04fc, B:280:0x0506, B:283:0x0522, B:285:0x0553, B:289:0x0561, B:292:0x0575, B:294:0x0580, B:295:0x0582, B:297:0x058a, B:300:0x0592, B:302:0x0594, B:304:0x059a, B:307:0x05a3, B:316:0x05c4, B:325:0x05cb, B:326:0x05ce, B:329:0x05ac, B:331:0x05b2, B:333:0x05d4, B:336:0x05e6, B:338:0x05ed, B:341:0x05f5, B:343:0x0600, B:345:0x062e, B:348:0x063b, B:351:0x064b, B:354:0x06ff, B:358:0x0567, B:360:0x056d, B:362:0x0571, B:363:0x055d, B:251:0x0663, B:253:0x066b, B:255:0x06b0, B:257:0x06b8, B:259:0x06d7, B:262:0x06e9, B:265:0x06fa, B:267:0x06b4, B:369:0x018a, B:375:0x014a), top: B:48:0x0139 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c6 A[Catch: Exception -> 0x0704, Qie -> 0x0727, TryCatch #13 {Qie -> 0x0727, Exception -> 0x0704, blocks: (B:49:0x0139, B:51:0x013d, B:54:0x0157, B:57:0x015f, B:58:0x0163, B:60:0x0169, B:63:0x0178, B:66:0x0182, B:71:0x0196, B:72:0x0198, B:75:0x019e, B:77:0x01a2, B:81:0x01ac, B:83:0x01b4, B:87:0x01c6, B:90:0x01d0, B:92:0x0225, B:94:0x0229, B:96:0x022d, B:98:0x0231, B:100:0x0237, B:103:0x0250, B:105:0x0256, B:107:0x025c, B:109:0x0268, B:111:0x026c, B:112:0x028a, B:113:0x0270, B:115:0x0276, B:203:0x06f4, B:120:0x027e, B:122:0x0285, B:124:0x028f, B:126:0x0293, B:128:0x0297, B:130:0x029b, B:132:0x02a1, B:135:0x02b7, B:137:0x02bd, B:139:0x02c3, B:141:0x02cf, B:143:0x02d3, B:144:0x02e6, B:145:0x02d7, B:147:0x02dd, B:150:0x02e5, B:151:0x02e9, B:153:0x0300, B:157:0x030a, B:159:0x031a, B:160:0x031e, B:164:0x0347, B:166:0x034e, B:169:0x0356, B:171:0x035c, B:173:0x0364, B:176:0x036f, B:181:0x03a5, B:184:0x03b5, B:185:0x065c, B:189:0x032b, B:193:0x0339, B:194:0x033e, B:197:0x02ab, B:200:0x02b1, B:202:0x06f0, B:205:0x0242, B:208:0x024a, B:211:0x03e4, B:214:0x03ef, B:216:0x043f, B:218:0x0443, B:220:0x0447, B:222:0x044b, B:225:0x0457, B:227:0x045f, B:229:0x0465, B:231:0x0471, B:233:0x0475, B:234:0x04cd, B:235:0x0479, B:237:0x049f, B:241:0x04d5, B:244:0x06f5, B:355:0x0703, B:246:0x0453, B:248:0x04fc, B:280:0x0506, B:283:0x0522, B:285:0x0553, B:289:0x0561, B:292:0x0575, B:294:0x0580, B:295:0x0582, B:297:0x058a, B:300:0x0592, B:302:0x0594, B:304:0x059a, B:307:0x05a3, B:316:0x05c4, B:325:0x05cb, B:326:0x05ce, B:329:0x05ac, B:331:0x05b2, B:333:0x05d4, B:336:0x05e6, B:338:0x05ed, B:341:0x05f5, B:343:0x0600, B:345:0x062e, B:348:0x063b, B:351:0x064b, B:354:0x06ff, B:358:0x0567, B:360:0x056d, B:362:0x0571, B:363:0x055d, B:251:0x0663, B:253:0x066b, B:255:0x06b0, B:257:0x06b8, B:259:0x06d7, B:262:0x06e9, B:265:0x06fa, B:267:0x06b4, B:369:0x018a, B:375:0x014a), top: B:48:0x0139 }] */
    /* JADX WARN: Type inference failed for: r0v221 */
    /* JADX WARN: Type inference failed for: r0v222 */
    /* JADX WARN: Type inference failed for: r0v46, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r9v13, types: [X.Qoe] */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v22, types: [java.util.AbstractCollection, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [X.Qoe] */
    /* JADX WARN: Type inference failed for: r9v91 */
    /* JADX WARN: Type inference failed for: r9v92 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        int intValue;
        boolean z2;
        Iterator it;
        Iterator it2;
        AbstractC27097DkO A0I;
        boolean z3;
        Integer num;
        Integer num2;
        String str;
        boolean z4;
        boolean z5;
        String A02;
        String obj;
        InterfaceC135096qW interfaceC135096qW;
        boolean z6;
        C54336QuA c54336QuA;
        long A00;
        Long l;
        ArrayList A0w;
        Iterator it3;
        int i;
        String str2;
        int i2;
        List list;
        Long l2;
        AbstractC54028Qoe abstractC54028Qoe;
        String str3;
        Long l3;
        String str4;
        Boolean bool;
        String str5;
        Long l4;
        String str6;
        ?? r9;
        String A022;
        Attachment attachment;
        boolean z7;
        boolean z8;
        String str7;
        long j;
        Boolean valueOf;
        InputStream fileInputStream;
        android.net.Uri uri;
        int i3;
        int i4;
        String str8;
        Throwable th;
        android.net.Uri uri2;
        String path;
        Throwable th2;
        android.net.Uri uri3;
        String path2;
        ImageData imageData;
        Object obj2;
        MailboxNullable mailboxNullable = this.A05;
        Object obj3 = mailboxNullable.value;
        C55288RVo c55288RVo = this.A03;
        FbUserSession fbUserSession = c55288RVo.A02;
        String str9 = ((FbUserSessionImpl) fbUserSession).A00;
        Message message = this.A01;
        ThreadKey threadKey = message.A0e;
        if (threadKey == null || obj3 == null) {
            return;
        }
        C54094Qps c54094Qps = this.A04;
        if (c54094Qps == null || !AbstractC213719y.A1X(c54094Qps.A00, true)) {
            String str10 = this.A08;
            Long l5 = this.A06;
            Integer num3 = message.A1X;
            if (num3 == null || (((intValue = num3.intValue()) != 7 && intValue != 28) || str10 == null || l5 == null)) {
                z = true;
                z2 = this.A0A;
                if (!z2 && z && !((InterfaceC84834Kh) AbstractC213519w.A0l(c55288RVo.A07)).EQ1() && AbstractC54639R0m.A00(fbUserSession)) {
                    z2 = C55288RVo.A03(message, c55288RVo, this.A07);
                }
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                ArrayList A114 = AnonymousClass001.A11();
                ArrayList A115 = AnonymousClass001.A11();
                ArrayList A116 = AnonymousClass001.A11();
                ArrayList A117 = AnonymousClass001.A11();
                ArrayList A118 = AnonymousClass001.A11();
                ArrayList A119 = AnonymousClass001.A11();
                ArrayList A1110 = AnonymousClass001.A11();
                ArrayList A1111 = AnonymousClass001.A11();
                ArrayList A1112 = AnonymousClass001.A11();
                ArrayList A1113 = AnonymousClass001.A11();
                ArrayList A1114 = AnonymousClass001.A11();
                ArrayList A1115 = AnonymousClass001.A11();
                ArrayList A1116 = AnonymousClass001.A11();
                ArrayList A1117 = AnonymousClass001.A11();
                ArrayList A1118 = AnonymousClass001.A11();
                ArrayList A1119 = AnonymousClass001.A11();
                ArrayList A1120 = AnonymousClass001.A11();
                ArrayList A1121 = AnonymousClass001.A11();
                ArrayList A1122 = AnonymousClass001.A11();
                ImmutableList immutableList = message.A1D;
                ArrayList A0w2 = AbstractC166118Or.A0w(immutableList);
                it = immutableList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (AbstractC54630R0d.A00((Attachment) next)) {
                        A0w2.add(next);
                    }
                }
                ArrayList A13 = AnonymousClass001.A13(A0w2);
                ArrayList A1123 = AnonymousClass001.A11();
                it2 = immutableList.iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    Attachment attachment2 = (Attachment) next2;
                    C65054Vlt.A17(attachment2, 0);
                    String str11 = attachment2.A0O;
                    if ((str11 != null && str11.startsWith("video/")) || attachment2.A04 == EnumC55142rL.VIDEO) {
                        A1123.add(next2);
                    }
                }
                ArrayList A132 = AnonymousClass001.A13(A1123);
                ImmutableList immutableList2 = message.A1L;
                A0I = AbstractC213619x.A0I(immutableList2);
                while (true) {
                    Long l6 = null;
                    if (A0I.hasNext()) {
                        if (this.A0B && (str5 = message.A1x) != null) {
                            ((C97866hQ3) AbstractC213519w.A0l(c55288RVo.A06)).A00(str5);
                        }
                        String str12 = message.A1y;
                        String str13 = str12;
                        if (str12 == null) {
                            str13 = ((BRS) c55288RVo.A08.DrS()).AzS(15);
                        }
                        if (str13 != null) {
                            ((C90U) AbstractC213519w.A0l(c55288RVo.A0H)).Ekr(c55288RVo.A01, fbUserSession, threadKey, null, str13, false);
                        }
                        if (c54094Qps == null || (bool = c54094Qps.A00) == null) {
                            z3 = false;
                        } else {
                            z3 = bool.booleanValue();
                            if (z3) {
                                num = 0;
                                num2 = message.A1X;
                                if (num2 == null && ((num2.intValue() == 7 || num2.intValue() == 28) && (str3 = this.A08) != null && (l3 = this.A06) != null)) {
                                    InterfaceC22941BVg A002 = AbstractC52157PsG.A00();
                                    NoteMetadata noteMetadata = message.A17;
                                    A002.GQI(noteMetadata != null ? noteMetadata.A00.AjV() : null);
                                    InterfaceC135096qW AXo = A002.AXo();
                                    List singletonList = Collections.singletonList(EnumC53874Qlz.A0H);
                                    InterfaceC22901BTk A003 = A6J.A00();
                                    A003.GKk(singletonList);
                                    String A023 = AbstractC52128Prm.A02(message.A1O, A64.A03(fbUserSession, threadKey));
                                    if (A023 != null) {
                                        A003.GUI(A023);
                                    }
                                    BUO A004 = A6L.A00();
                                    A004.GOc(A003);
                                    String A0i = AbstractC51771PlN.A0i(A004);
                                    C28N c28n = (C28N) AbstractC213519w.A0l(c55288RVo.A0A);
                                    long j2 = threadKey.A01;
                                    long longValue = l3.longValue();
                                    String str14 = (String) A112.get(0);
                                    int A005 = A00(A114);
                                    int A006 = A00(A115);
                                    Number number = (Number) A116.get(0);
                                    String str15 = (String) A117.get(0);
                                    String str16 = (String) A118.get(0);
                                    String str17 = (String) A113.get(0);
                                    int A007 = A00(A1111);
                                    int A008 = A00(A1110);
                                    Boolean bool2 = (Boolean) A1114.get(0);
                                    String str18 = (String) A119.get(0);
                                    Number number2 = (Number) A1112.get(0);
                                    String str19 = this.A09;
                                    String A0B = c55288RVo.A03.A0B();
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319252772371173L) && (str4 = message.A1x) != null) {
                                        l6 = AbstractC71823YpB.A1g(str4, 10);
                                    }
                                    C3B6 A0T = AbstractC213519w.A0T(c28n, 0);
                                    C48642ex A07 = AbstractC61763Ao.A07(A0T);
                                    int A024 = AbstractC61763Ao.A02(A07, "runTamClientNoteGifReply");
                                    AbstractC213519w.A1X(C3B6.A02(A07, A0T, new Rw9(AXo, A07, c28n, bool2, number, number2, l6, str3, str14, str15, str16, str17, str18, str13, str19, A0B, A0i, A024, A005, A006, A007, A008, j2, longValue)), A024);
                                    return;
                                }
                                AbstractC213619x.A1O(c55288RVo.A0G);
                                C109385cl c109385cl = new C109385cl(fbUserSession, threadKey);
                                str = message.A1n;
                                if (str == null) {
                                    int A025 = AbstractC213619x.A02(Long.parseLong(str));
                                    long nowNanos = AwakeTimeSinceBootClock.INSTANCE.nowNanos();
                                    String str20 = message.A1x;
                                    c109385cl.Gdi(fbUserSession, 0, str20 != null ? AbstractC71823YpB.A1g(str20, 10) : null, C55288RVo.A00(A00(A11)), A025, 0, nowNanos);
                                    c109385cl.ABW(A025, "is_resend", "true");
                                    z4 = false;
                                    c109385cl.ABW(A025, "send_type", C55288RVo.A00(A00(A11)));
                                    AbstractC134736pk.A01(c109385cl, "SEND_MESSAGE_API_START", A025);
                                } else {
                                    z4 = false;
                                }
                                String str21 = message.A1x;
                                C9Z4.A05(fbUserSession, str21);
                                boolean A10 = AnonymousClass002.A10(message.A18);
                                boolean A01 = ((C1RR) AbstractC213519w.A0l(c55288RVo.A0I)).A01(fbUserSession);
                                z5 = A10;
                                A02 = AbstractC52128Prm.A02(message.A1O, A64.A03(fbUserSession, threadKey));
                                if (z5 && A02 == null) {
                                    obj = null;
                                } else {
                                    InterfaceC22901BTk A009 = A6J.A00();
                                    if (z5) {
                                        A009.GKk(Collections.singletonList(EnumC53874Qlz.A0M));
                                    }
                                    if (A02 != null) {
                                        A009.GUI(A02);
                                    }
                                    BUO A0010 = A6L.A00();
                                    A0010.GOc(A009);
                                    obj = AbstractC135986sB.A00(A0010.AXl()).toString();
                                }
                                if (z3) {
                                    try {
                                        C52136Pru c52136Pru = C52136Pru.A00;
                                        if (c52136Pru.A0B(threadKey, null, AbstractC51768PlK.A1b(immutableList2)) && c52136Pru.A08()) {
                                            InterfaceC135096qW interfaceC135096qW2 = this.A00;
                                            Context context = c55288RVo.A01;
                                            AMX amx = (AMX) AbstractC213519w.A0l(c55288RVo.A04);
                                            try {
                                                C65054Vlt.A0x(context);
                                                List list2 = null;
                                                list2 = null;
                                                str2 = null;
                                                list2 = null;
                                                if (!immutableList2.isEmpty()) {
                                                    ArrayList A0w3 = AbstractC213719y.A0w(immutableList2);
                                                    Iterator it4 = immutableList2.iterator();
                                                    while (it4.hasNext()) {
                                                        MediaResource A0a = C5N9.A0a(it4);
                                                        C65054Vlt.A17(A0a, 0);
                                                        EnumC135206qh enumC135206qh = A0a.A0R;
                                                        A0w3.add((enumC135206qh == EnumC135206qh.A0F || enumC135206qh == EnumC135206qh.A0H) ? c52136Pru.A06(A0a) : null);
                                                    }
                                                    if (!(A0w3 instanceof Collection) || !A0w3.isEmpty()) {
                                                        Iterator it5 = A0w3.iterator();
                                                        int i5 = 0;
                                                        while (it5.hasNext()) {
                                                            if (it5.next() != null && (i5 = i5 + 1) < 0) {
                                                                AbstractC92367fax.A21();
                                                                throw C0PS.createAndThrow();
                                                            }
                                                        }
                                                        if (i5 != 0) {
                                                            C54184QrQ A012 = C52136Pru.A01(fbUserSession);
                                                            boolean A072 = c52136Pru.A07();
                                                            if (!A072 || c52136Pru.A09()) {
                                                                z6 = true;
                                                                if (A072) {
                                                                    A00 = C52136Pru.A00(fbUserSession);
                                                                } else {
                                                                    c54336QuA = null;
                                                                    l = null;
                                                                    C0SE A1D = AbstractC213519w.A1D(new C57269SOq(context, 14));
                                                                    A0w = AbstractC213719y.A0w(immutableList2);
                                                                    it3 = immutableList2.iterator();
                                                                    i = 0;
                                                                    while (it3.hasNext()) {
                                                                        Object next3 = it3.next();
                                                                        i2 = i + 1;
                                                                        if (i < 0) {
                                                                            AbstractC92367fax.A22();
                                                                            throw C0PS.createAndThrow();
                                                                        }
                                                                        MediaResource mediaResource = (MediaResource) next3;
                                                                        EnumC53732Qjd enumC53732Qjd = (EnumC53732Qjd) A0w3.get(i);
                                                                        if (enumC53732Qjd != null) {
                                                                            ?? r92 = (c54336QuA == null || (list = c54336QuA.A03) == null) ? str2 : (AbstractC54028Qoe) AbstractC65056Vlv.A0p(list, i);
                                                                            if (r92 instanceof C53575QgF) {
                                                                                str2 = ((C53575QgF) r92).A01;
                                                                            } else if (!(r92 instanceof BlurHashPrecomputeStore$State$Pending) && z6) {
                                                                                C65054Vlt.A17(mediaResource, 0);
                                                                                android.net.Uri uri4 = mediaResource.A0G;
                                                                                if (uri4 == null || uri4.equals(android.net.Uri.EMPTY)) {
                                                                                    uri4 = null;
                                                                                }
                                                                                int ordinal = mediaResource.A0R.ordinal();
                                                                                if (ordinal != 0) {
                                                                                    if (ordinal == 1) {
                                                                                        uri4 = uri4;
                                                                                    }
                                                                                } else if (c52136Pru.A06(mediaResource) == EnumC53732Qjd.A02) {
                                                                                    if (uri4 == null) {
                                                                                        uri4 = mediaResource.A0H;
                                                                                    }
                                                                                    if (!uri4.equals(android.net.Uri.EMPTY)) {
                                                                                        try {
                                                                                            CallerContext callerContext = (CallerContext) A1D.getValue();
                                                                                            ?? r0 = str2;
                                                                                            if (l != null) {
                                                                                                Long A013 = BlurHashMiniPreviewBuilder.A01(l.longValue());
                                                                                                r0 = A013;
                                                                                            }
                                                                                            RXN A0011 = RXN.A00(r92 != null ? R3C.A00(r92) : null, enumC53732Qjd, enumC53732Qjd == EnumC53732Qjd.A04 ? C0PC.A0N : C0PC.A01, immutableList2.size(), i5, threadKey.A1A(), C52136Pru.A05(mediaResource));
                                                                                            boolean z9 = enumC53732Qjd == EnumC53732Qjd.A02;
                                                                                            if (r0 == 0) {
                                                                                                C65054Vlt.A16(callerContext);
                                                                                                str2 = C52136Pru.A02(uri4, callerContext, A0011, A012, null, null, z9);
                                                                                            } else {
                                                                                                C65054Vlt.A16(callerContext);
                                                                                                str2 = C52136Pru.A02(uri4, callerContext, A0011, A012, C5NA.A0n(r0), null, z9);
                                                                                            }
                                                                                        } catch (Exception e) {
                                                                                            C15700sj.A0H("BlurHashMiniPreviewBuilder", "BlurHash fallback encode failed", e);
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    uri4 = mediaResource.A0H;
                                                                                }
                                                                            }
                                                                        }
                                                                        A0w.add(str2);
                                                                        i = i2;
                                                                        str2 = null;
                                                                    }
                                                                    list2 = BlurHashMiniPreviewBuilder.A02(A0w);
                                                                }
                                                            } else {
                                                                z6 = false;
                                                                A00 = 0;
                                                            }
                                                            ArrayList A0w4 = AbstractC213719y.A0w(immutableList2);
                                                            Iterator it6 = immutableList2.iterator();
                                                            int i6 = 0;
                                                            while (it6.hasNext()) {
                                                                Object next4 = it6.next();
                                                                int i7 = i6 + 1;
                                                                if (i6 < 0) {
                                                                    break;
                                                                }
                                                                MediaResource mediaResource2 = (MediaResource) next4;
                                                                if (A0w3.get(i6) != null) {
                                                                    abstractC54028Qoe = amx.A08(threadKey, mediaResource2, A012, null);
                                                                    AMX.A05(abstractC54028Qoe, immutableList2.size(), i5);
                                                                } else {
                                                                    abstractC54028Qoe = C53577QgI.A00;
                                                                }
                                                                A0w4.add(abstractC54028Qoe);
                                                                i6 = i7;
                                                            }
                                                            c54336QuA = BlurHashMiniPreviewBuilder.A00(A012, null, A0w4, false);
                                                            if (z6 && c54336QuA.A04) {
                                                                c54336QuA = (C54336QuA) AbstractC94104mB.A00(C22331En.A00, new PGF(c54336QuA, (C4I3) null, 16, A00));
                                                            }
                                                            if (z6) {
                                                                l = Long.valueOf((c54336QuA == null || (l2 = c54336QuA.A01) == null) ? A00 + SystemClock.elapsedRealtime() : l2.longValue());
                                                                C0SE A1D2 = AbstractC213519w.A1D(new C57269SOq(context, 14));
                                                                A0w = AbstractC213719y.A0w(immutableList2);
                                                                it3 = immutableList2.iterator();
                                                                i = 0;
                                                                while (it3.hasNext()) {
                                                                }
                                                                list2 = BlurHashMiniPreviewBuilder.A02(A0w);
                                                            }
                                                            l = null;
                                                            C0SE A1D22 = AbstractC213519w.A1D(new C57269SOq(context, 14));
                                                            A0w = AbstractC213719y.A0w(immutableList2);
                                                            it3 = immutableList2.iterator();
                                                            i = 0;
                                                            while (it3.hasNext()) {
                                                            }
                                                            list2 = BlurHashMiniPreviewBuilder.A02(A0w);
                                                        }
                                                    }
                                                }
                                                interfaceC135096qW = B9c.A00(interfaceC135096qW2, list2);
                                            } catch (Exception e2) {
                                                e = e2;
                                                C15700sj.A0H("MsysAdvancedCryptoAttachmentForwardHelper", "BlurHash metadata build failed; sending without preview", e);
                                                interfaceC135096qW = this.A00;
                                                Long l7 = this.A07;
                                                C28N c28n2 = (C28N) AbstractC213519w.A0l(c55288RVo.A0A);
                                                long j3 = threadKey.A01;
                                                List singletonList2 = Collections.singletonList(null);
                                                String str22 = this.A09;
                                                String A0B2 = c55288RVo.A03.A0B();
                                                boolean A0012 = AbstractC54637R0k.A00(message, c55288RVo.A0K, str9);
                                                C56463RvW c56463RvW = new C56463RvW(1, A11, this.A02, c55288RVo, message, c109385cl, l7);
                                                C3B6 A0T2 = AbstractC213519w.A0T(c28n2, 0);
                                                C48642ex A073 = AbstractC61763Ao.A07(A0T2);
                                                int A03 = AbstractC61763Ao.A03(A073, "sendAttachmentMessage");
                                                A073.GTh(c56463RvW);
                                                AbstractC213519w.A1X(C3B6.A02(A073, A0T2, new C43868MHh(interfaceC135096qW, A073, c28n2, null, l7, num, null, str13, str22, A0B2, obj, A11, A112, A114, A115, A113, A1111, A1110, A117, A116, A1112, singletonList2, A1113, A1114, A119, A118, A1115, A1116, A1118, A1119, A1120, A1121, A1122, A03, j3, A0012)), A03);
                                                C9Z4.A06(fbUserSession, str21);
                                                return;
                                            }
                                        } else {
                                            interfaceC135096qW = this.A00;
                                        }
                                    } catch (Exception e3) {
                                        e = e3;
                                    }
                                } else {
                                    Iterator it7 = immutableList2.iterator();
                                    while (it7.hasNext()) {
                                        MediaResource A0a2 = C5N9.A0a(it7);
                                        try {
                                            AMX amx2 = (AMX) AbstractC213519w.A0l(c55288RVo.A04);
                                            C65054Vlt.A16(A0a2);
                                            amx2.A0B(threadKey, A0a2);
                                        } catch (Exception e4) {
                                            C15700sj.A0H("MsysAdvancedCryptoAttachmentForwardHelper", "View Once BlurHash invalidation failed", e4);
                                            z4 = true;
                                        }
                                    }
                                    if (z4) {
                                        try {
                                            ((AMX) AbstractC213519w.A0l(c55288RVo.A04)).A09(threadKey);
                                        } catch (Exception e5) {
                                            C15700sj.A0H("MsysAdvancedCryptoAttachmentForwardHelper", "View Once thread BlurHash clear failed; clearing all previews", e5);
                                            try {
                                                AMX.A06((AMX) AbstractC213519w.A0l(c55288RVo.A04), C0PC.A01, KD9.A0v(507));
                                            } catch (Exception e6) {
                                                C15700sj.A0H("MsysAdvancedCryptoAttachmentForwardHelper", "View Once BlurHash cache clear failed", e6);
                                                throw new IllegalStateException("Unable to clear BlurHash cache for View Once send", e6);
                                            }
                                        }
                                    }
                                    interfaceC135096qW = this.A00;
                                }
                                Long l72 = this.A07;
                                C28N c28n22 = (C28N) AbstractC213519w.A0l(c55288RVo.A0A);
                                long j32 = threadKey.A01;
                                List singletonList22 = Collections.singletonList(null);
                                String str222 = this.A09;
                                String A0B22 = c55288RVo.A03.A0B();
                                boolean A00122 = AbstractC54637R0k.A00(message, c55288RVo.A0K, str9);
                                C56463RvW c56463RvW2 = new C56463RvW(1, A11, this.A02, c55288RVo, message, c109385cl, l72);
                                C3B6 A0T22 = AbstractC213519w.A0T(c28n22, 0);
                                C48642ex A0732 = AbstractC61763Ao.A07(A0T22);
                                int A032 = AbstractC61763Ao.A03(A0732, "sendAttachmentMessage");
                                A0732.GTh(c56463RvW2);
                                AbstractC213519w.A1X(C3B6.A02(A0732, A0T22, new C43868MHh(interfaceC135096qW, A0732, c28n22, null, l72, num, null, str13, str222, A0B22, obj, A11, A112, A114, A115, A113, A1111, A1110, A117, A116, A1112, singletonList22, A1113, A1114, A119, A118, A1115, A1116, A1118, A1119, A1120, A1121, A1122, A032, j32, A00122)), A032);
                                C9Z4.A06(fbUserSession, str21);
                                return;
                            }
                        }
                        num = null;
                        num2 = message.A1X;
                        if (num2 == null) {
                        }
                        AbstractC213619x.A1O(c55288RVo.A0G);
                        C109385cl c109385cl2 = new C109385cl(fbUserSession, threadKey);
                        str = message.A1n;
                        if (str == null) {
                        }
                        String str212 = message.A1x;
                        C9Z4.A05(fbUserSession, str212);
                        boolean A102 = AnonymousClass002.A10(message.A18);
                        boolean A014 = ((C1RR) AbstractC213519w.A0l(c55288RVo.A0I)).A01(fbUserSession);
                        if (A102) {
                        }
                        A02 = AbstractC52128Prm.A02(message.A1O, A64.A03(fbUserSession, threadKey));
                        if (z5) {
                        }
                        InterfaceC22901BTk A0092 = A6J.A00();
                        if (z5) {
                        }
                        if (A02 != null) {
                        }
                        BUO A00102 = A6L.A00();
                        A00102.GOc(A0092);
                        obj = AbstractC135986sB.A00(A00102.AXl()).toString();
                        if (z3) {
                        }
                        Long l722 = this.A07;
                        C28N c28n222 = (C28N) AbstractC213519w.A0l(c55288RVo.A0A);
                        long j322 = threadKey.A01;
                        List singletonList222 = Collections.singletonList(null);
                        String str2222 = this.A09;
                        String A0B222 = c55288RVo.A03.A0B();
                        boolean A001222 = AbstractC54637R0k.A00(message, c55288RVo.A0K, str9);
                        C56463RvW c56463RvW22 = new C56463RvW(1, A11, this.A02, c55288RVo, message, c109385cl2, l722);
                        C3B6 A0T222 = AbstractC213519w.A0T(c28n222, 0);
                        C48642ex A07322 = AbstractC61763Ao.A07(A0T222);
                        int A0322 = AbstractC61763Ao.A03(A07322, "sendAttachmentMessage");
                        A07322.GTh(c56463RvW22);
                        AbstractC213519w.A1X(C3B6.A02(A07322, A0T222, new C43868MHh(interfaceC135096qW, A07322, c28n222, null, l722, num, null, str13, str2222, A0B222, obj, A11, A112, A114, A115, A113, A1111, A1110, A117, A116, A1112, singletonList222, A1113, A1114, A119, A118, A1115, A1116, A1118, A1119, A1120, A1121, A1122, A0322, j322, A001222)), A0322);
                        C9Z4.A06(fbUserSession, str212);
                        return;
                    }
                    MediaResource mediaResource3 = (MediaResource) A0I.next();
                    try {
                        String str23 = mediaResource3.A0y;
                        if (str23 != null) {
                            r9 = str23.startsWith("image/") ? A13 : A132;
                            A022 = mediaResource3.A02();
                            if (A022 == null) {
                                if (r9 != 0) {
                                    Iterator it8 = r9.iterator();
                                    while (true) {
                                        if (!it8.hasNext()) {
                                            obj2 = null;
                                            break;
                                        } else {
                                            obj2 = it8.next();
                                            if (A022.equals(((Attachment) obj2).A0I)) {
                                                break;
                                            }
                                        }
                                    }
                                    attachment = (Attachment) obj2;
                                    if (attachment == null) {
                                        attachment = (Attachment) AbstractC65056Vlv.A0k(r9);
                                    }
                                    r9.remove(attachment);
                                }
                                attachment = null;
                            }
                            if ((attachment == null ? attachment.A04 : null) != EnumC55142rL.ANIMATED_IMAGE && (attachment == null || (imageData = attachment.A07) == null || imageData.A02 == null)) {
                                z7 = false;
                                EnumC135206qh enumC135206qh2 = mediaResource3.A0R;
                                EnumC135206qh enumC135206qh3 = EnumC135206qh.A0F;
                                boolean z10 = enumC135206qh2 == enumC135206qh3;
                                String str24 = "image/png";
                                if (str23 != null || !str23.startsWith("video/")) {
                                    if (str23 != null) {
                                        if (!str23.startsWith("audio/")) {
                                            if (!str23.startsWith("image/")) {
                                                if (!str23.equals("application/pdf")) {
                                                    break;
                                                }
                                                RTu rTu = (RTu) AbstractC213519w.A0l(c55288RVo.A0C);
                                                C1851797v c1851797v = new C1851797v(rTu.A00, (C87064Wy) AbstractC213519w.A0l(rTu.A08), (C4VP) AbstractC213519w.A0l(rTu.A02), (C4V4) AbstractC213519w.A0l(rTu.A03), (C4W4) AbstractC213519w.A0l(rTu.A06), null, rTu.A09, "tam_file_download");
                                                android.net.Uri uri5 = mediaResource3.A0H;
                                                EnumC53876Qm1 A0013 = EnumC53876Qm1.A00(uri5);
                                                if (EnumC53876Qm1.HTTP == A0013 || EnumC53876Qm1.HTTPS == A0013) {
                                                    uri5 = RTu.A00(uri5, rTu, c1851797v);
                                                }
                                                C200839uj A0x = AbstractC51769PlL.A0x(mediaResource3);
                                                A0x.A01(uri5);
                                                A0x.A0R = EnumC135206qh.A0A;
                                                MediaResource A0w5 = AbstractC51768PlK.A0w(A0x);
                                                A01(A0w5.A0H, c55288RVo, A118);
                                                AnonymousClass001.A1M(A11, 6);
                                                String str25 = A0w5.A0y;
                                                if (str25 == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                A112.add(str25);
                                                AnonymousClass001.A1N(A116, A0w5.A07);
                                                String str26 = A0w5.A0s;
                                                if (str26 == null) {
                                                    str26 = "";
                                                }
                                                A117.add(str26);
                                            } else {
                                                boolean equals = "image/gif".equals(str23);
                                                RTu rTu2 = (RTu) AbstractC213519w.A0l(c55288RVo.A0C);
                                                C1851797v c1851797v2 = new C1851797v(rTu2.A00, (C87064Wy) AbstractC213519w.A0l(rTu2.A08), (C4VP) AbstractC213519w.A0l(rTu2.A02), (C4V4) AbstractC213519w.A0l(rTu2.A03), (C4W4) AbstractC213519w.A0l(rTu2.A06), null, rTu2.A09, equals ? "tam_gif_download" : "tam_image_download");
                                                android.net.Uri uri6 = mediaResource3.A0H;
                                                EnumC53876Qm1 A0014 = EnumC53876Qm1.A00(uri6);
                                                EnumC53876Qm1 enumC53876Qm1 = EnumC53876Qm1.HTTP;
                                                android.net.Uri A0015 = (enumC53876Qm1 == A0014 || EnumC53876Qm1.HTTPS == A0014) ? RTu.A00(uri6, rTu2, c1851797v2) : uri6;
                                                android.net.Uri uri7 = mediaResource3.A0G;
                                                if (uri7 == null) {
                                                    uri6 = A0015;
                                                } else {
                                                    EnumC53876Qm1 A0016 = EnumC53876Qm1.A00(uri6);
                                                    if (enumC53876Qm1 == A0016 || EnumC53876Qm1.HTTPS == A0016) {
                                                        uri6 = RTu.A00(uri7, rTu2, c1851797v2);
                                                    }
                                                }
                                                C200839uj A0x2 = AbstractC51769PlL.A0x(mediaResource3);
                                                A0x2.A01(A0015);
                                                A0x2.A0G = uri6;
                                                if (equals) {
                                                    enumC135206qh3 = EnumC135206qh.A03;
                                                }
                                                A0x2.A0R = enumC135206qh3;
                                                MediaResource A0w6 = AbstractC51768PlK.A0w(A0x2);
                                                if (!z7 && A0w6.A0R != EnumC135206qh.A03 && !equals) {
                                                    android.net.Uri uri8 = A0w6.A0H;
                                                    try {
                                                        EnumC53876Qm1 A015 = EnumC53876Qm1.A01(uri8);
                                                        if (A015 != null) {
                                                            int ordinal2 = A015.ordinal();
                                                            boolean z11 = true;
                                                            if (ordinal2 == 1) {
                                                                String path3 = uri8.getPath();
                                                                if (path3 != null) {
                                                                    fileInputStream = new FileInputStream(path3);
                                                                }
                                                            } else if (ordinal2 == 0 && (fileInputStream = AbstractC51769PlL.A10(c55288RVo.A00, uri8)) != null) {
                                                            }
                                                            try {
                                                                C605334c A0017 = AnonymousClass350.A00(fileInputStream);
                                                                if (A0017 != AbstractC607234w.A04 && A0017 != AbstractC607234w.A09) {
                                                                    z11 = false;
                                                                }
                                                                fileInputStream.close();
                                                            } catch (Throwable th3) {
                                                                try {
                                                                    throw th3;
                                                                } catch (Throwable th4) {
                                                                    AbstractC65057Vlw.A00(fileInputStream, th3);
                                                                    throw th4;
                                                                }
                                                            }
                                                        }
                                                    } catch (IOException | IllegalArgumentException | SecurityException unused) {
                                                    }
                                                    z8 = false;
                                                    A01(A0w6.A0H, c55288RVo, A118);
                                                    A01(A0w6.A0G, c55288RVo, A119);
                                                    AnonymousClass001.A1M(A11, z8 ? 3 : 2);
                                                    if (z8) {
                                                        String str27 = A0w6.A0y;
                                                        str24 = str27;
                                                        if (str27 == null) {
                                                            str24 = "image/gif";
                                                        }
                                                    }
                                                    A113.add(str24);
                                                    str7 = A0w6.A0y;
                                                    if (str7 != null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    A112.add(str7);
                                                    Integer valueOf2 = Integer.valueOf(A0w6.A00);
                                                    A114.add(valueOf2);
                                                    Integer valueOf3 = Integer.valueOf(A0w6.A04);
                                                    A115.add(valueOf3);
                                                    A1111.add(valueOf2);
                                                    A1110.add(valueOf3);
                                                    AnonymousClass001.A1N(A116, A0w6.A07);
                                                    if (z8) {
                                                        j = A0w6.A08;
                                                        if (j < 1) {
                                                            j = 1;
                                                        }
                                                    } else {
                                                        j = 0;
                                                    }
                                                    AnonymousClass001.A1N(A1112, j);
                                                    AnonymousClass001.A1M(A1113, 0);
                                                    String str28 = A0w6.A0s;
                                                    if (str28 == null) {
                                                        str28 = "";
                                                    }
                                                    A117.add(str28);
                                                    valueOf = Boolean.valueOf(A0w6.A0Q.equals(EnumC200899ur.A04));
                                                }
                                                z8 = true;
                                                A01(A0w6.A0H, c55288RVo, A118);
                                                A01(A0w6.A0G, c55288RVo, A119);
                                                AnonymousClass001.A1M(A11, z8 ? 3 : 2);
                                                if (z8) {
                                                }
                                                A113.add(str24);
                                                str7 = A0w6.A0y;
                                                if (str7 != null) {
                                                }
                                            }
                                        } else {
                                            RTu rTu3 = (RTu) AbstractC213519w.A0l(c55288RVo.A0C);
                                            C1851797v c1851797v3 = new C1851797v(rTu3.A00, (C87064Wy) AbstractC213519w.A0l(rTu3.A08), (C4VP) AbstractC213519w.A0l(rTu3.A02), (C4V4) AbstractC213519w.A0l(rTu3.A03), (C4W4) AbstractC213519w.A0l(rTu3.A06), (C1851697u) AbstractC213519w.A0l(rTu3.A05), rTu3.A09, "tam_audio_download");
                                            android.net.Uri uri9 = android.net.Uri.EMPTY;
                                            C65054Vlt.A0s(uri9);
                                            android.net.Uri uri10 = mediaResource3.A0H;
                                            EnumC53876Qm1 A0018 = EnumC53876Qm1.A00(uri10);
                                            if (EnumC53876Qm1.HTTP == A0018 || EnumC53876Qm1.HTTPS == A0018 || EnumC53876Qm1.CONTENT == A0018) {
                                                uri9 = RTu.A00(uri10, rTu3, c1851797v3);
                                            } else if (EnumC53876Qm1.FILE == A0018 && !uri10.equals(uri9)) {
                                                uri9 = uri10;
                                            }
                                            android.net.Uri uri11 = android.net.Uri.EMPTY;
                                            if (uri9.equals(uri11) && !immutableList.isEmpty()) {
                                                AudioData audioData = ((Attachment) AbstractC213619x.A0V(immutableList, 0)).A05;
                                                if (audioData == null || (uri = audioData.A02) == null) {
                                                    uri9 = android.net.Uri.EMPTY;
                                                    C65054Vlt.A0s(uri11);
                                                } else {
                                                    uri9 = RTu.A00(uri, rTu3, c1851797v3);
                                                }
                                            }
                                            C200839uj A0x3 = AbstractC51769PlL.A0x(mediaResource3);
                                            A0x3.A01(uri9);
                                            A0x3.A0R = EnumC135206qh.A04;
                                            MediaResource A0w7 = AbstractC51768PlK.A0w(A0x3);
                                            A01(A0w7.A0H, c55288RVo, A118);
                                            AnonymousClass001.A1M(A11, 5);
                                            A113.add("");
                                            String str29 = A0w7.A0y;
                                            if (str29 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            A112.add(str29);
                                            Integer A0r = AbstractC45133MnC.A0r();
                                            A114.add(A0r);
                                            A115.add(A0r);
                                            A1111.add(A0r);
                                            A1110.add(A0r);
                                            AnonymousClass001.A1N(A1112, A0w7.A08);
                                            AnonymousClass001.A1M(A1113, 0);
                                            String str30 = A0w7.A0s;
                                            if (str30 == null) {
                                                str30 = "";
                                            }
                                            A117.add(str30);
                                            A119.add("");
                                            A1120.add(null);
                                            A1122.add(null);
                                            A1119.add(null);
                                            A1118.add(null);
                                            A1114.add(null);
                                        }
                                    } else {
                                        break;
                                    }
                                } else {
                                    RTu rTu4 = (RTu) AbstractC213519w.A0l(c55288RVo.A0C);
                                    C1851797v c1851797v4 = new C1851797v(rTu4.A00, (C87064Wy) AbstractC213519w.A0l(rTu4.A08), (C4VP) AbstractC213519w.A0l(rTu4.A02), (C4V4) AbstractC213519w.A0l(rTu4.A03), (C4W4) AbstractC213519w.A0l(rTu4.A06), (C1851697u) AbstractC213519w.A0l(rTu4.A05), rTu4.A09, "tam_video_download");
                                    android.net.Uri uri12 = android.net.Uri.EMPTY;
                                    android.net.Uri uri13 = uri12;
                                    ArrayList A1124 = AnonymousClass001.A11();
                                    android.net.Uri uri14 = mediaResource3.A0H;
                                    EnumC53876Qm1 A0019 = EnumC53876Qm1.A00(uri14);
                                    EnumC53876Qm1 enumC53876Qm12 = EnumC53876Qm1.HTTP;
                                    if (enumC53876Qm12 == A0019 || EnumC53876Qm1.HTTPS == A0019 || EnumC53876Qm1.CONTENT == A0019) {
                                        try {
                                            uri12 = RTu.A00(uri14, rTu4, c1851797v4);
                                        } catch (C53675Qie e7) {
                                            A1124.add(e7);
                                            C65054Vlt.A16(uri12);
                                        }
                                    } else if (EnumC53876Qm1.FILE == A0019 && (path2 = uri14.getPath()) != null && AnonymousClass002.A13(path2)) {
                                        uri12 = uri14;
                                    }
                                    if (C65054Vlt.areEqual(uri12, uri12) && !immutableList.isEmpty()) {
                                        VideoData videoData = ((Attachment) AbstractC213619x.A0V(immutableList, 0)).A08;
                                        uri12 = (videoData == null || (uri3 = videoData.A0B) == null) ? android.net.Uri.EMPTY : RTu.A00(uri3, rTu4, c1851797v4);
                                    }
                                    if (C65054Vlt.areEqual(uri12, uri12) && (th2 = (Throwable) AbstractC65056Vlv.A0k(A1124)) != null) {
                                        throw th2;
                                    }
                                    A1124.clear();
                                    android.net.Uri uri15 = mediaResource3.A0G;
                                    if (uri15 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    EnumC53876Qm1 A0020 = EnumC53876Qm1.A00(uri15);
                                    if (enumC53876Qm12 == A0020 || EnumC53876Qm1.HTTPS == A0020 || EnumC53876Qm1.CONTENT == A0020) {
                                        try {
                                            uri13 = RTu.A00(uri15, rTu4, c1851797v4);
                                        } catch (C53675Qie e8) {
                                            A1124.add(e8);
                                            C65054Vlt.A16(uri12);
                                        }
                                    } else if (EnumC53876Qm1.FILE == A0020 && (path = uri15.getPath()) != null && AnonymousClass002.A13(path)) {
                                        uri13 = uri15;
                                    }
                                    if (C65054Vlt.areEqual(uri13, uri12) && !immutableList.isEmpty()) {
                                        VideoData videoData2 = ((Attachment) AbstractC213619x.A0V(immutableList, 0)).A08;
                                        uri13 = (videoData2 == null || (uri2 = videoData2.A0C) == null) ? android.net.Uri.EMPTY : RTu.A00(uri2, rTu4, c1851797v4);
                                    }
                                    if (C65054Vlt.areEqual(uri13, uri12) && (th = (Throwable) AbstractC65056Vlv.A0k(A1124)) != null) {
                                        throw th;
                                    }
                                    C200839uj A0x4 = AbstractC51769PlL.A0x(mediaResource3);
                                    C65054Vlt.A16(uri12);
                                    A0x4.A0H = uri12;
                                    A0x4.A0G = uri13;
                                    A0x4.A0R = EnumC135206qh.A0H;
                                    A0x4.A0x = str23;
                                    MediaResource A0w8 = AbstractC51768PlK.A0w(A0x4);
                                    boolean z12 = z7 || A0w8.A0R == EnumC135206qh.A03;
                                    C55017RGl c55017RGl = (C55017RGl) c55288RVo.A0J.DrS();
                                    android.net.Uri uri16 = A0w8.A0H;
                                    C54133QqY A0021 = c55017RGl.A00(uri16);
                                    if (A0021 != null) {
                                        i3 = A0021.A00;
                                        i4 = A0021.A01;
                                    } else {
                                        int A0022 = AbstractC14530qg.A00(A0w8.A0I);
                                        if (A0022 == 90 || A0022 == 270) {
                                            i3 = A0w8.A04;
                                            i4 = A0w8.A00;
                                        } else {
                                            i3 = A0w8.A00;
                                            i4 = A0w8.A04;
                                        }
                                    }
                                    A01(uri16, c55288RVo, A118);
                                    android.net.Uri uri17 = A0w8.A0G;
                                    A01(uri17, c55288RVo, A119);
                                    AnonymousClass001.A1M(A11, z12 ? 3 : 4);
                                    if (uri17 != null) {
                                        String lastPathSegment = uri17.getLastPathSegment();
                                        if (lastPathSegment == null) {
                                            lastPathSegment = "";
                                        }
                                        str8 = AbstractC51770PlM.A15(lastPathSegment);
                                        if (str8 != null) {
                                        }
                                    }
                                    str8 = "image/png";
                                    A113.add(str8);
                                    String str31 = A0w8.A0y;
                                    A112.add(str31 != null ? str31 : "video/mp4");
                                    Integer valueOf4 = Integer.valueOf(i3);
                                    A114.add(valueOf4);
                                    Integer valueOf5 = Integer.valueOf(i4);
                                    A115.add(valueOf5);
                                    A1111.add(valueOf4);
                                    A1110.add(valueOf5);
                                    AnonymousClass001.A1N(A116, A0w8.A07);
                                    long j4 = A0w8.A08;
                                    if (z12 && j4 < 1) {
                                        j4 = 1;
                                    }
                                    AnonymousClass001.A1N(A1112, j4);
                                    AnonymousClass001.A1M(A1113, 0);
                                    String str32 = A0w8.A0s;
                                    if (str32 == null) {
                                        str32 = "";
                                    }
                                    A117.add(str32);
                                    valueOf = null;
                                    A1117.add(null);
                                    A1115.add(null);
                                    A1116.add(null);
                                    A1120.add(null);
                                    A1122.add(null);
                                    A1119.add(null);
                                    A1118.add(null);
                                }
                                A1114.add(valueOf);
                            }
                            z7 = true;
                            EnumC135206qh enumC135206qh22 = mediaResource3.A0R;
                            EnumC135206qh enumC135206qh32 = EnumC135206qh.A0F;
                            if (enumC135206qh22 == enumC135206qh32) {
                            }
                            String str242 = "image/png";
                            if (str23 != null) {
                            }
                            if (str23 != null) {
                            }
                        }
                        r9 = 0;
                        A022 = mediaResource3.A02();
                        if (A022 == null) {
                        }
                        if ((attachment == null ? attachment.A04 : null) != EnumC55142rL.ANIMATED_IMAGE) {
                            z7 = false;
                            EnumC135206qh enumC135206qh222 = mediaResource3.A0R;
                            EnumC135206qh enumC135206qh322 = EnumC135206qh.A0F;
                            if (enumC135206qh222 == enumC135206qh322) {
                            }
                            String str2422 = "image/png";
                            if (str23 != null) {
                            }
                            if (str23 != null) {
                            }
                        }
                        z7 = true;
                        EnumC135206qh enumC135206qh2222 = mediaResource3.A0R;
                        EnumC135206qh enumC135206qh3222 = EnumC135206qh.A0F;
                        if (enumC135206qh2222 == enumC135206qh3222) {
                        }
                        String str24222 = "image/png";
                        if (str23 != null) {
                        }
                        if (str23 != null) {
                        }
                    } catch (C53675Qie e9) {
                        C15700sj.A0I("MsysAdvancedCryptoAttachmentForwardHelper", "Failed to download forwarded media, retrying later", e9);
                        String str33 = message.A1x;
                        if (str33 != null) {
                            if (!z2 && z) {
                                z2 = C55288RVo.A03(message, c55288RVo, this.A07);
                            }
                            C97866hQ3 c97866hQ3 = (C97866hQ3) AbstractC213519w.A0l(c55288RVo.A06);
                            boolean z13 = e9.isNetworkConnected;
                            String str34 = this.A09;
                            SV5 sv5 = this.A02;
                            String str35 = this.A08;
                            Long l8 = this.A06;
                            InterfaceC135096qW interfaceC135096qW3 = this.A00;
                            l4 = this.A07;
                            if (c97866hQ3.A01(str33, new SPE(interfaceC135096qW3, message, sv5, c55288RVo, c54094Qps, mailboxNullable, l8, l4, str34, str35, z2), z13) || !z2) {
                                return;
                            }
                        } else if (!z2) {
                            return;
                        } else {
                            l4 = this.A07;
                        }
                        C55288RVo.A02(message, c55288RVo, l4);
                        return;
                    } catch (Exception e10) {
                        C15700sj.A0H("MsysAdvancedCryptoAttachmentForwardHelper", "Encountered exception while forwarding", e10);
                    }
                }
            }
        }
        z = false;
        z2 = this.A0A;
        if (!z2) {
            z2 = C55288RVo.A03(message, c55288RVo, this.A07);
        }
        ArrayList A1125 = AnonymousClass001.A11();
        ArrayList A1126 = AnonymousClass001.A11();
        ArrayList A1132 = AnonymousClass001.A11();
        ArrayList A1142 = AnonymousClass001.A11();
        ArrayList A1152 = AnonymousClass001.A11();
        ArrayList A1162 = AnonymousClass001.A11();
        ArrayList A1172 = AnonymousClass001.A11();
        ArrayList A1182 = AnonymousClass001.A11();
        ArrayList A1192 = AnonymousClass001.A11();
        ArrayList A11102 = AnonymousClass001.A11();
        ArrayList A11112 = AnonymousClass001.A11();
        ArrayList A11122 = AnonymousClass001.A11();
        ArrayList A11132 = AnonymousClass001.A11();
        ArrayList A11142 = AnonymousClass001.A11();
        ArrayList A11152 = AnonymousClass001.A11();
        ArrayList A11162 = AnonymousClass001.A11();
        ArrayList A11172 = AnonymousClass001.A11();
        ArrayList A11182 = AnonymousClass001.A11();
        ArrayList A11192 = AnonymousClass001.A11();
        ArrayList A11202 = AnonymousClass001.A11();
        ArrayList A11212 = AnonymousClass001.A11();
        ArrayList A11222 = AnonymousClass001.A11();
        ImmutableList immutableList3 = message.A1D;
        ArrayList A0w22 = AbstractC166118Or.A0w(immutableList3);
        it = immutableList3.iterator();
        while (it.hasNext()) {
        }
        ArrayList A133 = AnonymousClass001.A13(A0w22);
        ArrayList A11232 = AnonymousClass001.A11();
        it2 = immutableList3.iterator();
        while (it2.hasNext()) {
        }
        ArrayList A1322 = AnonymousClass001.A13(A11232);
        ImmutableList immutableList22 = message.A1L;
        A0I = AbstractC213619x.A0I(immutableList22);
        while (true) {
            Long l62 = null;
            if (A0I.hasNext()) {
            }
        }
        str2 = null;
        A0w.add(str2);
        i = i2;
        str2 = null;
        if (z2) {
            C55288RVo.A02(message, c55288RVo, this.A07);
        }
        if (!this.A0B || (str6 = message.A1x) == null) {
            return;
        }
        ((C97866hQ3) AbstractC213519w.A0l(c55288RVo.A06)).A00(str6);
    }
}
