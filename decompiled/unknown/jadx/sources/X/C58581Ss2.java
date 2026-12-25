package X;

import android.content.Context;
import android.os.Bundle;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchEnd;
import com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchServerRequest;
import com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchServerResponse;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.models.threadsummary.ThreadSummaryMergeUtil$Merger;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.uicomponents.MsgrInstantsFilterDetailsSheet;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.rtc.incall.impl.profilecard.ProfileCardFragment;
import com.facebook.messaging.rtc.incall.impl.profilecard.ProfileCardUserInfo;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchInThreadAiBotEditEvent;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.openchattarget.CommunityOpenChatMainChatTargetMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ss2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58581Ss2 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58581Ss2(Context context, MutableState mutableState, boolean z) {
        super(1);
        this.$t = 26;
        this.A00 = context;
        this.A02 = null;
        this.A03 = z;
        this.A01 = mutableState;
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x025b, code lost:
    
        if (r0.A00 != X.C0PC.A01) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0719, code lost:
    
        if (r6 == false) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0317, code lost:
    
        if (r9 == '\"') goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x0387, code lost:
    
        if (r6 >= ':') goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x0407, code lost:
    
        if (X.AbstractC27628Dw9.A1L("-−", r11.charAt(r4)) == false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x0417, code lost:
    
        if (X.AbstractC27628Dw9.A1L("0123456789.,$", r11.charAt(r6)) == false) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x042b, code lost:
    
        if (r1 == '_') goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x0487, code lost:
    
        if (r13 >= r15) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x0489, code lost:
    
        r6 = (r14.charAt(r13 + 1) - '0') * 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x0495, code lost:
    
        if ((r13 + 2) >= r15) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0497, code lost:
    
        r6 = r6 + (r14.charAt(r0) - '0');
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x04a7, code lost:
    
        if (r4 > ((Long.MAX_VALUE - r6) / 100)) goto L488;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x04ab, code lost:
    
        if (r4 != 0) goto L495;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x04ad, code lost:
    
        if (r6 != 0) goto L496;
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x04b3, code lost:
    
        r1 = X.AnonymousClass001.A0s();
        r1.append(r4);
        r1.append(".");
        r1.append(r6 / 10);
        r1.append(r6 % 10);
        r17 = r1.toString();
        r16 = r16 + 1;
        X.AnonymousClass001.A1M(r10, r24);
        X.AnonymousClass001.A1M(r31, r12);
        r30.add(r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01e4, code lost:
    
        if (((r1 != null ? r1.A06 : null) instanceof X.C107557knX) != false) goto L88;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0317 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x031f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:392:0x03f1 A[Catch: LinkageError | OutOfMemoryError | RuntimeException -> 0x0664, TryCatch #5 {LinkageError | OutOfMemoryError | RuntimeException -> 0x0664, blocks: (B:123:0x027a, B:196:0x027e, B:198:0x0286, B:199:0x0288, B:204:0x05cf, B:205:0x0657, B:206:0x05d3, B:208:0x05d7, B:210:0x05db, B:212:0x05df, B:214:0x05e3, B:216:0x05e6, B:219:0x05ec, B:221:0x05f0, B:222:0x05f3, B:225:0x0600, B:232:0x0610, B:237:0x0622, B:240:0x0630, B:242:0x0634, B:244:0x063a, B:251:0x064b, B:254:0x0651, B:256:0x065a, B:257:0x028e, B:259:0x0296, B:297:0x02df, B:290:0x02e5, B:307:0x02ef, B:310:0x02f7, B:312:0x02fb, B:314:0x02ff, B:327:0x032a, B:328:0x0322, B:332:0x0327, B:320:0x031a, B:339:0x0308, B:341:0x030e, B:343:0x0312, B:349:0x0330, B:351:0x0337, B:353:0x0345, B:354:0x0349, B:355:0x036b, B:356:0x0376, B:358:0x037c, B:363:0x039b, B:460:0x0396, B:366:0x03a6, B:380:0x03af, B:383:0x03cd, B:386:0x03d9, B:389:0x03ea, B:390:0x03ec, B:392:0x03f1, B:394:0x03f9, B:396:0x03fc, B:400:0x040c, B:403:0x041c, B:405:0x0422, B:412:0x0432, B:415:0x044e, B:417:0x045b, B:419:0x0463, B:421:0x046b, B:423:0x0481, B:425:0x0484, B:433:0x0489, B:435:0x0497, B:436:0x049e, B:443:0x04b3, B:454:0x03c5, B:368:0x04e2, B:372:0x04e8, B:374:0x04f4, B:471:0x04f7, B:472:0x0504, B:474:0x0509, B:476:0x050f, B:478:0x0515, B:480:0x051f, B:482:0x0522, B:485:0x053e, B:488:0x0554, B:492:0x0568, B:494:0x0571, B:496:0x0582, B:498:0x058b, B:500:0x059e, B:502:0x05a6, B:507:0x05bd), top: B:121:0x0278 }] */
    /* JADX WARN: Removed duplicated region for block: B:400:0x040c A[Catch: LinkageError | OutOfMemoryError | RuntimeException -> 0x0664, TryCatch #5 {LinkageError | OutOfMemoryError | RuntimeException -> 0x0664, blocks: (B:123:0x027a, B:196:0x027e, B:198:0x0286, B:199:0x0288, B:204:0x05cf, B:205:0x0657, B:206:0x05d3, B:208:0x05d7, B:210:0x05db, B:212:0x05df, B:214:0x05e3, B:216:0x05e6, B:219:0x05ec, B:221:0x05f0, B:222:0x05f3, B:225:0x0600, B:232:0x0610, B:237:0x0622, B:240:0x0630, B:242:0x0634, B:244:0x063a, B:251:0x064b, B:254:0x0651, B:256:0x065a, B:257:0x028e, B:259:0x0296, B:297:0x02df, B:290:0x02e5, B:307:0x02ef, B:310:0x02f7, B:312:0x02fb, B:314:0x02ff, B:327:0x032a, B:328:0x0322, B:332:0x0327, B:320:0x031a, B:339:0x0308, B:341:0x030e, B:343:0x0312, B:349:0x0330, B:351:0x0337, B:353:0x0345, B:354:0x0349, B:355:0x036b, B:356:0x0376, B:358:0x037c, B:363:0x039b, B:460:0x0396, B:366:0x03a6, B:380:0x03af, B:383:0x03cd, B:386:0x03d9, B:389:0x03ea, B:390:0x03ec, B:392:0x03f1, B:394:0x03f9, B:396:0x03fc, B:400:0x040c, B:403:0x041c, B:405:0x0422, B:412:0x0432, B:415:0x044e, B:417:0x045b, B:419:0x0463, B:421:0x046b, B:423:0x0481, B:425:0x0484, B:433:0x0489, B:435:0x0497, B:436:0x049e, B:443:0x04b3, B:454:0x03c5, B:368:0x04e2, B:372:0x04e8, B:374:0x04f4, B:471:0x04f7, B:472:0x0504, B:474:0x0509, B:476:0x050f, B:478:0x0515, B:480:0x051f, B:482:0x0522, B:485:0x053e, B:488:0x0554, B:492:0x0568, B:494:0x0571, B:496:0x0582, B:498:0x058b, B:500:0x059e, B:502:0x05a6, B:507:0x05bd), top: B:121:0x0278 }] */
    /* JADX WARN: Removed duplicated region for block: B:403:0x041c A[Catch: LinkageError | OutOfMemoryError | RuntimeException -> 0x0664, TryCatch #5 {LinkageError | OutOfMemoryError | RuntimeException -> 0x0664, blocks: (B:123:0x027a, B:196:0x027e, B:198:0x0286, B:199:0x0288, B:204:0x05cf, B:205:0x0657, B:206:0x05d3, B:208:0x05d7, B:210:0x05db, B:212:0x05df, B:214:0x05e3, B:216:0x05e6, B:219:0x05ec, B:221:0x05f0, B:222:0x05f3, B:225:0x0600, B:232:0x0610, B:237:0x0622, B:240:0x0630, B:242:0x0634, B:244:0x063a, B:251:0x064b, B:254:0x0651, B:256:0x065a, B:257:0x028e, B:259:0x0296, B:297:0x02df, B:290:0x02e5, B:307:0x02ef, B:310:0x02f7, B:312:0x02fb, B:314:0x02ff, B:327:0x032a, B:328:0x0322, B:332:0x0327, B:320:0x031a, B:339:0x0308, B:341:0x030e, B:343:0x0312, B:349:0x0330, B:351:0x0337, B:353:0x0345, B:354:0x0349, B:355:0x036b, B:356:0x0376, B:358:0x037c, B:363:0x039b, B:460:0x0396, B:366:0x03a6, B:380:0x03af, B:383:0x03cd, B:386:0x03d9, B:389:0x03ea, B:390:0x03ec, B:392:0x03f1, B:394:0x03f9, B:396:0x03fc, B:400:0x040c, B:403:0x041c, B:405:0x0422, B:412:0x0432, B:415:0x044e, B:417:0x045b, B:419:0x0463, B:421:0x046b, B:423:0x0481, B:425:0x0484, B:433:0x0489, B:435:0x0497, B:436:0x049e, B:443:0x04b3, B:454:0x03c5, B:368:0x04e2, B:372:0x04e8, B:374:0x04f4, B:471:0x04f7, B:472:0x0504, B:474:0x0509, B:476:0x050f, B:478:0x0515, B:480:0x051f, B:482:0x0522, B:485:0x053e, B:488:0x0554, B:492:0x0568, B:494:0x0571, B:496:0x0582, B:498:0x058b, B:500:0x059e, B:502:0x05a6, B:507:0x05bd), top: B:121:0x0278 }] */
    /* JADX WARN: Removed duplicated region for block: B:414:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x04af A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0409 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:494:0x0571 A[Catch: LinkageError | OutOfMemoryError | RuntimeException -> 0x0664, LOOP:14: B:493:0x056f->B:494:0x0571, LOOP_END, TryCatch #5 {LinkageError | OutOfMemoryError | RuntimeException -> 0x0664, blocks: (B:123:0x027a, B:196:0x027e, B:198:0x0286, B:199:0x0288, B:204:0x05cf, B:205:0x0657, B:206:0x05d3, B:208:0x05d7, B:210:0x05db, B:212:0x05df, B:214:0x05e3, B:216:0x05e6, B:219:0x05ec, B:221:0x05f0, B:222:0x05f3, B:225:0x0600, B:232:0x0610, B:237:0x0622, B:240:0x0630, B:242:0x0634, B:244:0x063a, B:251:0x064b, B:254:0x0651, B:256:0x065a, B:257:0x028e, B:259:0x0296, B:297:0x02df, B:290:0x02e5, B:307:0x02ef, B:310:0x02f7, B:312:0x02fb, B:314:0x02ff, B:327:0x032a, B:328:0x0322, B:332:0x0327, B:320:0x031a, B:339:0x0308, B:341:0x030e, B:343:0x0312, B:349:0x0330, B:351:0x0337, B:353:0x0345, B:354:0x0349, B:355:0x036b, B:356:0x0376, B:358:0x037c, B:363:0x039b, B:460:0x0396, B:366:0x03a6, B:380:0x03af, B:383:0x03cd, B:386:0x03d9, B:389:0x03ea, B:390:0x03ec, B:392:0x03f1, B:394:0x03f9, B:396:0x03fc, B:400:0x040c, B:403:0x041c, B:405:0x0422, B:412:0x0432, B:415:0x044e, B:417:0x045b, B:419:0x0463, B:421:0x046b, B:423:0x0481, B:425:0x0484, B:433:0x0489, B:435:0x0497, B:436:0x049e, B:443:0x04b3, B:454:0x03c5, B:368:0x04e2, B:372:0x04e8, B:374:0x04f4, B:471:0x04f7, B:472:0x0504, B:474:0x0509, B:476:0x050f, B:478:0x0515, B:480:0x051f, B:482:0x0522, B:485:0x053e, B:488:0x0554, B:492:0x0568, B:494:0x0571, B:496:0x0582, B:498:0x058b, B:500:0x059e, B:502:0x05a6, B:507:0x05bd), top: B:121:0x0278 }] */
    /* JADX WARN: Removed duplicated region for block: B:498:0x058b A[Catch: LinkageError | OutOfMemoryError | RuntimeException -> 0x0664, LOOP:15: B:497:0x0589->B:498:0x058b, LOOP_END, TryCatch #5 {LinkageError | OutOfMemoryError | RuntimeException -> 0x0664, blocks: (B:123:0x027a, B:196:0x027e, B:198:0x0286, B:199:0x0288, B:204:0x05cf, B:205:0x0657, B:206:0x05d3, B:208:0x05d7, B:210:0x05db, B:212:0x05df, B:214:0x05e3, B:216:0x05e6, B:219:0x05ec, B:221:0x05f0, B:222:0x05f3, B:225:0x0600, B:232:0x0610, B:237:0x0622, B:240:0x0630, B:242:0x0634, B:244:0x063a, B:251:0x064b, B:254:0x0651, B:256:0x065a, B:257:0x028e, B:259:0x0296, B:297:0x02df, B:290:0x02e5, B:307:0x02ef, B:310:0x02f7, B:312:0x02fb, B:314:0x02ff, B:327:0x032a, B:328:0x0322, B:332:0x0327, B:320:0x031a, B:339:0x0308, B:341:0x030e, B:343:0x0312, B:349:0x0330, B:351:0x0337, B:353:0x0345, B:354:0x0349, B:355:0x036b, B:356:0x0376, B:358:0x037c, B:363:0x039b, B:460:0x0396, B:366:0x03a6, B:380:0x03af, B:383:0x03cd, B:386:0x03d9, B:389:0x03ea, B:390:0x03ec, B:392:0x03f1, B:394:0x03f9, B:396:0x03fc, B:400:0x040c, B:403:0x041c, B:405:0x0422, B:412:0x0432, B:415:0x044e, B:417:0x045b, B:419:0x0463, B:421:0x046b, B:423:0x0481, B:425:0x0484, B:433:0x0489, B:435:0x0497, B:436:0x049e, B:443:0x04b3, B:454:0x03c5, B:368:0x04e2, B:372:0x04e8, B:374:0x04f4, B:471:0x04f7, B:472:0x0504, B:474:0x0509, B:476:0x050f, B:478:0x0515, B:480:0x051f, B:482:0x0522, B:485:0x053e, B:488:0x0554, B:492:0x0568, B:494:0x0571, B:496:0x0582, B:498:0x058b, B:500:0x059e, B:502:0x05a6, B:507:0x05bd), top: B:121:0x0278 }] */
    /* JADX WARN: Removed duplicated region for block: B:502:0x05a6 A[Catch: LinkageError | OutOfMemoryError | RuntimeException -> 0x0664, LOOP:16: B:501:0x05a4->B:502:0x05a6, LOOP_END, TryCatch #5 {LinkageError | OutOfMemoryError | RuntimeException -> 0x0664, blocks: (B:123:0x027a, B:196:0x027e, B:198:0x0286, B:199:0x0288, B:204:0x05cf, B:205:0x0657, B:206:0x05d3, B:208:0x05d7, B:210:0x05db, B:212:0x05df, B:214:0x05e3, B:216:0x05e6, B:219:0x05ec, B:221:0x05f0, B:222:0x05f3, B:225:0x0600, B:232:0x0610, B:237:0x0622, B:240:0x0630, B:242:0x0634, B:244:0x063a, B:251:0x064b, B:254:0x0651, B:256:0x065a, B:257:0x028e, B:259:0x0296, B:297:0x02df, B:290:0x02e5, B:307:0x02ef, B:310:0x02f7, B:312:0x02fb, B:314:0x02ff, B:327:0x032a, B:328:0x0322, B:332:0x0327, B:320:0x031a, B:339:0x0308, B:341:0x030e, B:343:0x0312, B:349:0x0330, B:351:0x0337, B:353:0x0345, B:354:0x0349, B:355:0x036b, B:356:0x0376, B:358:0x037c, B:363:0x039b, B:460:0x0396, B:366:0x03a6, B:380:0x03af, B:383:0x03cd, B:386:0x03d9, B:389:0x03ea, B:390:0x03ec, B:392:0x03f1, B:394:0x03f9, B:396:0x03fc, B:400:0x040c, B:403:0x041c, B:405:0x0422, B:412:0x0432, B:415:0x044e, B:417:0x045b, B:419:0x0463, B:421:0x046b, B:423:0x0481, B:425:0x0484, B:433:0x0489, B:435:0x0497, B:436:0x049e, B:443:0x04b3, B:454:0x03c5, B:368:0x04e2, B:372:0x04e8, B:374:0x04f4, B:471:0x04f7, B:472:0x0504, B:474:0x0509, B:476:0x050f, B:478:0x0515, B:480:0x051f, B:482:0x0522, B:485:0x053e, B:488:0x0554, B:492:0x0568, B:494:0x0571, B:496:0x0582, B:498:0x058b, B:500:0x059e, B:502:0x05a6, B:507:0x05bd), top: B:121:0x0278 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0201 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(int i, Object obj, Object obj2) {
        String AlT;
        int length;
        C61753ULs c61753ULs;
        boolean A0A;
        java.util.Map map;
        boolean z;
        boolean z2;
        C107030kVW c107030kVW;
        C107034kVc c107034kVc;
        boolean z3;
        int size;
        int i2;
        int size2;
        int i3;
        int size3;
        C179998te c179998te;
        boolean z4;
        int i4;
        boolean z5;
        int i5;
        int i6;
        boolean z6;
        boolean z7;
        String substring;
        int i7;
        int i8;
        int[] iArr;
        String[] strArr;
        int length2;
        MutableState mutableState;
        Object valueOf;
        switch (i) {
            case 14:
                return A03(obj2, obj);
            case 15:
                return A04(obj2, obj);
            case 16:
                return A05(obj2, obj);
            case 17:
                C58581Ss2 c58581Ss2 = (C58581Ss2) obj;
                OJO ojo = (OJO) obj2;
                C65054Vlt.A13(ojo);
                OW3 ow3 = OSZ.A03;
                List list = ojo.A00;
                AbstractC213619x.A1O(((OSZ) c58581Ss2.A02).A02);
                return ow3.A02(list, MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B((FbUserSession) c58581Ss2.A00), 72343703284366002L), c58581Ss2.A03, ojo.A01, c58581Ss2.A01 instanceof C124626Kv);
            case 18:
                C58581Ss2 c58581Ss22 = (C58581Ss2) obj;
                C65054Vlt.A17(obj2, 0);
                boolean A0K = C102415j5m.A0K();
                C102415j5m c102415j5m = (C102415j5m) c58581Ss22.A02;
                C61333U4z c61333U4z = (C61333U4z) c58581Ss22.A00;
                if (A0K) {
                    boolean A0P = C102415j5m.A0P(c61333U4z, c102415j5m);
                    boolean z8 = false;
                    c61333U4z.A07 = false;
                    if (A0P) {
                        if (obj2 != EnumC60706TrP.A04) {
                            if (obj2 == EnumC60706TrP.A02) {
                                C107030kVW c107030kVW2 = c61333U4z.A01;
                                if (c107030kVW2.A06.EO6()) {
                                    C102413j5k c102413j5k = c107030kVW2.A05;
                                    break;
                                }
                            }
                            if (obj2 == EnumC60706TrP.A03) {
                                try {
                                    AlT = ((InterfaceC114895n9) c58581Ss22.A01).AlT(c61333U4z.A01.A09);
                                } catch (RuntimeException unused) {
                                    C102415j5m.A0I("us_p2p_in_thread_store", "Payment entry source text could not be decoded");
                                }
                                if (AlT != null && (length = AlT.length()) != 0 && C102415j5m.A0P(c61333U4z, c102415j5m)) {
                                    if (c58581Ss22.A03) {
                                        ConcurrentHashMap concurrentHashMap = c102415j5m.A0D;
                                        C107030kVW c107030kVW3 = c61333U4z.A01;
                                        InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) concurrentHashMap.get(c107030kVW3.A00);
                                        if (interfaceC23883BqS != null) {
                                            java.util.Map A1B = AbstractC27618Dvy.A1B(interfaceC23883BqS);
                                            if (A1B != null) {
                                                C61754ULt c61754ULt = (C61754ULt) A1B.get(c107030kVW3.A06.getId());
                                                if (c61754ULt != null) {
                                                    if (c61754ULt.A02 == c107030kVW3) {
                                                        if (!c61754ULt.A04) {
                                                            if (AlT.equals(c61754ULt.A03)) {
                                                                C61753ULs c61753ULs2 = c61754ULt.A00;
                                                                if (c61753ULs2 != null) {
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    Object value = c102415j5m.A0F.getValue();
                                    boolean z9 = false;
                                    try {
                                        z9 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36322426753796366L);
                                    } catch (RuntimeException unused2) {
                                    }
                                    try {
                                        if (value == null) {
                                            c61753ULs = UFL.A02;
                                        } else {
                                            C0T4 c0t4 = C179988td.A03;
                                            if (length > 2000) {
                                                c179998te = C179988td.A01;
                                            } else {
                                                char[] charArray = AlT.toCharArray();
                                                int length3 = charArray.length;
                                                for (int i9 = 0; i9 < length3; i9++) {
                                                    char c = charArray[i9];
                                                    if ('\t' <= c) {
                                                        if (c >= 14 && c != ' ' && c != 133 && c != 160 && c != 5760) {
                                                            if (8192 <= c) {
                                                                if (c >= 8203 && c != 8232 && c != 8233 && c != 8239 && c != 8287 && c != 12288) {
                                                                    if (c == 8216 || c == 8217) {
                                                                        c = '\'';
                                                                    }
                                                                }
                                                            } else if ('A' <= c && c < '[') {
                                                                c = (char) (c + ' ');
                                                            }
                                                        }
                                                        c = ' ';
                                                    }
                                                    charArray[i9] = c;
                                                }
                                                boolean z10 = true;
                                                boolean z11 = true;
                                                int i10 = 0;
                                                while (i10 < length3) {
                                                    char c2 = charArray[i10];
                                                    if (c2 == '\"') {
                                                        if (z10) {
                                                            i7 = i10 + 1;
                                                            while (i7 < length3) {
                                                                if (charArray[i7] != '\"') {
                                                                    i7++;
                                                                } else if (i7 >= 0) {
                                                                    break;
                                                                } else {
                                                                    if (i10 <= i7) {
                                                                        do {
                                                                            charArray[i10] = 65535;
                                                                            i8 = i10;
                                                                            i10++;
                                                                        } while (i8 != i7);
                                                                    }
                                                                    i10 = i7 + 1;
                                                                }
                                                            }
                                                            z10 = false;
                                                        }
                                                    } else if (c2 == 8220 && z11) {
                                                        i7 = i10 + 1;
                                                        while (i7 < length3) {
                                                            if (charArray[i7] != 8221) {
                                                                i7++;
                                                            } else if (i7 >= 0) {
                                                            }
                                                        }
                                                        z11 = false;
                                                    }
                                                    i10++;
                                                }
                                                String str = new String(charArray);
                                                if (z9 && C179988td.A01(str, (Pattern) AbstractC213519w.A0o(C179988td.A04))) {
                                                    c179998te = C179988td.A00;
                                                } else {
                                                    ArrayList A11 = AnonymousClass001.A11();
                                                    ArrayList A112 = AnonymousClass001.A11();
                                                    ArrayList A113 = AnonymousClass001.A11();
                                                    Matcher matcher = ((Pattern) AbstractC213519w.A0o(C179988td.A03)).matcher(str);
                                                    String str2 = null;
                                                    int i11 = 0;
                                                    int i12 = 0;
                                                    boolean z12 = false;
                                                    while (true) {
                                                        C65054Vlt.A16(matcher);
                                                        matcher.useTransparentBounds(true).useAnchoringBounds(false);
                                                        while (true) {
                                                            int length4 = str.length();
                                                            if (i11 < length4) {
                                                                char charAt = str.charAt(i11);
                                                                if ('0' <= charAt) {
                                                                    z4 = true;
                                                                    break;
                                                                }
                                                                z4 = false;
                                                                if (charAt != '$' && charAt != '-' && charAt != 8722) {
                                                                    i11++;
                                                                }
                                                                if (i11 <= 0 || !C179988td.A00(str.codePointBefore(i11))) {
                                                                    matcher.region(i11, length4);
                                                                    if (matcher.lookingAt()) {
                                                                        i11 = matcher.end();
                                                                        int start = matcher.start();
                                                                        int end = matcher.end();
                                                                        if (matcher.start(1) >= 0) {
                                                                            i4 = 1;
                                                                            z5 = true;
                                                                        } else {
                                                                            i4 = matcher.start(2) < 0 ? 3 : 2;
                                                                            z5 = false;
                                                                        }
                                                                        int start2 = matcher.start(i4);
                                                                        int end2 = matcher.end(i4);
                                                                        if (z5 && end2 > start2) {
                                                                            i5 = end2 - 1;
                                                                            if (AbstractC27628Dw9.A1L(".,", str.charAt(i5))) {
                                                                                end--;
                                                                                int i13 = start - 1;
                                                                                i6 = i13;
                                                                                while (true) {
                                                                                    if (i6 >= 0) {
                                                                                        if (str.charAt(i6) != ' ') {
                                                                                            z6 = true;
                                                                                            break;
                                                                                        } else {
                                                                                            i6--;
                                                                                        }
                                                                                    }
                                                                                }
                                                                                z6 = false;
                                                                                if (start > 0) {
                                                                                    z7 = true;
                                                                                    break;
                                                                                }
                                                                                z7 = false;
                                                                                if (end < length4) {
                                                                                    char charAt2 = str.charAt(end);
                                                                                    if (!z7 && !Character.isLetterOrDigit(charAt2)) {
                                                                                        z7 = false;
                                                                                        break;
                                                                                    }
                                                                                    z7 = true;
                                                                                }
                                                                                if (!z6 && !z7) {
                                                                                    substring = str.substring(start2, i5);
                                                                                    if (!((Pattern) AbstractC213519w.A0o(C179988td.A05)).matcher(substring).matches()) {
                                                                                        int i14 = 0;
                                                                                        long j = 0;
                                                                                        int i15 = 0;
                                                                                        while (true) {
                                                                                            int length5 = substring.length();
                                                                                            if (i15 < length5 && substring.charAt(i15) != '.') {
                                                                                                if (substring.charAt(i15) != ',') {
                                                                                                    long charAt3 = substring.charAt(i15) - '0';
                                                                                                    if (j <= (92233720368547758L - charAt3) / 10) {
                                                                                                        j = (j * 10) + charAt3;
                                                                                                    }
                                                                                                }
                                                                                                i15++;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                z12 = true;
                                                                            }
                                                                        }
                                                                        i5 = end2;
                                                                        int i132 = start - 1;
                                                                        i6 = i132;
                                                                        while (true) {
                                                                            if (i6 >= 0) {
                                                                            }
                                                                            i6--;
                                                                        }
                                                                        z6 = false;
                                                                        if (start > 0) {
                                                                        }
                                                                        z7 = false;
                                                                        if (end < length4) {
                                                                        }
                                                                        if (!z6) {
                                                                            substring = str.substring(start2, i5);
                                                                            if (!((Pattern) AbstractC213519w.A0o(C179988td.A05)).matcher(substring).matches()) {
                                                                            }
                                                                        }
                                                                        z12 = true;
                                                                    } else {
                                                                        i11++;
                                                                        if (z4) {
                                                                            while (i11 < length4 && AbstractC27628Dw9.A1L("0123456789,.", str.charAt(i11))) {
                                                                                i11++;
                                                                            }
                                                                        }
                                                                    }
                                                                } else {
                                                                    i11++;
                                                                }
                                                            } else {
                                                                Matcher matcher2 = ((Pattern) AbstractC213519w.A0o(C179988td.A07)).matcher(str);
                                                                int i16 = 0;
                                                                while (true) {
                                                                    C65054Vlt.A16(matcher2);
                                                                    while (i16 <= length4 && matcher2.find(i16)) {
                                                                        int start3 = matcher2.start();
                                                                        if (start3 == 0 || !C179988td.A00(str.codePointBefore(start3))) {
                                                                            i16 = matcher2.end();
                                                                            AnonymousClass001.A1M(A11, matcher2.start());
                                                                            AnonymousClass001.A1M(A112, matcher2.end());
                                                                            A113.add(null);
                                                                        } else {
                                                                            i16 = start3 + 1;
                                                                        }
                                                                    }
                                                                }
                                                                List A1G = AbstractC65056Vlv.A1G(AbstractC92367fax.A20(A11), new W3R(A11, 5));
                                                                if (A1G.isEmpty() && (!z9 || !C179988td.A01(str, (Pattern) AbstractC213519w.A0o(C179988td.A06)))) {
                                                                    z3 = false;
                                                                    size = A1G.size();
                                                                    int[] iArr2 = new int[size];
                                                                    for (i2 = 0; i2 < size; i2++) {
                                                                        iArr2[i2] = AnonymousClass001.A00(AbstractC57876Sfv.A0t(A11, C5NB.A0A(A1G, i2)));
                                                                    }
                                                                    size2 = A1G.size();
                                                                    int[] iArr3 = new int[size2];
                                                                    for (i3 = 0; i3 < size2; i3++) {
                                                                        iArr3[i3] = AnonymousClass001.A00(AbstractC57876Sfv.A0t(A112, C5NB.A0A(A1G, i3)));
                                                                    }
                                                                    size3 = A1G.size();
                                                                    String[] strArr2 = new String[size3];
                                                                    for (int i17 = 0; i17 < size3; i17++) {
                                                                        strArr2[i17] = A113.get(C5NB.A0A(A1G, i17));
                                                                    }
                                                                    if (i12 == 1 || z12) {
                                                                        str2 = null;
                                                                    }
                                                                    c179998te = new C179998te(str2, iArr2, iArr3, strArr2, 0, z3);
                                                                }
                                                                z3 = true;
                                                                size = A1G.size();
                                                                int[] iArr22 = new int[size];
                                                                while (i2 < size) {
                                                                }
                                                                size2 = A1G.size();
                                                                int[] iArr32 = new int[size2];
                                                                while (i3 < size2) {
                                                                }
                                                                size3 = A1G.size();
                                                                String[] strArr22 = new String[size3];
                                                                while (i17 < size3) {
                                                                }
                                                                if (i12 == 1) {
                                                                }
                                                                str2 = null;
                                                                c179998te = new C179998te(str2, iArr22, iArr32, strArr22, 0, z3);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            int i18 = c179998te.A00;
                                            if (i18 == 0) {
                                                int[] iArr4 = c179998te.A04;
                                                if (iArr4 != null && (iArr = c179998te.A03) != null && (strArr = c179998te.A05) != null && (length2 = iArr4.length) == iArr.length && length2 == strArr.length) {
                                                    if (c179998te.A02) {
                                                        ArrayList A12 = AnonymousClass001.A12(length2);
                                                        String str3 = null;
                                                        int i19 = 0;
                                                        int i20 = 0;
                                                        int i21 = 0;
                                                        boolean z13 = false;
                                                        while (true) {
                                                            if (i19 < length2) {
                                                                int i22 = iArr4[i19];
                                                                int i23 = iArr[i19];
                                                                if (i22 >= i20 && i23 > i22 && i23 <= length && ((i22 == 0 || i22 == length || Character.charCount(AlT.codePointAt(i22 - 1)) == 1) && (i23 == length || Character.charCount(AlT.codePointAt(i23 - 1)) == 1))) {
                                                                    String str4 = strArr[i19];
                                                                    if (str4 != null) {
                                                                        i21++;
                                                                        str3 = str4;
                                                                    } else {
                                                                        z13 = true;
                                                                    }
                                                                    U0C u0c = new U0C();
                                                                    u0c.A01 = i22;
                                                                    u0c.A00 = i23;
                                                                    u0c.A02 = str4;
                                                                    i19 = AbstractC166118Or.A07(u0c, A12, i19);
                                                                    i20 = i23;
                                                                }
                                                            } else {
                                                                String str5 = c179998te.A01;
                                                                if (str5 == null || (i21 == 1 && str5.equals(str3))) {
                                                                    c61753ULs = new C61753ULs(C0PC.A00, str5, A12, true, z13);
                                                                }
                                                            }
                                                        }
                                                    } else if (length2 == 0 && c179998te.A01 == null) {
                                                        c61753ULs = UFL.A01;
                                                    }
                                                }
                                            } else if (i18 == 3) {
                                                c61753ULs = UFL.A00;
                                            }
                                            c61753ULs = UFL.A02;
                                        }
                                    } catch (LinkageError | OutOfMemoryError | RuntimeException unused3) {
                                        c61753ULs = UFL.A02;
                                    }
                                    List<U0C> list2 = c61753ULs.A02;
                                    ArrayList A0Z = AnonymousClass002.A0Z(list2);
                                    for (U0C u0c2 : list2) {
                                        if (u0c2.A02 != null) {
                                            A0Z.add(u0c2);
                                        }
                                    }
                                    if (A0Z.size() != list2.size()) {
                                        c61753ULs = new C61753ULs(c61753ULs.A00, c61753ULs.A01, A0Z, c61753ULs.A03, c61753ULs.A04);
                                    }
                                    C107018kVE c107018kVE = (C107018kVE) c102415j5m.A0C.get(c61333U4z.A01.A00);
                                    if (c107018kVE == null) {
                                        try {
                                            A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 2342165435968407829L);
                                        } catch (RuntimeException unused4) {
                                        }
                                    } else {
                                        Boolean bool = c107018kVE.A00;
                                        if (bool != null) {
                                            A0A = bool.booleanValue();
                                        } else {
                                            try {
                                                A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 2342165435968407829L);
                                            } catch (RuntimeException unused5) {
                                                A0A = true;
                                            }
                                            c107018kVE.A00 = Boolean.valueOf(A0A);
                                        }
                                    }
                                    if (!A0A && !c61753ULs.A02.isEmpty()) {
                                        c61753ULs = new C61753ULs(c61753ULs.A00, c61753ULs.A01, Collections.EMPTY_LIST, c61753ULs.A03, c61753ULs.A04);
                                    }
                                    boolean z14 = c61753ULs.A03;
                                    if (!z14 && (c107034kVc = (c107030kVW = c61333U4z.A01).A04) != null) {
                                        C58226Slf A01 = C102415j5m.A01(c107030kVW.A00, c102415j5m);
                                        C194459hM c194459hM = A01.A00;
                                        String str6 = c107034kVc.A0C;
                                        c194459hM.A05(str6);
                                        if (c61753ULs.A00 != C0PC.A01) {
                                            AbstractC57877Sfw.A1R(str6, c107034kVc, A01.A01);
                                        }
                                    }
                                    if (C102415j5m.A0P(c61333U4z, c102415j5m) && z14) {
                                        C107030kVW c107030kVW4 = c61333U4z.A01;
                                        C107034kVc c107034kVc2 = c107030kVW4.A04;
                                        if (c107034kVc2 != null) {
                                            Boolean bool2 = c107034kVc2.A00;
                                            if (bool2 != null) {
                                                z2 = bool2.booleanValue();
                                                break;
                                            } else {
                                                boolean z15 = false;
                                                try {
                                                    z15 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322426753140999L);
                                                    z2 = z15;
                                                } catch (RuntimeException unused6) {
                                                    z2 = false;
                                                }
                                                Boolean valueOf2 = Boolean.valueOf(z15);
                                                c107034kVc2.A00 = valueOf2;
                                                C194459hM c194459hM2 = C102415j5m.A01(c107030kVW4.A00, c102415j5m).A00;
                                                C194469hN A00 = C194459hM.A00(c194459hM2, c107034kVc2.A0C);
                                                if (A00 != null && A00.A01 == null) {
                                                    A00.A01 = valueOf2;
                                                    C194459hM.A03(c194459hM2);
                                                    break;
                                                }
                                            }
                                        }
                                        C107034kVc c107034kVc3 = c61333U4z.A01.A04;
                                        if (c107034kVc3 != null && !c107034kVc3.A01) {
                                            z8 = true;
                                        }
                                        z = z8;
                                        C102415j5m.A0G(c61333U4z, c102415j5m, z);
                                    }
                                    if (C102415j5m.A0P(c61333U4z, c102415j5m)) {
                                        ThreadKey threadKey = c61333U4z.A01.A00;
                                        InterfaceC23883BqS interfaceC23883BqS2 = (InterfaceC23883BqS) c102415j5m.A0D.get(threadKey);
                                        if (interfaceC23883BqS2 == null || (map = AbstractC27618Dvy.A1B(interfaceC23883BqS2)) == null) {
                                            map = C92366faw.A00;
                                        }
                                        C107030kVW c107030kVW5 = c61333U4z.A01;
                                        C102415j5m.A0D(threadKey, c102415j5m, AbstractC27621Dw1.A0c(c107030kVW5.A06.getId(), new C61754ULt(c61753ULs, c107030kVW5.A03, c107030kVW5, AlT, false), map));
                                    }
                                }
                            }
                            z = false;
                            C102415j5m.A0G(c61333U4z, c102415j5m, z);
                        }
                        C107030kVW c107030kVW6 = c61333U4z.A01;
                        C107034kVc c107034kVc4 = c107030kVW6.A04;
                        if (c107034kVc4 != null) {
                            C102415j5m.A01(c107030kVW6.A00, c102415j5m).A00.A05(c107034kVc4.A0C);
                        }
                        if (obj2 == EnumC60706TrP.A03) {
                        }
                        z = false;
                        C102415j5m.A0G(c61333U4z, c102415j5m, z);
                    } else {
                        c61333U4z.A06 = C102415j5m.A0Q(c61333U4z, c102415j5m);
                    }
                } else {
                    C102415j5m.A0F(c61333U4z, c102415j5m);
                }
                return Unit.INSTANCE;
            case 19:
                return A08(obj2, obj);
            case 20:
                C58581Ss2 c58581Ss23 = (C58581Ss2) obj;
                if (c58581Ss23.A03) {
                    C87184e4A c87184e4A = C87184e4A.A00;
                    Context A02 = AbstractC23095Bad.A02(c58581Ss23.A01);
                    CQ1 cq1 = (CQ1) c58581Ss23.A02;
                    c87184e4A.A01(A02, (FbUserSession) c58581Ss23.A00, cq1.A00, cq1.A02, cq1.A03, cq1.A06, cq1.A08);
                }
                return Unit.INSTANCE;
            case 21:
            default:
                return null;
            case 22:
                return A02(obj);
            case 23:
                C58581Ss2 c58581Ss24 = (C58581Ss2) obj;
                C97918hR3 c97918hR3 = (C97918hR3) obj2;
                C65054Vlt.A13(c97918hR3);
                if (((InterfaceC32071Go7) c58581Ss24.A02).Byp() == 0.0f) {
                    MutableState mutableState2 = (MutableState) c58581Ss24.A01;
                    boolean z16 = c58581Ss24.A03;
                    mutableState2.GXE(Integer.valueOf(z16 ? c97918hR3.A02 : c97918hR3.A01));
                    mutableState = (MutableState) c58581Ss24.A00;
                    valueOf = Integer.valueOf(z16 ? c97918hR3.A01 : c97918hR3.A02);
                    mutableState.GXE(valueOf);
                }
                return Unit.INSTANCE;
            case 24:
                return A07(obj2, obj);
            case 25:
                return A06(obj2, obj);
            case 26:
                C58581Ss2 c58581Ss25 = (C58581Ss2) obj;
                C29662FdL c29662FdL = (C29662FdL) obj2;
                C65054Vlt.A13(c29662FdL);
                AbstractC27618Dvy.A1O((MutableState) c58581Ss25.A01, FBH.A01((Context) c58581Ss25.A00, c58581Ss25.A03));
                return new C62323UhI(c29662FdL, 6);
            case 27:
                C58581Ss2 c58581Ss26 = (C58581Ss2) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                boolean z17 = c58581Ss26.A03;
                if (A1T != z17) {
                    C27654Dwb.A0B(EIM.A0M, (C27654Dwb) c58581Ss26.A00, HatchScreen.A0N, HatchSubsurface.A0C, EnumC28122EHg.A09, null, null, A1T);
                    if (!z17 || A1T) {
                        AbstractC213619x.A1W(true, (Function1) c58581Ss26.A01);
                    } else {
                        mutableState = (MutableState) c58581Ss26.A02;
                        valueOf = true;
                        mutableState.GXE(valueOf);
                    }
                }
                return Unit.INSTANCE;
            case 28:
                C58581Ss2 c58581Ss27 = (C58581Ss2) obj;
                C46212Zw c46212Zw = (C46212Zw) c58581Ss27.A00;
                if (!AbstractC166128Os.A1S(c46212Zw)) {
                    c46212Zw.A00();
                    Integer num = NTX.A03;
                    C45225Moj c45225Moj = ((NTX) c58581Ss27.A02).A00;
                    C190039Yi A06 = AbstractC190029Yh.A06(num, c45225Moj != null ? c45225Moj.A1Y : false);
                    A06.A09(C5N8.A00(632), c58581Ss27.A03 ? "allowed" : AnonymousClass000.A00(1086));
                    OXR.A01((C2KW) c58581Ss27.A01, A06);
                    A06.A03();
                }
                return Unit.INSTANCE;
            case 29:
                C58581Ss2 c58581Ss28 = (C58581Ss2) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (!c58581Ss28.A03) {
                    C58014SiA.A00((C46212Zw) c58581Ss28.A02, A002, 81);
                    InterfaceC65045Vlj interfaceC65045Vlj = (InterfaceC65045Vlj) c58581Ss28.A01;
                    if (interfaceC65045Vlj != null) {
                        Integer num2 = ((C137586v3) c58581Ss28.A00).A02;
                        C50531P9w c50531P9w = (C50531P9w) interfaceC65045Vlj;
                        C48896OXh.A02(C50531P9w.A00(c50531P9w), c50531P9w.A01.A01, new PNX((num2 == null || num2.intValue() != A002) ? Integer.valueOf(A002) : null, 12));
                    }
                }
                return Unit.INSTANCE;
            case 30:
                C58581Ss2 c58581Ss29 = (C58581Ss2) obj;
                C76332alz c76332alz = (C76332alz) obj2;
                C65054Vlt.A13(c76332alz);
                C117325si.A00.e(((C78823bal) c58581Ss29.A02).A02, AnonymousClass002.A0P("Constellation authentication failed: ", c76332alz));
                SecurityException securityException = new SecurityException(C0PJ.A0c("Constellation authentication failed: ", c76332alz.A02));
                InterfaceC80613c6y interfaceC80613c6y = (InterfaceC80613c6y) c58581Ss29.A01;
                if (interfaceC80613c6y != null) {
                    C73324Znx c73324Znx = new C73324Znx();
                    c73324Znx.A00 = securityException;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC80613c6y.Gl7(c73324Znx, c58581Ss29.A03);
                }
                AbstractC23093Bab.A1a(c58581Ss29.A00, securityException);
                return Unit.INSTANCE;
        }
    }

    public static Object A01(MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger, C58581Ss2 c58581Ss2, long j) {
        String A1F;
        Throwable th = (Throwable) c58581Ss2.A00;
        if (th instanceof CancellationException) {
            AbstractC71877YqH abstractC71877YqH = mDCoreDeltaProcessingLogger instanceof AbstractC71877YqH ? (AbstractC71877YqH) mDCoreDeltaProcessingLogger : null;
            String A00 = C5N8.A00(86);
            if (abstractC71877YqH != null) {
                abstractC71877YqH.A05(A00, Long.valueOf(j));
            } else if (mDCoreDeltaProcessingLogger != null) {
                mDCoreDeltaProcessingLogger.onEndFlowCancel(A00);
            }
        } else if (mDCoreDeltaProcessingLogger != null) {
            if (th == null) {
                A1F = C5N8.A00(FilterIds.HYPER);
            } else {
                String A0e = AnonymousClass001.A0e(th);
                String message = th.getMessage();
                StackTraceElement[] stackTrace = th.getStackTrace();
                C65054Vlt.A0r(stackTrace);
                A1F = C0PJ.A1F(AbstractC213419v.A00(64), A0e, ": ", message, " at ", AbstractC65056Vlv.A0r(" <- ", "", "", 2 >= stackTrace.length ? AbstractC57732wO.A0P(stackTrace) : Arrays.asList(AbstractC65055Vlu.A0s(stackTrace, 0, 2)), new C71918Yr0(47)));
            }
            mDCoreDeltaProcessingLogger.onAnnotateError(A1F);
            mDCoreDeltaProcessingLogger.onEndLoggerWithError(Long.valueOf(j));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (r2.A0Q.isEmpty() == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(Object obj) {
        C30118FpL c30118FpL;
        C58581Ss2 c58581Ss2 = (C58581Ss2) obj;
        if (c58581Ss2.A03) {
            HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) c58581Ss2.A02;
            HatchChatClient hatchChatClient = hatchChatViewModel.A0T;
            boolean A0E = HatchChatViewModel.A0E(hatchChatViewModel);
            HatchConversationRepository hatchConversationRepository = hatchChatClient.A0D;
            synchronized (hatchConversationRepository.A0G) {
                if (!hatchConversationRepository.A12 && (c30118FpL = hatchConversationRepository.A0A) != null) {
                    InterfaceC27704DxS interfaceC27704DxS = hatchConversationRepository.A0h;
                    InterfaceC27615Dvv interfaceC27615Dvv = hatchConversationRepository.A0v;
                    String str = ((C29470FYk) interfaceC27615Dvv.getValue()).A01;
                    boolean z = ((C29470FYk) interfaceC27615Dvv.getValue()).A08;
                    boolean z2 = A0E || hatchConversationRepository.A13;
                    C65054Vlt.A13(interfaceC27704DxS);
                    c30118FpL.A00.A01(str, c30118FpL.A01.A0G(), new PNE(c30118FpL, 22));
                    C30118FpL.A00(c30118FpL, str, interfaceC27704DxS, z, z2);
                }
            }
        } else {
            AbstractC27622Dw2.A1C(c58581Ss2.A01);
            ((MutableState) c58581Ss2.A00).GXE(null);
        }
        return new C69299Xmf(1);
    }

    public static Object A03(Object obj, Object obj2) {
        WJh A1q;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        C68945Xet c68945Xet;
        C173348iD c173348iD;
        C58581Ss2 c58581Ss2 = (C58581Ss2) obj2;
        boolean A1T = AnonymousClass001.A1T(obj);
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) c58581Ss2.A02;
        if (msgrQuicksnapViewerFragment.isAdded()) {
            X0N A02 = ((XWg) msgrQuicksnapViewerFragment.A24().A1F.getValue()).A02();
            String str = null;
            if (A02 != null && (c173348iD = A02.A02) != null) {
                str = c173348iD.A04;
            }
            X0N x0n = (X0N) c58581Ss2.A01;
            if (C65054Vlt.areEqual(str, x0n.A02.A04) && !msgrQuicksnapViewerFragment.A19) {
                C68915XeI c68915XeI = msgrQuicksnapViewerFragment.A0Z;
                if (c68915XeI != null) {
                    c68915XeI.A08();
                }
                MsgrQuicksnapMedia msgrQuicksnapMedia = x0n.A02.A01;
                AbstractC06590Wk A0A = AbstractC213619x.A0A(msgrQuicksnapViewerFragment);
                String str2 = x0n.A02.A04;
                String str3 = ((EnumC84245dDa) c58581Ss2.A00).filterName;
                String str4 = msgrQuicksnapMedia.A08;
                if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                    str4 = msgrQuicksnapMedia.A0A;
                }
                C66245WJz A022 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
                boolean z = false;
                if (A022 != null && (A1q = A022.A1q()) != null && (msgrQuicksnapComposerFragment = A1q.A02) != null && (c68945Xet = msgrQuicksnapComposerFragment.A0u) != null && !(!c68945Xet.A0S)) {
                    z = true;
                }
                boolean z2 = !z;
                boolean z3 = c58581Ss2.A03;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C65054Vlt.A0v(str3);
                if (!A0A.A0D && !A0A.A1Z()) {
                    String A00 = AbstractC65047Vll.A00(665);
                    if (A0A.A0a(A00) == null) {
                        MsgrInstantsFilterDetailsSheet msgrInstantsFilterDetailsSheet = new MsgrInstantsFilterDetailsSheet();
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putBoolean(AnonymousClass000.A00(903), z2);
                        A06.putBoolean(AnonymousClass000.A00(1433), z3);
                        A06.putBoolean(AnonymousClass000.A00(426), A1T);
                        A06.putString("instant_id", str2);
                        A06.putString(AbstractC102362j4a.A00(56), str3);
                        A06.putString("thumbnail_uri", str4);
                        A06.putString(TraceFieldType.RequestID, AnonymousClass001.A0b());
                        msgrInstantsFilterDetailsSheet.setArguments(A06);
                        msgrInstantsFilterDetailsSheet.A1Q(A0A, A00);
                        if (z3 && A1T) {
                            AbstractC48943OaO.A04(msgrQuicksnapViewerFragment);
                            if (((C68904Xe2) C57822wX.A01(196780)).A0D(msgrQuicksnapViewerFragment.A1Y)) {
                                msgrQuicksnapViewerFragment.A24().A09();
                            }
                            AbstractC48943OaO.A07(msgrQuicksnapViewerFragment, x0n);
                        }
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A04(Object obj, Object obj2) {
        C58581Ss2 c58581Ss2 = (C58581Ss2) obj2;
        ProfileCardUserInfo profileCardUserInfo = (ProfileCardUserInfo) obj;
        if (profileCardUserInfo == null) {
            C96084q1.A04(AnonymousClass000.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS), "Failed to fetch user info, not showing profile card", new Object[0]);
        } else {
            C55066RIp c55066RIp = (C55066RIp) c58581Ss2.A02;
            c55066RIp.A01.DrS();
            FbUserSession fbUserSession = (FbUserSession) c58581Ss2.A01;
            Context context = (Context) c58581Ss2.A00;
            boolean z = c58581Ss2.A03;
            FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
            if (fragmentActivity != null) {
                AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
                C0B9 c0b9 = (C0B9) A0G.A0a("ProfileCardFragment");
                if (c0b9 != null) {
                    c0b9.A1Z();
                }
                L3T l3t = z ? L3T.A03 : L3T.A02;
                ProfileCardFragment profileCardFragment = new ProfileCardFragment();
                profileCardFragment.setArguments(C0AU.A00(AbstractC166118Or.A1b("style", l3t, C02460Cn.A00(AnonymousClass000.A00(1251), profileCardUserInfo))));
                A0G.A1R(new C55439RdU(fragmentActivity, fbUserSession, profileCardFragment, c55066RIp, profileCardUserInfo), fragmentActivity, AnonymousClass000.A00(1133));
                C0AJ c0aj = new C0AJ(A0G);
                c0aj.A0Q(profileCardFragment, "ProfileCardFragment");
                c0aj.A02(true, true);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A05(Object obj, Object obj2) {
        InterfaceC91481fLg A00;
        InterfaceC85054Lj searchInConversationQuerySearchServerRequest;
        Integer num;
        C58581Ss2 c58581Ss2 = (C58581Ss2) obj2;
        C9Qe c9Qe = (C9Qe) obj;
        C65054Vlt.A17(c9Qe, 0);
        C41732Dl c41732Dl = (C41732Dl) c58581Ss2.A00;
        C65054Vlt.A16(c41732Dl);
        FbUserSession fbUserSession = (FbUserSession) c58581Ss2.A01;
        boolean z = c58581Ss2.A03;
        AtomicInteger atomicInteger = (AtomicInteger) c58581Ss2.A02;
        Integer num2 = c9Qe.A00;
        if (num2 == null) {
            C65054Vlt.A1C("loadingState");
            throw C0PS.createAndThrow();
        }
        int intValue = num2.intValue();
        if (intValue == 0) {
            A00 = AbstractC23011Hn.A00(fbUserSession);
            searchInConversationQuerySearchServerRequest = new SearchInConversationQuerySearchServerRequest();
        } else {
            if (intValue != 2) {
                if (intValue == 3) {
                    A00 = AbstractC23011Hn.A00(fbUserSession);
                    searchInConversationQuerySearchServerRequest = new SearchInConversationQuerySearchEnd(z ? C0PC.A0N : C0PC.A0C, atomicInteger.get());
                }
                boolean z2 = c9Qe.A02;
                num = c9Qe.A00;
                if (num == null) {
                    C3GJ.A0E(c41732Dl, num, c9Qe.A01, z2);
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("loadingState");
                throw C0PS.createAndThrow();
            }
            A00 = AbstractC23011Hn.A00(fbUserSession);
            searchInConversationQuerySearchServerRequest = new SearchInConversationQuerySearchServerResponse();
        }
        A00.Fyc(searchInConversationQuerySearchServerRequest);
        boolean z22 = c9Qe.A02;
        num = c9Qe.A00;
        if (num == null) {
        }
    }

    public static Object A06(Object obj, Object obj2) {
        C58581Ss2 c58581Ss2 = (C58581Ss2) obj2;
        F2U f2u = (F2U) obj;
        C65054Vlt.A13(f2u);
        boolean z = c58581Ss2.A03;
        C28407ETd c28407ETd = (C28407ETd) c58581Ss2.A02;
        List<EWP> list = c28407ETd.A00;
        if (z) {
            list = AbstractC65056Vlv.A0z(c28407ETd.A03, list);
        }
        Object obj3 = c58581Ss2.A00;
        for (EWP ewp : list) {
            f2u.A00(C0PJ.A0c("app:", ewp.A08), "device_row", AbstractC92426fbz.A01(new C57946Sh4(obj3, ewp, 44), -1205210516));
        }
        if (!z && !c28407ETd.A03.isEmpty()) {
            f2u.A00("show_inactive_apps", "show_inactive_apps", AbstractC92426fbz.A01(new C57946Sh4(c28407ETd, c58581Ss2.A01, 45), -2064422082));
        }
        return Unit.INSTANCE;
    }

    public static Object A07(Object obj, Object obj2) {
        String str;
        String str2;
        C58581Ss2 c58581Ss2 = (C58581Ss2) obj2;
        F2U f2u = (F2U) obj;
        C65054Vlt.A13(f2u);
        List<EN5> list = (List) c58581Ss2.A02;
        boolean z = c58581Ss2.A03;
        Object obj3 = c58581Ss2.A00;
        Object obj4 = c58581Ss2.A01;
        for (EN5 en5 : list) {
            EWB ewb = en5.A00;
            C28470EVo c28470EVo = en5.A01;
            if (ewb != null) {
                str = ewb.A02;
                str2 = "credential:";
            } else {
                str = c28470EVo != null ? c28470EVo.A01 : null;
                str2 = "connector:";
            }
            f2u.A00(C0PJ.A0c(str2, str), "login", AbstractC92426fbz.A01(new GY6(4, c28470EVo, en5, ewb, obj3, obj4, z), 481625246));
        }
        return Unit.INSTANCE;
    }

    public static Object A08(Object obj, Object obj2) {
        C58581Ss2 c58581Ss2 = (C58581Ss2) obj2;
        String A0w = AbstractC23093Bab.A0w(obj);
        InterfaceC21833ArQ interfaceC21833ArQ = (InterfaceC21833ArQ) c58581Ss2.A02;
        boolean A1Y = AbstractC57879Sfy.A1Y(interfaceC21833ArQ);
        if (interfaceC21833ArQ != null) {
            interfaceC21833ArQ.GW6(A0w);
        }
        if (!A1Y && A0w.length() > 0) {
            C71946YrS.A0O((C25611Wa) c58581Ss2.A00, true, Boolean.valueOf(c58581Ss2.A03), C0PC.A02, AnonymousClass001.A0S(((AnonymousClass900) c58581Ss2.A01).A04()));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00c9, code lost:
    
        if (r1 == null) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A09(Object obj, Object obj2) {
        C42407Lac c42407Lac;
        Function1 c3kj;
        Integer num;
        Integer num2;
        Object obj3;
        MsysThreadTypeMetadata msysThreadTypeMetadata;
        C58581Ss2 c58581Ss2 = (C58581Ss2) obj;
        ThreadSummary threadSummary = (ThreadSummary) obj2;
        InboxCommunityRowClickHandlerImplementation inboxCommunityRowClickHandlerImplementation = (InboxCommunityRowClickHandlerImplementation) c58581Ss2.A02;
        long A04 = AnonymousClass001.A04(c58581Ss2.A01);
        boolean z = c58581Ss2.A03;
        List list = (List) c58581Ss2.A00;
        if (!InboxCommunityRowClickHandlerImplementation.A08(inboxCommunityRowClickHandlerImplementation) && threadSummary != null) {
            CommunityOpenChatMainChatTargetMetadata communityOpenChatMainChatTargetMetadata = (CommunityOpenChatMainChatTargetMetadata) threadSummary.A0B().A05(CommunityOpenChatMainChatTargetMetadata.A02);
            Long valueOf = (communityOpenChatMainChatTargetMetadata == null || communityOpenChatMainChatTargetMetadata.A01 != C3WF.A02) ? null : Long.valueOf(communityOpenChatMainChatTargetMetadata.A00);
            AbstractC213619x.A1O(inboxCommunityRowClickHandlerImplementation.A0C);
            if (C43008Lpa.A01(inboxCommunityRowClickHandlerImplementation.A03)) {
                if (valueOf != null) {
                    if (valueOf.longValue() == A04) {
                        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                        LKZ A02 = InboxCommunityRowClickHandlerImplementation.A02(inboxCommunityRowClickHandlerImplementation, list);
                        ThreadSummary A00 = InboxCommunityRowClickHandlerImplementation.A00(inboxCommunityRowClickHandlerImplementation);
                        if (!z) {
                            if (InboxCommunityRowClickHandlerImplementation.A09(inboxCommunityRowClickHandlerImplementation)) {
                                num = C0PC.A01;
                                num2 = InboxCommunityRowClickHandlerImplementation.A03(A00, list);
                                InboxCommunityRowClickHandlerImplementation.A06(inboxCommunityRowClickHandlerImplementation, A00, null, A02, num, num2);
                            } else {
                                Iterator it = list.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        obj3 = null;
                                        break;
                                    }
                                    obj3 = it.next();
                                    ThreadSummary threadSummary2 = (ThreadSummary) obj3;
                                    if (C65054Vlt.areEqual(threadSummary2.A0f, ThreadKey.A08(A04)) && C65054Vlt.areEqual(threadSummary2.A0d, A0K) && (msysThreadTypeMetadata = (MsysThreadTypeMetadata) threadSummary2.A0B().A05(MsysThreadTypeMetadata.A01)) != null && msysThreadTypeMetadata.A00 == 18 && threadSummary2.A01 >= 80 && threadSummary2.A2Q && !AbstractC53272nV.A02(threadSummary2)) {
                                        break;
                                    }
                                }
                                ThreadSummary threadSummary3 = (ThreadSummary) obj3;
                                if (threadSummary3 != null) {
                                    InboxCommunityRowClickHandlerImplementation.A05(inboxCommunityRowClickHandlerImplementation, threadSummary3);
                                }
                            }
                        }
                        InboxCommunityRowClickHandlerImplementation.A04(inboxCommunityRowClickHandlerImplementation);
                        num = C0PC.A0C;
                        num2 = C0PC.A0j;
                        InboxCommunityRowClickHandlerImplementation.A06(inboxCommunityRowClickHandlerImplementation, A00, null, A02, num, num2);
                    }
                }
            }
            long A0w = threadSummary.A0f.A0w();
            FbUserSession fbUserSession = inboxCommunityRowClickHandlerImplementation.A03;
            if (AbstractC43090Lry.A01(fbUserSession, A0w, AnonymousClass002.A0v(AbstractC73243n7.A03(fbUserSession, threadSummary, A0w) ? 1 : 0))) {
                c42407Lac = inboxCommunityRowClickHandlerImplementation.A0E;
                c3kj = new C3L7(new C45192MoB(inboxCommunityRowClickHandlerImplementation, 6), 6);
                C42407Lac.A00(c42407Lac, c3kj);
            }
            C57986Shi A1B = AbstractC45133MnC.A1B(inboxCommunityRowClickHandlerImplementation, 64);
            VN1 vn1 = new VN1(inboxCommunityRowClickHandlerImplementation, 61);
            c42407Lac = inboxCommunityRowClickHandlerImplementation.A0E;
            c3kj = new C3KJ(1, A1B, c42407Lac, new C3L7(inboxCommunityRowClickHandlerImplementation, 5), vn1);
            C42407Lac.A00(c42407Lac, c3kj);
        }
        return Unit.INSTANCE;
    }

    public static Object A0A(Object obj, Object obj2) {
        C58581Ss2 c58581Ss2 = (C58581Ss2) obj;
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) obj2;
        C65054Vlt.A13(threadViewAiBotParamsMetadata);
        boolean z = c58581Ss2.A03;
        AbstractC213619x.A1O((C13X) c58581Ss2.A00);
        boolean A0O = C395921c.A0O((FbUserSession) c58581Ss2.A01, (ThreadKey) c58581Ss2.A02);
        boolean z2 = threadViewAiBotParamsMetadata.A0k;
        boolean z3 = threadViewAiBotParamsMetadata.A0j;
        boolean z4 = threadViewAiBotParamsMetadata.A0y;
        EnumC99444wT enumC99444wT = threadViewAiBotParamsMetadata.A00;
        C9NT c9nt = threadViewAiBotParamsMetadata.A01;
        boolean z5 = threadViewAiBotParamsMetadata.A0U;
        Integer num = threadViewAiBotParamsMetadata.A09;
        boolean z6 = threadViewAiBotParamsMetadata.A0b;
        boolean z7 = threadViewAiBotParamsMetadata.A0q;
        boolean z8 = threadViewAiBotParamsMetadata.A0Z;
        boolean z9 = threadViewAiBotParamsMetadata.A0a;
        boolean z10 = threadViewAiBotParamsMetadata.A0s;
        Long l = threadViewAiBotParamsMetadata.A0B;
        boolean z11 = threadViewAiBotParamsMetadata.A0g;
        boolean z12 = threadViewAiBotParamsMetadata.A0o;
        String str = threadViewAiBotParamsMetadata.A0L;
        String str2 = threadViewAiBotParamsMetadata.A0M;
        String str3 = threadViewAiBotParamsMetadata.A0K;
        String str4 = threadViewAiBotParamsMetadata.A0H;
        boolean z13 = threadViewAiBotParamsMetadata.A0Y;
        boolean z14 = threadViewAiBotParamsMetadata.A0R;
        boolean z15 = threadViewAiBotParamsMetadata.A0Q;
        boolean z16 = threadViewAiBotParamsMetadata.A0r;
        boolean z17 = threadViewAiBotParamsMetadata.A0W;
        boolean z18 = threadViewAiBotParamsMetadata.A0x;
        boolean z19 = threadViewAiBotParamsMetadata.A0X;
        Integer num2 = threadViewAiBotParamsMetadata.A05;
        Integer num3 = threadViewAiBotParamsMetadata.A03;
        Long l2 = threadViewAiBotParamsMetadata.A0A;
        String str5 = threadViewAiBotParamsMetadata.A0F;
        String str6 = threadViewAiBotParamsMetadata.A0I;
        boolean z20 = threadViewAiBotParamsMetadata.A0S;
        Integer num4 = threadViewAiBotParamsMetadata.A04;
        boolean z21 = threadViewAiBotParamsMetadata.A0O;
        ArrayList arrayList = threadViewAiBotParamsMetadata.A0N;
        boolean z22 = threadViewAiBotParamsMetadata.A0p;
        boolean z23 = threadViewAiBotParamsMetadata.A0d;
        boolean z24 = threadViewAiBotParamsMetadata.A0z;
        boolean z25 = threadViewAiBotParamsMetadata.A0e;
        boolean z26 = threadViewAiBotParamsMetadata.A13;
        boolean z27 = threadViewAiBotParamsMetadata.A0w;
        boolean z28 = threadViewAiBotParamsMetadata.A0f;
        String str7 = threadViewAiBotParamsMetadata.A0J;
        boolean z29 = threadViewAiBotParamsMetadata.A0u;
        boolean z30 = threadViewAiBotParamsMetadata.A0v;
        boolean z31 = threadViewAiBotParamsMetadata.A12;
        Integer num5 = threadViewAiBotParamsMetadata.A08;
        ThreadThemeInfo threadThemeInfo = threadViewAiBotParamsMetadata.A02;
        boolean z32 = threadViewAiBotParamsMetadata.A0i;
        String str8 = threadViewAiBotParamsMetadata.A0C;
        String str9 = threadViewAiBotParamsMetadata.A0D;
        String str10 = threadViewAiBotParamsMetadata.A0E;
        return new ThreadViewAiBotParamsMetadata(enumC99444wT, c9nt, threadThemeInfo, num, num2, num3, num4, num5, threadViewAiBotParamsMetadata.A06, threadViewAiBotParamsMetadata.A07, l, l2, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, threadViewAiBotParamsMetadata.A0G, arrayList, true, z, z2, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, A0O, z14, z15, z16, z17, z18, z19, z20, z21, z22, z23, z24, z25, z26, z27, z28, z29, z30, z31, z32, threadViewAiBotParamsMetadata.A0P, threadViewAiBotParamsMetadata.A0c, threadViewAiBotParamsMetadata.A0t, threadViewAiBotParamsMetadata.A0n, threadViewAiBotParamsMetadata.A0l, threadViewAiBotParamsMetadata.A0V, threadViewAiBotParamsMetadata.A0h, threadViewAiBotParamsMetadata.A11);
    }

    public static Object A0B(Object obj, Object obj2) {
        String str;
        C58581Ss2 c58581Ss2 = (C58581Ss2) obj;
        C2UJ c2uj = (C2UJ) obj2;
        C65054Vlt.A13(c2uj);
        FbUserSession fbUserSession = ((ThreadSummaryMergeUtil$Merger) c58581Ss2.A02).A00;
        ThreadSummary threadSummary = (ThreadSummary) c58581Ss2.A01;
        C81599cP1 c81599cP1 = (C81599cP1) c58581Ss2.A00;
        boolean z = c58581Ss2.A03;
        C65054Vlt.A14(threadSummary);
        C65054Vlt.A0v(c81599cP1);
        if (z) {
            str = c81599cP1.A0R;
            if (str == null || str.length() == 0) {
                HashMap A00 = B8U.A00(c81599cP1.A0a);
                String str2 = ((FbUserSessionImpl) fbUserSession).A02;
                ArrayList A11 = AnonymousClass001.A11();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
                str = null;
                while (A0I.hasNext()) {
                    ThreadParticipant threadParticipant = (ThreadParticipant) A0I.next();
                    C65054Vlt.A16(threadParticipant);
                    String A02 = AbstractC87444Ym.A02(threadParticipant);
                    String A0h = AnonymousClass001.A0h(A02, A00);
                    if (A0h == null) {
                        A0h = threadParticipant.A05.A09.A00;
                    }
                    if (A02.equals(str2)) {
                        str = A0h;
                    } else if (A0h != null) {
                        A11.add(A0h);
                    }
                }
                if (!A11.isEmpty()) {
                    str = ((C57162vJ) AbstractC57802wV.A02(17803)).A02(A11);
                }
            }
        } else {
            str = threadSummary.A1o;
        }
        c2uj.A1o = str;
        c2uj.A1i = c81599cP1.A0R;
        return Unit.INSTANCE;
    }

    public static Object A0C(Object obj, Object obj2) {
        C58581Ss2 c58581Ss2 = (C58581Ss2) obj;
        InterfaceC64267VXo interfaceC64267VXo = (InterfaceC64267VXo) obj2;
        C65054Vlt.A13(interfaceC64267VXo);
        if (interfaceC64267VXo.equals(C62611Um4.A00)) {
            AbstractC213519w.A1U(c58581Ss2.A01);
        } else if (!interfaceC64267VXo.equals(C62612Um5.A00)) {
            if (!(interfaceC64267VXo instanceof C62610Um3)) {
                throw AbstractC213519w.A1A();
            }
            if (c58581Ss2.A03) {
                C59939TZe c59939TZe = (C59939TZe) c58581Ss2.A02;
                InterfaceC27615Dvv interfaceC27615Dvv = C59939TZe.A0h;
                C90114ee c90114ee = (C90114ee) AbstractC21971Cx.A05(c59939TZe.A01, 32983);
                String str = c59939TZe.A0C.A09;
                boolean A1X = AbstractC57878Sfx.A1X(c58581Ss2.A00);
                ThreadKey threadKey = ((C62610Um3) interfaceC64267VXo).A00;
                AbstractC213719y.A1H(c90114ee, str, threadKey);
                long A0w = threadKey.A0w();
                long A0A = AbstractC57876Sfv.A0A((A0w > 0L ? 1 : (A0w == 0L ? 0 : -1)), A0w);
                AbstractC61484UAx.A00(EnumC51982lA.A1n, EnumC47892dM.A0T, c90114ee, null, str, A0A, A1X);
            }
            C59939TZe c59939TZe2 = (C59939TZe) c58581Ss2.A02;
            InterfaceC27615Dvv interfaceC27615Dvv2 = C59939TZe.A0h;
            Function1 function1 = c59939TZe2.A0W;
            if (function1 != null) {
                function1.invoke(((C62610Um3) interfaceC64267VXo).A00);
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A0D(Object obj, Object obj2) {
        C58581Ss2 c58581Ss2 = (C58581Ss2) obj;
        OSQ osq = (OSQ) obj2;
        C65054Vlt.A13(osq);
        if (!c58581Ss2.A03) {
            C46649NVi c46649NVi = (C46649NVi) c58581Ss2.A02;
            InterfaceC27615Dvv interfaceC27615Dvv = C46649NVi.A0C;
            if (c46649NVi.A02 != null) {
                AbstractC57875Sfu.A1T(c58581Ss2.A00, osq);
                C9XC c9xc = c46649NVi.A02;
                List list = c46649NVi.A08;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(((C48687OKx) it.next()).A07);
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                C65054Vlt.A13(A1K);
                ArrayList A0w2 = AbstractC213719y.A0w(A1K);
                Iterator it2 = A1K.iterator();
                while (it2.hasNext()) {
                    A0w2.add(new OJW(osq, null, (String) it2.next()));
                }
                C9XC.A02(c9xc, A0w2);
            } else {
                C46212Zw c46212Zw = (C46212Zw) c58581Ss2.A01;
                c46212Zw.A02(osq);
                c46649NVi.A0A.invoke(osq, C57907SgR.A00(c46212Zw, 13));
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A0E(Object obj, Object obj2) {
        C58581Ss2 c58581Ss2 = (C58581Ss2) obj;
        C65054Vlt.A13(obj2);
        CM0 cm0 = (CM0) c58581Ss2.A02;
        InterfaceC102348j4H interfaceC102348j4H = cm0.A06;
        if (interfaceC102348j4H != null) {
            C46212Zw c46212Zw = (C46212Zw) c58581Ss2.A01;
            C46212Zw c46212Zw2 = (C46212Zw) c58581Ss2.A00;
            boolean z = c58581Ss2.A03;
            boolean A1S = AbstractC166128Os.A1S(c46212Zw);
            boolean A1S2 = AbstractC166128Os.A1S(c46212Zw2);
            C1vQ A0C = AbstractC23863Bq4.A0C();
            if (cm0.A0F) {
                A0C.add(EnumC47524NoR.A05);
            }
            if (cm0.A0G) {
                A0C.add(EnumC47524NoR.A03);
            }
            if (!A1S) {
                A0C.add(EnumC47524NoR.A07);
                A0C.add(EnumC47524NoR.A06);
            }
            if (!A1S2) {
                A0C.add(EnumC47524NoR.A02);
            }
            if (!z) {
                A0C.add(EnumC47524NoR.A04);
            }
            AbstractC27618Dvy.A1T(obj2, interfaceC102348j4H, AbstractC23863Bq4.A0E(A0C).indexOf(obj2));
        }
        return Unit.INSTANCE;
    }

    public static Object A0F(Object obj, Object obj2) {
        C58581Ss2 c58581Ss2 = (C58581Ss2) obj;
        InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj2;
        C65054Vlt.A13(interfaceC32054Gne);
        List list = (List) c58581Ss2.A01;
        C45161Mnf A0v = KD9.A0v(63);
        InterfaceC71415Yi3 interfaceC71415Yi3 = (InterfaceC71415Yi3) c58581Ss2.A00;
        boolean z = c58581Ss2.A03;
        VGJ vgj = VGJ.A00;
        interfaceC32054Gne.Ecv(new YS9(list, (Function1) A0v, 7), new YS9(list, (Function1) vgj, 8), AbstractC92426fbz.A01(new VG2(interfaceC71415Yi3, list, 1, z), 802480018), list.size());
        if (((UWB) c58581Ss2.A02).A03) {
            interfaceC32054Gne.Ecq(null, null, AbstractC61557UDu.A00);
        }
        return Unit.INSTANCE;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        OSQ osq;
        C9XC c9xc;
        C46212Zw c46212Zw;
        InterfaceC102348j4H interfaceC102348j4H;
        int i;
        C48687OKx c48687OKx;
        int intValue;
        int i2 = this.$t;
        switch (i2) {
            case 0:
                osq = (OSQ) obj;
                C65054Vlt.A13(osq);
                if (!this.A03) {
                    NVI nvi = (NVI) this.A02;
                    InterfaceC27615Dvv interfaceC27615Dvv = NVI.A09;
                    c9xc = nvi.A02;
                    if (c9xc != null) {
                        AbstractC57875Sfu.A1T(this.A00, osq);
                        c48687OKx = nvi.A03;
                        C9XC.A02(c9xc, Collections.singletonList(C9XC.A00(osq, c9xc, c48687OKx.A07)));
                    } else {
                        c46212Zw = (C46212Zw) this.A01;
                        c46212Zw.A02(osq);
                        interfaceC102348j4H = nvi.A07;
                        i = 11;
                        interfaceC102348j4H.invoke(osq, C57907SgR.A00(c46212Zw, i));
                    }
                }
                return Unit.INSTANCE;
            case 1:
                osq = (OSQ) obj;
                C65054Vlt.A13(osq);
                if (!this.A03) {
                    NXZ nxz = (NXZ) this.A02;
                    InterfaceC90704fn interfaceC90704fn = NXZ.A0C;
                    if (nxz.A01 != null) {
                        AbstractC57875Sfu.A1T(this.A00, osq);
                        c9xc = nxz.A01;
                        c48687OKx = nxz.A02;
                        C9XC.A02(c9xc, Collections.singletonList(C9XC.A00(osq, c9xc, c48687OKx.A07)));
                    } else {
                        c46212Zw = (C46212Zw) this.A01;
                        c46212Zw.A02(osq);
                        interfaceC102348j4H = nxz.A09;
                        i = 12;
                        interfaceC102348j4H.invoke(osq, C57907SgR.A00(c46212Zw, i));
                    }
                }
                return Unit.INSTANCE;
            case 2:
                return A0D(this, obj);
            case 3:
                return A0E(this, obj);
            case 4:
                C65054Vlt.A13(obj);
                if (AbstractC57878Sfx.A1X(this.A01)) {
                    if (this.A03) {
                        ((C46212Zw) this.A00).A04(new C70886YYe(obj, 1));
                    }
                    Function1 function1 = (Function1) this.A02;
                    if (function1 != null) {
                        function1.invoke(obj);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                return A0C(this, obj);
            case 6:
                return A09(this, obj);
            case 7:
                int A00 = AnonymousClass001.A00(obj);
                if (A00 >= 0) {
                    int[] iArr = (int[]) this.A02;
                    if (A00 < iArr.length) {
                        AbstractC45133MnC.A1W((Function1) this.A01, A00);
                        boolean z = this.A03;
                        int i3 = iArr[A00];
                        if (z) {
                            i3++;
                        }
                        ((C62913Fo) this.A00).A05(i3, 0);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                return A0F(this, obj);
            case 9:
                if (this.A03) {
                    ((C46212Zw) this.A00).A02(AbstractC166118Or.A11(((CK0) this.A02).A02.A05, true));
                    return Unit.INSTANCE;
                }
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 10:
                return A0B(this, obj);
            case 11:
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) obj;
                C65054Vlt.A17(abstractC06590Wk, 0);
                if (this.A03) {
                    C93P c93p = (C93P) ((C13X) this.A00).DrS();
                    C65054Vlt.A0r(c93p);
                    C42685Li7 c42685Li7 = (C42685Li7) this.A02;
                    Context context = c42685Li7.A00;
                    FbUserSession fbUserSession = c42685Li7.A02;
                    Function0 function0 = (Function0) this.A01;
                    c93p.A0Q(context, abstractC06590Wk, EnumC106905Uv.A0t, fbUserSession, c42685Li7.A09, AHs.A06, null, function0, AbstractC23093Bab.A10(229), new C50800PNs(function0, 45), false);
                    return Unit.INSTANCE;
                }
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 12:
                return A0A(this, obj);
            case 13:
                C44912Sn A08 = AbstractC23097Baf.A08((FbUserSession) this.A00);
                if (InterfaceC07190bl.A00(A08)) {
                    A08.A0F("event", "in_thread_editing_button_clicked");
                    A08.Eg3();
                }
                InterfaceC92356fag interfaceC92356fag = ((V0Q) this.A02).A01;
                boolean z2 = this.A03;
                LaunchInThreadAiBotEditEvent launchInThreadAiBotEditEvent = new LaunchInThreadAiBotEditEvent();
                launchInThreadAiBotEditEvent.A00 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC92356fag.AtP(launchInThreadAiBotEditEvent);
                return Unit.INSTANCE;
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            default:
                return A00(i2, this, obj);
            case 21:
                long A04 = AnonymousClass001.A04(obj);
                AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) this.A02;
                U92 u92 = (U92) this.A01;
                MDCoreDeltaProcessingLogger BhU = abstractC57882Sg2.BhU(u92.A00(), u92.A02(), u92.A01());
                MDCoreDeltaProcessingLogger mDCoreDeltaProcessingLogger = BhU != null ? BhU : null;
                if (u92 instanceof C6Qg) {
                    if (mDCoreDeltaProcessingLogger != null) {
                        mDCoreDeltaProcessingLogger.onLogDataRequestNeededForDeltaEnd();
                    }
                } else if (u92 instanceof C125446Ql) {
                    if (mDCoreDeltaProcessingLogger != null) {
                        mDCoreDeltaProcessingLogger.onLogDataFetcherEnd(Long.valueOf(A04));
                    }
                } else if (u92 instanceof C6W1) {
                    if (mDCoreDeltaProcessingLogger != null) {
                        mDCoreDeltaProcessingLogger.onLogMutationCommandsForDeltaWithRequestedStateEnd();
                    }
                } else {
                    if (!(u92 instanceof C58637Ssy)) {
                        throw AbstractC213519w.A1A();
                    }
                    Integer num = ((C58637Ssy) u92).A00;
                    if (num != null && (intValue = num.intValue()) != -1) {
                        if (intValue != 0) {
                            if (intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            if (mDCoreDeltaProcessingLogger != null) {
                                mDCoreDeltaProcessingLogger.onLogResnapshotRequired(Long.valueOf(A04));
                            }
                        } else if (mDCoreDeltaProcessingLogger != null) {
                            mDCoreDeltaProcessingLogger.onLogDropDeltaBasedOnSequenceId(Long.valueOf(A04));
                        }
                    }
                    if (!this.A03) {
                        return A01(mDCoreDeltaProcessingLogger, this, A04);
                    }
                    if (mDCoreDeltaProcessingLogger != null) {
                        mDCoreDeltaProcessingLogger.onEndLoggerSuccess(Long.valueOf(A04));
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58581Ss2(int i, Object obj, Object obj2, Object obj3, boolean z) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
        this.A03 = z;
    }
}
