package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aiagent.plugins.tab.tabcontent.MuseTabContentImplementation;
import com.facebook.messaging.aibot.plugins.tab.tabcontent.MetaAiTabContentImplementation;
import com.facebook.messaging.callstab.plugins.core.tabcontent.CallsTabContentImplementation;
import com.facebook.messaging.closefriendsfeed.plugins.tab.tabcontent.CloseFriendsTabContentImplementation;
import com.facebook.messaging.contactstab.tab.plugins.tabcontent.MontageTabContentImplementation;
import com.facebook.messaging.games.tab.plugins.core.tabcontent.GamesTabContentImplementation;
import com.facebook.messaging.homebase.plugins.tab.tabcontent.HomebaseTabContentImplementation;
import com.facebook.messaging.inbox.jewel.jeweltab.plugins.core.tabcontent.JewelTabContentImplementation;
import com.facebook.messaging.inbox.tab.plugins.core.tabcontent.InboxTabContentImplementation;
import com.facebook.messaging.moretab.plugins.core.tabcontent.MoreTabContentImplementation;
import com.facebook.messaging.nativepagereply.plugins.privatereplytab.tabcontent.PrivateReplyTabContentImplementation;
import com.facebook.messaging.nativepagereply.plugins.toolstab.tabcontent.BusinessToolsTabContentImplementation;
import com.facebook.messaging.peopletab.plugins.tab.tabcontent.PeopleTabContentImplementation;
import com.facebook.messaging.search.plugins.tab.tabcontent.SearchTabContentImplementation;
import com.facebook.messaging.settings.mesettings.plugins.core.tabcontent.MeSettingTabContentImplementation;
import com.facebook.messaging.socialmessenger.creation.plugins.tab.tabcontent.SocialMessengerCreationTabContentImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.22n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C399122n {
    public C36581ub A00;
    public List A01;
    public final FbUserSession A02;
    public final C13Y A03;

    public C399122n(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 16984);
    }

    public static final TextPaint A00(C25611Wa c25611Wa, C23I c23i) {
        float A01 = AbstractC51382k6.A01(AbstractC50992jK.A03(c23i));
        TextPaint textPaint = new TextPaint();
        EnumC50882j9 A02 = AbstractC50992jK.A02(c23i);
        Context context = c25611Wa.A0B;
        textPaint.setTypeface(A02.A00());
        textPaint.setTextSize(TypedValue.applyDimension(2, A01, context.getResources().getDisplayMetrics()));
        return textPaint;
    }

    /* JADX WARN: Code restructure failed: missing block: B:379:0x0610, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72340056858039085L) == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0988, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L468;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0518 A[Catch: Exception -> 0x0a23, all -> 0x0a25, TryCatch #5 {Exception -> 0x0a23, blocks: (B:42:0x00b2, B:44:0x00c3, B:45:0x00c5, B:47:0x00cf, B:51:0x00dd, B:80:0x09f6, B:81:0x09fa, B:82:0x00d7, B:93:0x0108, B:95:0x011d, B:96:0x0131, B:98:0x0140, B:99:0x0142, B:101:0x014c, B:103:0x0150, B:104:0x0159, B:108:0x016d, B:110:0x09fb, B:137:0x0a13, B:112:0x0177, B:118:0x0195, B:120:0x019d, B:124:0x01e6, B:125:0x01e8, B:126:0x01f6, B:128:0x01fc, B:131:0x0206, B:136:0x0a0f, B:138:0x01a4, B:139:0x01a7, B:141:0x01b9, B:143:0x01c4, B:145:0x01cc, B:154:0x01be, B:160:0x023a, B:162:0x0241, B:164:0x0256, B:165:0x0267, B:166:0x0269, B:168:0x027d, B:170:0x0281, B:172:0x0287, B:176:0x02b4, B:181:0x0a00, B:183:0x028f, B:185:0x0297, B:187:0x029d, B:189:0x02a7, B:190:0x02a9, B:191:0x02ae, B:197:0x02eb, B:199:0x0307, B:201:0x030b, B:202:0x0312, B:206:0x0327, B:208:0x0a05, B:215:0x034c, B:217:0x0370, B:219:0x0374, B:221:0x037a, B:226:0x0a0a, B:228:0x0385, B:230:0x038d, B:232:0x0393, B:234:0x039d, B:235:0x039f, B:236:0x03a4, B:242:0x03c9, B:244:0x03dd, B:248:0x040f, B:250:0x043e, B:252:0x0442, B:253:0x044c, B:257:0x0461, B:259:0x0475, B:373:0x092d, B:263:0x0417, B:265:0x0423, B:268:0x03e2, B:270:0x03ea, B:272:0x03fb, B:274:0x0405, B:275:0x0407, B:276:0x040c, B:282:0x0493, B:284:0x04a7, B:285:0x04b7, B:287:0x04c4, B:288:0x04d4, B:294:0x04fa, B:295:0x04fc, B:297:0x050c, B:299:0x0510, B:301:0x0518, B:303:0x051c, B:304:0x0525, B:306:0x0531, B:311:0x0a14, B:312:0x0a18, B:313:0x0537, B:315:0x0576, B:317:0x0541, B:319:0x0547, B:321:0x0558, B:323:0x0562, B:324:0x0564, B:325:0x0569, B:326:0x04e1, B:328:0x04ed, B:329:0x04ef, B:330:0x04f4, B:331:0x04f7, B:338:0x0593, B:340:0x059e, B:342:0x05b2, B:347:0x05c8, B:350:0x092e, B:351:0x094a, B:353:0x094e, B:354:0x0958, B:358:0x0974, B:362:0x0969, B:363:0x05d2, B:365:0x05e9, B:369:0x0923, B:372:0x0929, B:378:0x0601, B:389:0x0627, B:391:0x0632, B:393:0x063b, B:395:0x0652, B:400:0x066a, B:403:0x0a19, B:404:0x0a1d, B:406:0x0a1e, B:407:0x0a22, B:413:0x0687, B:424:0x06ce, B:435:0x06e4, B:442:0x0703, B:444:0x0727, B:446:0x072b, B:448:0x0731, B:449:0x073a, B:454:0x0743, B:456:0x074b, B:458:0x075c, B:460:0x0766, B:461:0x0768, B:462:0x076d, B:468:0x078c, B:470:0x07b0, B:472:0x07b4, B:474:0x07ba, B:475:0x07be, B:480:0x07c7, B:482:0x07cf, B:484:0x07d5, B:486:0x07df, B:487:0x07e1, B:488:0x07e6, B:494:0x0804, B:496:0x0821, B:498:0x0825, B:500:0x082b, B:504:0x0858, B:509:0x086c, B:511:0x0833, B:513:0x083b, B:515:0x0841, B:517:0x084b, B:518:0x084d, B:519:0x0852, B:525:0x0883, B:527:0x089c, B:532:0x08bd, B:539:0x08d4, B:541:0x08f1, B:542:0x08f3, B:544:0x08fd, B:549:0x091e), top: B:41:0x00b2, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0576 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:347:0x05c8 A[Catch: Exception -> 0x0a23, all -> 0x0a25, TryCatch #5 {Exception -> 0x0a23, blocks: (B:42:0x00b2, B:44:0x00c3, B:45:0x00c5, B:47:0x00cf, B:51:0x00dd, B:80:0x09f6, B:81:0x09fa, B:82:0x00d7, B:93:0x0108, B:95:0x011d, B:96:0x0131, B:98:0x0140, B:99:0x0142, B:101:0x014c, B:103:0x0150, B:104:0x0159, B:108:0x016d, B:110:0x09fb, B:137:0x0a13, B:112:0x0177, B:118:0x0195, B:120:0x019d, B:124:0x01e6, B:125:0x01e8, B:126:0x01f6, B:128:0x01fc, B:131:0x0206, B:136:0x0a0f, B:138:0x01a4, B:139:0x01a7, B:141:0x01b9, B:143:0x01c4, B:145:0x01cc, B:154:0x01be, B:160:0x023a, B:162:0x0241, B:164:0x0256, B:165:0x0267, B:166:0x0269, B:168:0x027d, B:170:0x0281, B:172:0x0287, B:176:0x02b4, B:181:0x0a00, B:183:0x028f, B:185:0x0297, B:187:0x029d, B:189:0x02a7, B:190:0x02a9, B:191:0x02ae, B:197:0x02eb, B:199:0x0307, B:201:0x030b, B:202:0x0312, B:206:0x0327, B:208:0x0a05, B:215:0x034c, B:217:0x0370, B:219:0x0374, B:221:0x037a, B:226:0x0a0a, B:228:0x0385, B:230:0x038d, B:232:0x0393, B:234:0x039d, B:235:0x039f, B:236:0x03a4, B:242:0x03c9, B:244:0x03dd, B:248:0x040f, B:250:0x043e, B:252:0x0442, B:253:0x044c, B:257:0x0461, B:259:0x0475, B:373:0x092d, B:263:0x0417, B:265:0x0423, B:268:0x03e2, B:270:0x03ea, B:272:0x03fb, B:274:0x0405, B:275:0x0407, B:276:0x040c, B:282:0x0493, B:284:0x04a7, B:285:0x04b7, B:287:0x04c4, B:288:0x04d4, B:294:0x04fa, B:295:0x04fc, B:297:0x050c, B:299:0x0510, B:301:0x0518, B:303:0x051c, B:304:0x0525, B:306:0x0531, B:311:0x0a14, B:312:0x0a18, B:313:0x0537, B:315:0x0576, B:317:0x0541, B:319:0x0547, B:321:0x0558, B:323:0x0562, B:324:0x0564, B:325:0x0569, B:326:0x04e1, B:328:0x04ed, B:329:0x04ef, B:330:0x04f4, B:331:0x04f7, B:338:0x0593, B:340:0x059e, B:342:0x05b2, B:347:0x05c8, B:350:0x092e, B:351:0x094a, B:353:0x094e, B:354:0x0958, B:358:0x0974, B:362:0x0969, B:363:0x05d2, B:365:0x05e9, B:369:0x0923, B:372:0x0929, B:378:0x0601, B:389:0x0627, B:391:0x0632, B:393:0x063b, B:395:0x0652, B:400:0x066a, B:403:0x0a19, B:404:0x0a1d, B:406:0x0a1e, B:407:0x0a22, B:413:0x0687, B:424:0x06ce, B:435:0x06e4, B:442:0x0703, B:444:0x0727, B:446:0x072b, B:448:0x0731, B:449:0x073a, B:454:0x0743, B:456:0x074b, B:458:0x075c, B:460:0x0766, B:461:0x0768, B:462:0x076d, B:468:0x078c, B:470:0x07b0, B:472:0x07b4, B:474:0x07ba, B:475:0x07be, B:480:0x07c7, B:482:0x07cf, B:484:0x07d5, B:486:0x07df, B:487:0x07e1, B:488:0x07e6, B:494:0x0804, B:496:0x0821, B:498:0x0825, B:500:0x082b, B:504:0x0858, B:509:0x086c, B:511:0x0833, B:513:0x083b, B:515:0x0841, B:517:0x084b, B:518:0x084d, B:519:0x0852, B:525:0x0883, B:527:0x089c, B:532:0x08bd, B:539:0x08d4, B:541:0x08f1, B:542:0x08f3, B:544:0x08fd, B:549:0x091e), top: B:41:0x00b2, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:353:0x094e A[Catch: Exception -> 0x0a23, all -> 0x0a25, TryCatch #5 {Exception -> 0x0a23, blocks: (B:42:0x00b2, B:44:0x00c3, B:45:0x00c5, B:47:0x00cf, B:51:0x00dd, B:80:0x09f6, B:81:0x09fa, B:82:0x00d7, B:93:0x0108, B:95:0x011d, B:96:0x0131, B:98:0x0140, B:99:0x0142, B:101:0x014c, B:103:0x0150, B:104:0x0159, B:108:0x016d, B:110:0x09fb, B:137:0x0a13, B:112:0x0177, B:118:0x0195, B:120:0x019d, B:124:0x01e6, B:125:0x01e8, B:126:0x01f6, B:128:0x01fc, B:131:0x0206, B:136:0x0a0f, B:138:0x01a4, B:139:0x01a7, B:141:0x01b9, B:143:0x01c4, B:145:0x01cc, B:154:0x01be, B:160:0x023a, B:162:0x0241, B:164:0x0256, B:165:0x0267, B:166:0x0269, B:168:0x027d, B:170:0x0281, B:172:0x0287, B:176:0x02b4, B:181:0x0a00, B:183:0x028f, B:185:0x0297, B:187:0x029d, B:189:0x02a7, B:190:0x02a9, B:191:0x02ae, B:197:0x02eb, B:199:0x0307, B:201:0x030b, B:202:0x0312, B:206:0x0327, B:208:0x0a05, B:215:0x034c, B:217:0x0370, B:219:0x0374, B:221:0x037a, B:226:0x0a0a, B:228:0x0385, B:230:0x038d, B:232:0x0393, B:234:0x039d, B:235:0x039f, B:236:0x03a4, B:242:0x03c9, B:244:0x03dd, B:248:0x040f, B:250:0x043e, B:252:0x0442, B:253:0x044c, B:257:0x0461, B:259:0x0475, B:373:0x092d, B:263:0x0417, B:265:0x0423, B:268:0x03e2, B:270:0x03ea, B:272:0x03fb, B:274:0x0405, B:275:0x0407, B:276:0x040c, B:282:0x0493, B:284:0x04a7, B:285:0x04b7, B:287:0x04c4, B:288:0x04d4, B:294:0x04fa, B:295:0x04fc, B:297:0x050c, B:299:0x0510, B:301:0x0518, B:303:0x051c, B:304:0x0525, B:306:0x0531, B:311:0x0a14, B:312:0x0a18, B:313:0x0537, B:315:0x0576, B:317:0x0541, B:319:0x0547, B:321:0x0558, B:323:0x0562, B:324:0x0564, B:325:0x0569, B:326:0x04e1, B:328:0x04ed, B:329:0x04ef, B:330:0x04f4, B:331:0x04f7, B:338:0x0593, B:340:0x059e, B:342:0x05b2, B:347:0x05c8, B:350:0x092e, B:351:0x094a, B:353:0x094e, B:354:0x0958, B:358:0x0974, B:362:0x0969, B:363:0x05d2, B:365:0x05e9, B:369:0x0923, B:372:0x0929, B:378:0x0601, B:389:0x0627, B:391:0x0632, B:393:0x063b, B:395:0x0652, B:400:0x066a, B:403:0x0a19, B:404:0x0a1d, B:406:0x0a1e, B:407:0x0a22, B:413:0x0687, B:424:0x06ce, B:435:0x06e4, B:442:0x0703, B:444:0x0727, B:446:0x072b, B:448:0x0731, B:449:0x073a, B:454:0x0743, B:456:0x074b, B:458:0x075c, B:460:0x0766, B:461:0x0768, B:462:0x076d, B:468:0x078c, B:470:0x07b0, B:472:0x07b4, B:474:0x07ba, B:475:0x07be, B:480:0x07c7, B:482:0x07cf, B:484:0x07d5, B:486:0x07df, B:487:0x07e1, B:488:0x07e6, B:494:0x0804, B:496:0x0821, B:498:0x0825, B:500:0x082b, B:504:0x0858, B:509:0x086c, B:511:0x0833, B:513:0x083b, B:515:0x0841, B:517:0x084b, B:518:0x084d, B:519:0x0852, B:525:0x0883, B:527:0x089c, B:532:0x08bd, B:539:0x08d4, B:541:0x08f1, B:542:0x08f3, B:544:0x08fd, B:549:0x091e), top: B:41:0x00b2, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0968  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0981  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0969 A[Catch: Exception -> 0x0a23, all -> 0x0a25, TryCatch #5 {Exception -> 0x0a23, blocks: (B:42:0x00b2, B:44:0x00c3, B:45:0x00c5, B:47:0x00cf, B:51:0x00dd, B:80:0x09f6, B:81:0x09fa, B:82:0x00d7, B:93:0x0108, B:95:0x011d, B:96:0x0131, B:98:0x0140, B:99:0x0142, B:101:0x014c, B:103:0x0150, B:104:0x0159, B:108:0x016d, B:110:0x09fb, B:137:0x0a13, B:112:0x0177, B:118:0x0195, B:120:0x019d, B:124:0x01e6, B:125:0x01e8, B:126:0x01f6, B:128:0x01fc, B:131:0x0206, B:136:0x0a0f, B:138:0x01a4, B:139:0x01a7, B:141:0x01b9, B:143:0x01c4, B:145:0x01cc, B:154:0x01be, B:160:0x023a, B:162:0x0241, B:164:0x0256, B:165:0x0267, B:166:0x0269, B:168:0x027d, B:170:0x0281, B:172:0x0287, B:176:0x02b4, B:181:0x0a00, B:183:0x028f, B:185:0x0297, B:187:0x029d, B:189:0x02a7, B:190:0x02a9, B:191:0x02ae, B:197:0x02eb, B:199:0x0307, B:201:0x030b, B:202:0x0312, B:206:0x0327, B:208:0x0a05, B:215:0x034c, B:217:0x0370, B:219:0x0374, B:221:0x037a, B:226:0x0a0a, B:228:0x0385, B:230:0x038d, B:232:0x0393, B:234:0x039d, B:235:0x039f, B:236:0x03a4, B:242:0x03c9, B:244:0x03dd, B:248:0x040f, B:250:0x043e, B:252:0x0442, B:253:0x044c, B:257:0x0461, B:259:0x0475, B:373:0x092d, B:263:0x0417, B:265:0x0423, B:268:0x03e2, B:270:0x03ea, B:272:0x03fb, B:274:0x0405, B:275:0x0407, B:276:0x040c, B:282:0x0493, B:284:0x04a7, B:285:0x04b7, B:287:0x04c4, B:288:0x04d4, B:294:0x04fa, B:295:0x04fc, B:297:0x050c, B:299:0x0510, B:301:0x0518, B:303:0x051c, B:304:0x0525, B:306:0x0531, B:311:0x0a14, B:312:0x0a18, B:313:0x0537, B:315:0x0576, B:317:0x0541, B:319:0x0547, B:321:0x0558, B:323:0x0562, B:324:0x0564, B:325:0x0569, B:326:0x04e1, B:328:0x04ed, B:329:0x04ef, B:330:0x04f4, B:331:0x04f7, B:338:0x0593, B:340:0x059e, B:342:0x05b2, B:347:0x05c8, B:350:0x092e, B:351:0x094a, B:353:0x094e, B:354:0x0958, B:358:0x0974, B:362:0x0969, B:363:0x05d2, B:365:0x05e9, B:369:0x0923, B:372:0x0929, B:378:0x0601, B:389:0x0627, B:391:0x0632, B:393:0x063b, B:395:0x0652, B:400:0x066a, B:403:0x0a19, B:404:0x0a1d, B:406:0x0a1e, B:407:0x0a22, B:413:0x0687, B:424:0x06ce, B:435:0x06e4, B:442:0x0703, B:444:0x0727, B:446:0x072b, B:448:0x0731, B:449:0x073a, B:454:0x0743, B:456:0x074b, B:458:0x075c, B:460:0x0766, B:461:0x0768, B:462:0x076d, B:468:0x078c, B:470:0x07b0, B:472:0x07b4, B:474:0x07ba, B:475:0x07be, B:480:0x07c7, B:482:0x07cf, B:484:0x07d5, B:486:0x07df, B:487:0x07e1, B:488:0x07e6, B:494:0x0804, B:496:0x0821, B:498:0x0825, B:500:0x082b, B:504:0x0858, B:509:0x086c, B:511:0x0833, B:513:0x083b, B:515:0x0841, B:517:0x084b, B:518:0x084d, B:519:0x0852, B:525:0x0883, B:527:0x089c, B:532:0x08bd, B:539:0x08d4, B:541:0x08f1, B:542:0x08f3, B:544:0x08fd, B:549:0x091e), top: B:41:0x00b2, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:363:0x05d2 A[Catch: Exception -> 0x0a23, all -> 0x0a25, TryCatch #5 {Exception -> 0x0a23, blocks: (B:42:0x00b2, B:44:0x00c3, B:45:0x00c5, B:47:0x00cf, B:51:0x00dd, B:80:0x09f6, B:81:0x09fa, B:82:0x00d7, B:93:0x0108, B:95:0x011d, B:96:0x0131, B:98:0x0140, B:99:0x0142, B:101:0x014c, B:103:0x0150, B:104:0x0159, B:108:0x016d, B:110:0x09fb, B:137:0x0a13, B:112:0x0177, B:118:0x0195, B:120:0x019d, B:124:0x01e6, B:125:0x01e8, B:126:0x01f6, B:128:0x01fc, B:131:0x0206, B:136:0x0a0f, B:138:0x01a4, B:139:0x01a7, B:141:0x01b9, B:143:0x01c4, B:145:0x01cc, B:154:0x01be, B:160:0x023a, B:162:0x0241, B:164:0x0256, B:165:0x0267, B:166:0x0269, B:168:0x027d, B:170:0x0281, B:172:0x0287, B:176:0x02b4, B:181:0x0a00, B:183:0x028f, B:185:0x0297, B:187:0x029d, B:189:0x02a7, B:190:0x02a9, B:191:0x02ae, B:197:0x02eb, B:199:0x0307, B:201:0x030b, B:202:0x0312, B:206:0x0327, B:208:0x0a05, B:215:0x034c, B:217:0x0370, B:219:0x0374, B:221:0x037a, B:226:0x0a0a, B:228:0x0385, B:230:0x038d, B:232:0x0393, B:234:0x039d, B:235:0x039f, B:236:0x03a4, B:242:0x03c9, B:244:0x03dd, B:248:0x040f, B:250:0x043e, B:252:0x0442, B:253:0x044c, B:257:0x0461, B:259:0x0475, B:373:0x092d, B:263:0x0417, B:265:0x0423, B:268:0x03e2, B:270:0x03ea, B:272:0x03fb, B:274:0x0405, B:275:0x0407, B:276:0x040c, B:282:0x0493, B:284:0x04a7, B:285:0x04b7, B:287:0x04c4, B:288:0x04d4, B:294:0x04fa, B:295:0x04fc, B:297:0x050c, B:299:0x0510, B:301:0x0518, B:303:0x051c, B:304:0x0525, B:306:0x0531, B:311:0x0a14, B:312:0x0a18, B:313:0x0537, B:315:0x0576, B:317:0x0541, B:319:0x0547, B:321:0x0558, B:323:0x0562, B:324:0x0564, B:325:0x0569, B:326:0x04e1, B:328:0x04ed, B:329:0x04ef, B:330:0x04f4, B:331:0x04f7, B:338:0x0593, B:340:0x059e, B:342:0x05b2, B:347:0x05c8, B:350:0x092e, B:351:0x094a, B:353:0x094e, B:354:0x0958, B:358:0x0974, B:362:0x0969, B:363:0x05d2, B:365:0x05e9, B:369:0x0923, B:372:0x0929, B:378:0x0601, B:389:0x0627, B:391:0x0632, B:393:0x063b, B:395:0x0652, B:400:0x066a, B:403:0x0a19, B:404:0x0a1d, B:406:0x0a1e, B:407:0x0a22, B:413:0x0687, B:424:0x06ce, B:435:0x06e4, B:442:0x0703, B:444:0x0727, B:446:0x072b, B:448:0x0731, B:449:0x073a, B:454:0x0743, B:456:0x074b, B:458:0x075c, B:460:0x0766, B:461:0x0768, B:462:0x076d, B:468:0x078c, B:470:0x07b0, B:472:0x07b4, B:474:0x07ba, B:475:0x07be, B:480:0x07c7, B:482:0x07cf, B:484:0x07d5, B:486:0x07df, B:487:0x07e1, B:488:0x07e6, B:494:0x0804, B:496:0x0821, B:498:0x0825, B:500:0x082b, B:504:0x0858, B:509:0x086c, B:511:0x0833, B:513:0x083b, B:515:0x0841, B:517:0x084b, B:518:0x084d, B:519:0x0852, B:525:0x0883, B:527:0x089c, B:532:0x08bd, B:539:0x08d4, B:541:0x08f1, B:542:0x08f3, B:544:0x08fd, B:549:0x091e), top: B:41:0x00b2, outer: #3 }] */
    /* JADX WARN: Type inference failed for: r6v18, types: [com.facebook.messaging.inbox.jewel.jeweltab.plugins.core.tabcontent.JewelTabContentImplementation] */
    /* JADX WARN: Type inference failed for: r6v25, types: [android.graphics.drawable.Drawable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableList A01(FbUserSession fbUserSession, C399122n c399122n, ImmutableList immutableList, int i, boolean z) {
        C36581ub c36581ub;
        C23F c23f;
        long j;
        Context context;
        int i2;
        Drawable drawable;
        EnumC34401pt enumC34401pt;
        int i3;
        Drawable drawable2;
        Context context2;
        Drawable drawable3;
        int A04;
        C399922z c399922z;
        AbstractC02420Ci.A05("TabBarPresenter.createRenderInfo", -2115784080);
        C399922z c399922z2 = null;
        try {
            User user = (User) AbstractC58782yE.A02(17970).orNull();
            if (user != null && user.A02() != null) {
                c399922z2 = ((C399222r) AbstractC21971Cx.A06(fbUserSession, 17207)).A0T(user.A02(), EnumC399522u.A0V);
            }
            AnonymousClass234 anonymousClass234 = z ? AnonymousClass234.A08 : AnonymousClass234.A07;
            ArrayList arrayList = new ArrayList();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                EnumC36141ti enumC36141ti = (EnumC36141ti) it.next();
                if (enumC36141ti == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                List list = c399122n.A01;
                if (list == null || !list.contains(enumC36141ti.tabFinderKey) || (c36581ub = c399122n.A00) == null) {
                    C15700sj.A0E("TabBarPresenter", AnonymousClass002.A0M(enumC36141ti, "No plugin interface for tab type ", AnonymousClass001.A0s()));
                } else {
                    String str = enumC36141ti.tabFinderKey;
                    boolean z2 = false;
                    if (i >= 0 && i < immutableList.size()) {
                        E e = immutableList.get(i);
                        C65054Vlt.A0r(e);
                        if (enumC36141ti == e) {
                            z2 = true;
                        }
                    }
                    C36571ua c36571ua = c36581ub.A00.A00;
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = c36571ua.A0a;
                    c32381lm.A05("messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec", "getTabIconModel");
                    try {
                        if (str.equals("inbox") && C36571ua.A0A(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation", "getTabIconModel");
                            try {
                                try {
                                    InboxTabContentImplementation inboxTabContentImplementation = c36571ua.A09;
                                    Context context3 = inboxTabContentImplementation.A01;
                                    Drawable drawable4 = context3.getDrawable(((AnonymousClass235) inboxTabContentImplementation.A09.DrS()).A09(EnumC34401pt.A4c, anonymousClass234, z2 ? C0PC.A01 : C0PC.A00));
                                    if (drawable4 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    int i4 = 20;
                                    int i5 = -1;
                                    if (anonymousClass234 == AnonymousClass234.A08) {
                                        i4 = 24;
                                        i5 = 0;
                                    }
                                    c23f = new C23F(C23E.A01(drawable4, i4, i5), context3.getString(2132027076), context3.getString(2132027078), false);
                                    j = 4;
                                } catch (Exception e2) {
                                    throw e2;
                                }
                            } catch (Throwable th) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } else if (str.equals("montage") && C36571ua.A06(c36571ua)) {
                            AbstractC213619x.A10(c32381lm, "getTabIconModel", atomicInteger);
                            MontageTabContentImplementation montageTabContentImplementation = c36571ua.A05;
                            InterfaceC07190bl A5e = C1Oh.A01(montageTabContentImplementation.A01).A5e("msgr_stories_tab_appear");
                            if (A5e.isSampled()) {
                                A5e.AA7(C5N8.A00(1701), (String) montageTabContentImplementation.A08.getValue());
                                A5e.Eg3();
                            }
                            Context context4 = montageTabContentImplementation.A00;
                            Drawable drawable5 = context4.getDrawable(((AnonymousClass235) AbstractC213519w.A0l(montageTabContentImplementation.A03)).A09(EnumC34401pt.A6s, anonymousClass234, z2 ? C0PC.A01 : C0PC.A00));
                            if (drawable5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c23f = new C23F(anonymousClass234 == AnonymousClass234.A08 ? C23E.A02(drawable5, 29, 0, 27, 2) : C23E.A02(drawable5, 22, -1, 28, -1), context4.getString(2132030796), context4.getString(2132030798), false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                        } else if (str.equals("business_tools") && C36571ua.A0D(c36571ua)) {
                            AbstractC213619x.A17(c32381lm, "getTabIconModel", atomicInteger);
                            BusinessToolsTabContentImplementation businessToolsTabContentImplementation = c36571ua.A0C;
                            Context context5 = businessToolsTabContentImplementation.A00;
                            AnonymousClass234 anonymousClass2342 = AnonymousClass234.A07;
                            if (anonymousClass234 == anonymousClass2342 || anonymousClass234 == AnonymousClass234.A08) {
                                A04 = ((AnonymousClass237) AbstractC213519w.A0l(businessToolsTabContentImplementation.A03)).A04(EnumC34401pt.A1K, anonymousClass234);
                                MigColorScheme migColorScheme = businessToolsTabContentImplementation.A06;
                                if ((z2 ? migColorScheme.B0w() : migColorScheme.Bg7()) != 0 && !((FbUserSessionImpl) businessToolsTabContentImplementation.A01).A03 && MobileConfigUnsafeContext.A09()) {
                                    if (anonymousClass234 == anonymousClass2342) {
                                        A04 = 2132477922;
                                        if (z2) {
                                            A04 = 2132477920;
                                        }
                                    } else {
                                        A04 = 2132477923;
                                        if (z2) {
                                            A04 = 2132477921;
                                        }
                                    }
                                }
                            } else {
                                A04 = ((AnonymousClass235) AbstractC213519w.A0l(businessToolsTabContentImplementation.A02)).A09(EnumC34401pt.A1K, anonymousClass234, z2 ? C0PC.A01 : C0PC.A00);
                            }
                            Drawable drawable6 = context5.getDrawable(A04);
                            if (drawable6 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int i6 = 20;
                            int i7 = -1;
                            if (anonymousClass234 == AnonymousClass234.A08) {
                                i6 = 27;
                                i7 = 0;
                            }
                            c23f = new C23F(C23E.A01(drawable6, i6, i7), context5.getString(2132020101), context5.getString(2132020103), false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                        } else if (str.equals("private_replies") && C36571ua.A0C(c36571ua)) {
                            AbstractC213619x.A19(c32381lm, "getTabIconModel", atomicInteger);
                            PrivateReplyTabContentImplementation privateReplyTabContentImplementation = c36571ua.A0B;
                            if (!privateReplyTabContentImplementation.A04) {
                                FbUserSession fbUserSession2 = privateReplyTabContentImplementation.A01;
                                C65054Vlt.A13(fbUserSession2);
                                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession2).A5e("biim_private_reply_comment_tab_impression");
                                if (A5e2.isSampled()) {
                                    A5e2.A8i("page_id", AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession2).A00));
                                    A5e2.Eg3();
                                }
                                privateReplyTabContentImplementation.A04 = true;
                            }
                            Context context6 = privateReplyTabContentImplementation.A00;
                            AnonymousClass237 anonymousClass237 = (AnonymousClass237) C57822wX.A01(17213);
                            EnumC34401pt enumC34401pt2 = EnumC34401pt.A27;
                            int A042 = anonymousClass237.A04(enumC34401pt2, anonymousClass234);
                            if ((anonymousClass234 == AnonymousClass234.A07 || anonymousClass234 == AnonymousClass234.A08) && !((FbUserSessionImpl) privateReplyTabContentImplementation.A01).A03 && MobileConfigUnsafeContext.A09()) {
                                A042 = ((AnonymousClass235) AbstractC213519w.A0l(privateReplyTabContentImplementation.A02)).A09(enumC34401pt2, anonymousClass234, z2 ? C0PC.A01 : C0PC.A00);
                            }
                            Drawable drawable7 = context6.getDrawable(A042);
                            if (drawable7 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int i8 = 20;
                            int i9 = -1;
                            if (anonymousClass234 == AnonymousClass234.A08) {
                                i8 = 27;
                                i9 = 0;
                            }
                            c23f = new C23F(C23E.A01(drawable7, i8, i9), context6.getString(2132036426), context6.getString(2132036426), false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                        } else if (str.equals("more") && C36571ua.A0B(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.moretab.core.tabcontent.MoreTabContentImplementation", "getTabIconModel");
                            MoreTabContentImplementation moreTabContentImplementation = c36571ua.A0A;
                            Context context7 = moreTabContentImplementation.A00;
                            Object DrS = moreTabContentImplementation.A03.DrS();
                            C65054Vlt.A0r(DrS);
                            Drawable drawable8 = context7.getDrawable(((AnonymousClass235) DrS).A08(EnumC34401pt.A4t, anonymousClass234));
                            if (drawable8 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c23f = new C23F(anonymousClass234 == AnonymousClass234.A08 ? C23E.A02(drawable8, 24, 0, 24, 2) : C23E.A02(drawable8, 22, -1, 28, -1), context7.getString(2132029079), context7.getString(2132029080), false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                        } else if (str.equals("games") && C36571ua.A07(c36571ua)) {
                            AbstractC213619x.A11(c32381lm, "getTabIconModel", atomicInteger);
                            GamesTabContentImplementation gamesTabContentImplementation = c36571ua.A06;
                            Context context8 = gamesTabContentImplementation.A00;
                            String string = context8.getString(2132024358);
                            String string2 = context8.getString(2132024360);
                            AnonymousClass237 anonymousClass2372 = (AnonymousClass237) C57822wX.A01(17213);
                            EnumC34401pt enumC34401pt3 = EnumC34401pt.A3d;
                            int A043 = anonymousClass2372.A04(enumC34401pt3, anonymousClass234);
                            if ((anonymousClass234 == AnonymousClass234.A07 || anonymousClass234 == AnonymousClass234.A08) && !((FbUserSessionImpl) gamesTabContentImplementation.A01).A03 && MobileConfigUnsafeContext.A09()) {
                                A043 = ((AnonymousClass235) AbstractC213519w.A0l(gamesTabContentImplementation.A02)).A09(enumC34401pt3, anonymousClass234, z2 ? C0PC.A01 : C0PC.A00);
                            }
                            Drawable drawable9 = context8.getDrawable(A043);
                            if (drawable9 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c23f = new C23F(C23E.A00(drawable9), string, string2, false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                        } else if (str.equals("jewel") && C36571ua.A09(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.jeweltab.core.tabcontent.JewelTabContentImplementation", "getTabIconModel");
                            JewelTabContentImplementation jewelTabContentImplementation = c36571ua.A08;
                            AnonymousClass237 anonymousClass2373 = (AnonymousClass237) C57822wX.A01(17213);
                            EnumC34401pt enumC34401pt4 = EnumC34401pt.A16;
                            int A044 = anonymousClass2373.A04(enumC34401pt4, anonymousClass234);
                            if ((anonymousClass234 == AnonymousClass234.A07 || anonymousClass234 == AnonymousClass234.A08) && !((FbUserSessionImpl) jewelTabContentImplementation.A03).A03 && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340056858039085L)) {
                                A044 = ((AnonymousClass235) AbstractC213519w.A0l(jewelTabContentImplementation.A06)).A09(enumC34401pt4, anonymousClass234, z2 ? C0PC.A01 : C0PC.A00);
                            }
                            try {
                                context2 = jewelTabContentImplementation.A02;
                                jewelTabContentImplementation = context2.getDrawable(A044);
                                drawable3 = jewelTabContentImplementation;
                            } catch (Resources.NotFoundException e3) {
                                int A045 = ((AnonymousClass237) C57822wX.A01(17213)).A04(enumC34401pt4, anonymousClass234);
                                if (A044 == A045) {
                                    throw e3;
                                }
                                InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("JewelTabContent_missingBellDrawable", 817899829);
                                AYJ.GHr(e3);
                                AYJ.report();
                                context2 = jewelTabContentImplementation.A02;
                                drawable3 = context2.getDrawable(A045);
                            }
                            if (drawable3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c23f = new C23F(anonymousClass234 == AnonymousClass234.A08 ? C23E.A02(drawable3, 24, 0, 22, 2) : C23E.A02(drawable3, 22, -1, 28, -1), context2.getString(2132027438), context2.getString(2132027439), false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                        } else if (str.equals("people") && C36571ua.A0E(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation", "getTabIconModel");
                            PeopleTabContentImplementation peopleTabContentImplementation = c36571ua.A0D;
                            C13Y c13y = peopleTabContentImplementation.A04;
                            C37011vZ c37011vZ = (C37011vZ) c13y.DrS();
                            FbUserSession fbUserSession3 = peopleTabContentImplementation.A01;
                            int COO = c37011vZ.A01() ? (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622631345849689L) : 2;
                            int COO2 = ((C37011vZ) c13y.DrS()).A01() ? (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622631346046300L) : 0;
                            String A00 = PeopleTabContentImplementation.A00(peopleTabContentImplementation, COO);
                            if (COO2 == 1) {
                                enumC34401pt = EnumC34401pt.A05;
                            } else if (COO2 != 2) {
                                enumC34401pt = EnumC34401pt.A3P;
                            } else {
                                i3 = ((AnonymousClass235) AbstractC213519w.A0l(peopleTabContentImplementation.A03)).A09(EnumC34401pt.A6s, anonymousClass234, z2 ? C0PC.A01 : C0PC.A00);
                                Context context9 = peopleTabContentImplementation.A00;
                                drawable2 = context9.getDrawable(i3);
                                if (drawable2 != null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C23E A02 = anonymousClass234 == AnonymousClass234.A08 ? C23E.A02(drawable2, 29, 0, 27, 2) : C23E.A02(drawable2, 22, -1, 28, -1);
                                String string3 = context9.getString(2132035351);
                                if (A00 == null) {
                                    throw AbstractC213819z.A0R("title");
                                }
                                c23f = new C23F(A02, string3, A00, false);
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                            i3 = ((AnonymousClass237) C57822wX.A01(17213)).A04(enumC34401pt, anonymousClass234);
                            if ((anonymousClass234 == AnonymousClass234.A07 || anonymousClass234 == AnonymousClass234.A08) && !((FbUserSessionImpl) fbUserSession3).A03 && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340056858039085L)) {
                                i3 = ((AnonymousClass235) AbstractC213519w.A0l(peopleTabContentImplementation.A03)).A09(enumC34401pt, anonymousClass234, z2 ? C0PC.A01 : C0PC.A00);
                            }
                            Context context92 = peopleTabContentImplementation.A00;
                            drawable2 = context92.getDrawable(i3);
                            if (drawable2 != null) {
                            }
                        } else if (str.equals("close_friends") && C36571ua.A05(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.closefriendsfeed.tab.tabcontent.CloseFriendsTabContentImplementation", "getTabIconModel");
                            CloseFriendsTabContentImplementation closeFriendsTabContentImplementation = c36571ua.A04;
                            Bitmap bitmap = CloseFriendsTabContentImplementation.A00(closeFriendsTabContentImplementation).A00;
                            if (bitmap != null) {
                                C32204Gqp A002 = CloseFriendsTabContentImplementation.A00(closeFriendsTabContentImplementation);
                                if (!AbstractC213719y.A1b(((UL0) AbstractC213519w.A0l(A002.A0L)).A03)) {
                                    if (AbstractC213719y.A1b(((C61664UIa) AbstractC213519w.A0l(A002.A0K)).A01)) {
                                    }
                                }
                                if (bitmap == null) {
                                    int i10 = anonymousClass234 == AnonymousClass234.A08 ? 36 : 32;
                                    context = closeFriendsTabContentImplementation.A03;
                                    int A003 = (int) (i10 * AbstractC213719y.A00(context));
                                    C0P4.A00(bitmap);
                                    Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, A003, A003, true);
                                    C65054Vlt.A0r(createScaledBitmap);
                                    drawable = new BitmapDrawable(AbstractC213619x.A07(context), createScaledBitmap);
                                } else {
                                    context = closeFriendsTabContentImplementation.A03;
                                    Object DrS2 = closeFriendsTabContentImplementation.A06.DrS();
                                    C65054Vlt.A0r(DrS2);
                                    int A046 = ((AnonymousClass237) DrS2).A04(EnumC34401pt.A3P, anonymousClass234);
                                    AnonymousClass234 anonymousClass2343 = AnonymousClass234.A07;
                                    if (anonymousClass234 == anonymousClass2343 || anonymousClass234 == AnonymousClass234.A08) {
                                        if (z2) {
                                            i2 = 2132478703;
                                            if (anonymousClass234 == anonymousClass2343) {
                                                i2 = 2132478702;
                                            }
                                        } else {
                                            i2 = 2132478083;
                                            if (anonymousClass234 == anonymousClass2343) {
                                                i2 = 2132478082;
                                            }
                                        }
                                    }
                                    i2 = A046;
                                    drawable = context.getDrawable(i2);
                                    if (drawable == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                }
                                c23f = new C23F(anonymousClass234 != AnonymousClass234.A08 ? C23E.A02(drawable, 29, 0, 27, 2) : C23E.A02(drawable, 22, -1, 28, -1), context.getString(2132021070), context.getString(2132021071), bitmap != null);
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            }
                            bitmap = null;
                            if (bitmap == null) {
                            }
                            c23f = new C23F(anonymousClass234 != AnonymousClass234.A08 ? C23E.A02(drawable, 29, 0, 27, 2) : C23E.A02(drawable, 22, -1, 28, -1), context.getString(2132021070), context.getString(2132021071), bitmap != null);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                        } else if (str.equals("me_setting") && C36571ua.A0G(c36571ua)) {
                            AbstractC213619x.A0z(c32381lm, "getTabIconModel", atomicInteger);
                            MeSettingTabContentImplementation meSettingTabContentImplementation = c36571ua.A0F;
                            String A004 = MeSettingTabContentImplementation.A00(meSettingTabContentImplementation);
                            if (A004 == null) {
                                throw AbstractC213819z.A0R("tabIconContentDescription");
                            }
                            String A005 = MeSettingTabContentImplementation.A00(meSettingTabContentImplementation);
                            if (A005 == null) {
                                throw AbstractC213819z.A0R("title");
                            }
                            Drawable drawable10 = meSettingTabContentImplementation.A00.getDrawable(((AnonymousClass235) AbstractC213519w.A0l(meSettingTabContentImplementation.A02)).A08(EnumC34401pt.A02, anonymousClass234));
                            if (drawable10 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c23f = new C23F(C23E.A02(drawable10, 22, -1, 28, -1), A004, A005, false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                        } else if (str.equals("calls") && C36571ua.A04(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.callstab.core.tabcontent.CallsTabContentImplementation", "getTabIconModel");
                            CallsTabContentImplementation callsTabContentImplementation = c36571ua.A03;
                            AbstractC02420Ci.A05("CallsTabContentImplementation.getTabIconModel", -244617444);
                            try {
                                Context context10 = callsTabContentImplementation.A02;
                                Object DrS3 = callsTabContentImplementation.A06.DrS();
                                C65054Vlt.A0r(DrS3);
                                Drawable drawable11 = context10.getDrawable(((AnonymousClass235) DrS3).A09(EnumC34401pt.A5D, anonymousClass234, z2 ? C0PC.A01 : C0PC.A00));
                                if (drawable11 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c23f = new C23F(anonymousClass234 == AnonymousClass234.A08 ? C23E.A01(drawable11, 24, 0) : C23E.A01(drawable11, 20, -1), "Calls", "Calls", false);
                                AbstractC02420Ci.A00(1703682649);
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                            } catch (Throwable th2) {
                                AbstractC02420Ci.A00(-2104695858);
                                throw th2;
                            }
                        } else if (str.equals("ai_tab") && C36571ua.A03(c36571ua)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.aibot.tab.tabcontent.MetaAiTabContentImplementation", "getTabIconModel");
                            MetaAiTabContentImplementation metaAiTabContentImplementation = c36571ua.A02;
                            Context context11 = metaAiTabContentImplementation.A02;
                            String string4 = context11.getString(2132018685);
                            String string5 = context11.getString(2132018686);
                            AnonymousClass237 anonymousClass2374 = (AnonymousClass237) C57822wX.A01(17213);
                            EnumC34401pt enumC34401pt5 = EnumC34401pt.A4f;
                            int A047 = anonymousClass2374.A04(enumC34401pt5, anonymousClass234);
                            if ((anonymousClass234 == AnonymousClass234.A07 || anonymousClass234 == AnonymousClass234.A08) && !((FbUserSessionImpl) metaAiTabContentImplementation.A03).A03 && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340056858039085L)) {
                                A047 = ((AnonymousClass235) AbstractC213519w.A0l(metaAiTabContentImplementation.A07)).A09(enumC34401pt5, anonymousClass234, z2 ? C0PC.A01 : C0PC.A00);
                            }
                            Drawable drawable12 = context11.getDrawable(A047);
                            c23f = new C23F(drawable12 != null ? C23E.A02(drawable12, 22, -1, 28, -1) : null, string4, string5, false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                        } else if (str.equals("muse_tab") && C36571ua.A02(c36571ua)) {
                            AbstractC213619x.A15(c32381lm, "getTabIconModel", atomicInteger);
                            MuseTabContentImplementation museTabContentImplementation = c36571ua.A01;
                            Context context12 = museTabContentImplementation.A00;
                            String string6 = context12.getString(2132033854);
                            String string7 = context12.getString(2132033855);
                            AnonymousClass237 anonymousClass2375 = (AnonymousClass237) C57822wX.A01(17213);
                            EnumC34401pt enumC34401pt6 = EnumC34401pt.A0Y;
                            int A048 = anonymousClass2375.A04(enumC34401pt6, anonymousClass234);
                            if ((anonymousClass234 == AnonymousClass234.A07 || anonymousClass234 == AnonymousClass234.A08) && !((FbUserSessionImpl) museTabContentImplementation.A01).A03 && MobileConfigUnsafeContext.A09()) {
                                A048 = ((AnonymousClass235) AbstractC213519w.A0l(museTabContentImplementation.A02)).A09(enumC34401pt6, anonymousClass234, z2 ? C0PC.A01 : C0PC.A00);
                            }
                            Drawable drawable13 = context12.getDrawable(A048);
                            c23f = new C23F(drawable13 != null ? C23E.A00(drawable13) : null, string6, string7, false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                        } else if (str.equals("homebase") && C36571ua.A08(c36571ua)) {
                            AbstractC213619x.A1A(c32381lm, "getTabIconModel", atomicInteger);
                            HomebaseTabContentImplementation homebaseTabContentImplementation = c36571ua.A07;
                            Context context13 = homebaseTabContentImplementation.A00;
                            String string8 = context13.getString(2132026671);
                            AnonymousClass237 anonymousClass2376 = (AnonymousClass237) C57822wX.A01(17213);
                            EnumC34401pt enumC34401pt7 = EnumC34401pt.A3k;
                            int A049 = anonymousClass2376.A04(enumC34401pt7, anonymousClass234);
                            if ((anonymousClass234 == AnonymousClass234.A07 || anonymousClass234 == AnonymousClass234.A08) && !((FbUserSessionImpl) homebaseTabContentImplementation.A01).A03 && MobileConfigUnsafeContext.A09()) {
                                A049 = ((AnonymousClass235) AbstractC213519w.A0l(homebaseTabContentImplementation.A02)).A09(enumC34401pt7, anonymousClass234, z2 ? C0PC.A01 : C0PC.A00);
                            }
                            Drawable drawable14 = context13.getDrawable(A049);
                            if (drawable14 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int i11 = 20;
                            int i12 = -1;
                            if (anonymousClass234 == AnonymousClass234.A08) {
                                i11 = 29;
                                i12 = 0;
                            }
                            c23f = new C23F(C23E.A01(drawable14, i11, i12), string8, string8, false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                        } else if (str.equals("creation") && C36571ua.A0H(c36571ua)) {
                            AbstractC213619x.A16(c32381lm, "getTabIconModel", atomicInteger);
                            SocialMessengerCreationTabContentImplementation socialMessengerCreationTabContentImplementation = c36571ua.A0G;
                            Context context14 = socialMessengerCreationTabContentImplementation.A00;
                            Drawable drawable15 = context14.getDrawable(((AnonymousClass235) AbstractC213519w.A0l(socialMessengerCreationTabContentImplementation.A02)).A08(EnumC34401pt.A72, anonymousClass234));
                            if (drawable15 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c23f = new C23F(C23E.A00(drawable15), context14.getString(2132040088), context14.getString(2132040089), false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                        } else if (str.equals("search") && C36571ua.A0F(c36571ua)) {
                            AbstractC213719y.A16(c32381lm, "getTabIconModel", atomicInteger);
                            SearchTabContentImplementation searchTabContentImplementation = c36571ua.A0E;
                            Context context15 = searchTabContentImplementation.A00;
                            AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213519w.A0l(searchTabContentImplementation.A02);
                            EnumC34401pt enumC34401pt8 = EnumC34401pt.A4U;
                            AnonymousClass234 anonymousClass2344 = anonymousClass234;
                            if (!((AnonymousClass237) AbstractC213519w.A0l(searchTabContentImplementation.A03)).A05(enumC34401pt8, anonymousClass234)) {
                                anonymousClass2344 = AnonymousClass234.A07;
                            }
                            Drawable drawable16 = context15.getDrawable(anonymousClass235.A08(enumC34401pt8, anonymousClass2344));
                            if (drawable16 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c23f = new C23F(C23E.A00(drawable16), context15.getString(2132040086), context15.getString(2132040087), false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                        } else {
                            c32381lm.A00();
                            c23f = null;
                        }
                        AbstractC63023Gj A006 = c36581ub.A00(enumC36141ti.tabFinderKey);
                        if (c23f == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (A006 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C39071zV A0B = A006.A0B();
                        int ordinal = enumC36141ti.ordinal();
                        if (ordinal != 6) {
                            c399922z = c399922z2;
                            if (ordinal != 12) {
                                c399922z = null;
                            }
                        } else {
                            c399922z = null;
                        }
                        arrayList.add(new C23G(c23f.A00, A0B, enumC36141ti, c399922z, z ? null : c23f.A02, c23f.A01, c23f.A03));
                    } catch (Throwable th3) {
                        c32381lm.A00();
                        throw th3;
                    }
                }
            }
            ImmutableList copyOf = ImmutableList.copyOf((Iterable) arrayList);
            AbstractC02420Ci.A00(1958378496);
            return copyOf;
        } catch (Throwable th4) {
            AbstractC02420Ci.A00(1606613772);
            throw th4;
        }
    }
}
