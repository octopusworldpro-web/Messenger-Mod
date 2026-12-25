package X;

import android.content.Context;
import android.content.res.Resources;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.share.model.MessengerPlatformExtensibleShareContentFields;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyShareSheetModel;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ContactShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.OpenGraphShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.PlatformExtensionShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.PlatformLinkShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.SpectraGameScoreShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.SpectraGameScoreShareStat;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.messaging.sharing.broadcastflow.model.ContactShareModel;
import com.facebook.messaging.sharing.broadcastflow.model.rooms.SpeakeasyRoomShareIntentModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.share.model.LinksPreview;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SJE implements Runnable {
    public static final String __redex_internal_original_name = "BroadcastFlowMessageSender$sendMessageInternal$1";
    public final /* synthetic */ EnumC21711Bk A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ BroadcastFlowMnetItem A02;
    public final /* synthetic */ STL A03;
    public final /* synthetic */ InterfaceC57547SaN A04;
    public final /* synthetic */ RWS A05;
    public final /* synthetic */ ListenableFuture A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public SJE(EnumC21711Bk enumC21711Bk, ThreadKey threadKey, BroadcastFlowMnetItem broadcastFlowMnetItem, STL stl, InterfaceC57547SaN interfaceC57547SaN, RWS rws, ListenableFuture listenableFuture, String str, String str2) {
        this.A06 = listenableFuture;
        this.A05 = rws;
        this.A01 = threadKey;
        this.A08 = str;
        this.A02 = broadcastFlowMnetItem;
        this.A07 = str2;
        this.A04 = interfaceC57547SaN;
        this.A00 = enumC21711Bk;
        this.A03 = stl;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0310, code lost:
    
        if (r4 != null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0810, code lost:
    
        if (r9.A1A() != true) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x090d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 2342163717980373468L) == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0816, code lost:
    
        r21 = false;
        X.C9Z4.A00.A0E(r3, r12, 0, r10, r34, "broadcast_flow_sender", r36);
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0823, code lost:
    
        X.C9Z4.A0A(r3, r10, X.AnonymousClass000.A00(577), r24.A01.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0834, code lost:
    
        if (r21 == false) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0836, code lost:
    
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0837, code lost:
    
        if (r22 != false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x083a, code lost:
    
        if (r7 != false) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x083c, code lost:
    
        if (r8 == false) goto L426;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x0845, code lost:
    
        if (X.EnumC53809Qks.A0A != ((com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel) r0).A02) goto L426;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x0854, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36317612113867037L) != false) goto L426;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0856, code lost:
    
        if (r7 == false) goto L313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0858, code lost:
    
        r9 = ((com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel) r0).A00.A0e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x085f, code lost:
    
        r12 = r0.Ceq().A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0869, code lost:
    
        switch(r12.hashCode()) {
            case -1713833716: goto L300;
            case -942888187: goto L303;
            case 1114332281: goto L304;
            case 1699075974: goto L305;
            case 1920189758: goto L309;
            default: goto L283;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x086c, code lost:
    
        r13 = "other";
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x086e, code lost:
    
        r12 = new X.C1Cu();
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x0873, code lost:
    
        if (r9 == null) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0879, code lost:
    
        if (r9.A1F() == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x087b, code lost:
    
        r11 = "e2ee";
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x087d, code lost:
    
        r12.put("forward_source_protocol", r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x08a8, code lost:
    
        r11 = "open";
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0882, code lost:
    
        r12.put("forward_source_surface", r13);
        r11 = X.C3B2.A06(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x088b, code lost:
    
        if (r14 == false) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x088d, code lost:
    
        r12 = X.AbstractC213719y.A0w(r4);
        r13 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0899, code lost:
    
        if (r13.hasNext() == false) goto L544;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x089b, code lost:
    
        r9 = X.C5N9.A0Q(r13).A1x;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x08a1, code lost:
    
        if (r9 != null) goto L546;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x08a3, code lost:
    
        r9 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x08a4, code lost:
    
        r12.add(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x0a2a, code lost:
    
        r9 = X.AbstractC65056Vlv.A15(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x0a33, code lost:
    
        r14 = r9.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0a3b, code lost:
    
        if (r14.hasNext() == false) goto L547;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x0a3d, code lost:
    
        r12 = X.AnonymousClass001.A0p(r14);
        r13 = r11.entrySet().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x0a4d, code lost:
    
        if (r13.hasNext() == false) goto L548;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0a4f, code lost:
    
        r9 = X.AnonymousClass001.A1B(r13);
        X.C9Z4.A0A(r3, r12, X.AnonymousClass001.A0r(r9), X.AnonymousClass001.A0q(r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0a5f, code lost:
    
        if (r36 == false) goto L426;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0a61, code lost:
    
        r12 = X.AnonymousClass001.A11();
        r14 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x0a6d, code lost:
    
        if (r14.hasNext() == false) goto L551;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x0a6f, code lost:
    
        r10 = r14.next();
        r13 = (com.facebook.messaging.model.messages.Message) r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0a7c, code lost:
    
        if (X.AbstractC51768PlK.A1a(r13.A1L) == false) goto L550;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0a84, code lost:
    
        if (X.AbstractC51768PlK.A1a(r13.A1D) != false) goto L553;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x0a86, code lost:
    
        r12.add(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x0a8a, code lost:
    
        r13 = r12.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0a92, code lost:
    
        if (r13.hasNext() == false) goto L555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x0a94, code lost:
    
        r12 = X.C5N9.A0Q(r13).A1x;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x0a9a, code lost:
    
        if (r12 == null) goto L558;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x0a9c, code lost:
    
        r10 = X.RN2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x0a9e, code lost:
    
        monitor-enter(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x0a9f, code lost:
    
        X.RN2.A00.put(r12, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x0aa4, code lost:
    
        monitor-exit(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x0a2f, code lost:
    
        r9 = java.util.Collections.singletonList(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x08b1, code lost:
    
        if (r12.equals("media_viewer_grid_view") == false) goto L283;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x08b3, code lost:
    
        r13 = "media_stack_grid";
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x08b6, code lost:
    
        r11 = "forward_from_shared_media";
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x08c2, code lost:
    
        if (r12.equals(r11) == false) goto L283;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x08c4, code lost:
    
        r13 = "thread_gallery";
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x08b9, code lost:
    
        r11 = "messenger_media_viewer";
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x08cd, code lost:
    
        if (r12.equals(r11) == false) goto L283;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x08cf, code lost:
    
        r13 = "media_viewer";
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x08bc, code lost:
    
        r11 = "messenger_thread_shared_media_gallery";
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x08c7, code lost:
    
        r11 = "messenger_photo_view";
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x08d2, code lost:
    
        if (r8 == false) goto L319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x08d4, code lost:
    
        r9 = ((com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel) r0).A03;
        r11 = X.AbstractC213719y.A0w(r9);
        r12 = r9.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x08e5, code lost:
    
        if (r12.hasNext() == false) goto L560;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x08e7, code lost:
    
        r11.add(X.C5N9.A0a(r12).A0K);
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x08f1, code lost:
    
        r9 = (com.facebook.messaging.model.threadkey.ThreadKey) X.AbstractC65056Vlv.A0o(X.AbstractC65056Vlv.A15(r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x08fd, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x0839, code lost:
    
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x090f, code lost:
    
        r21 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x0911, code lost:
    
        if (r22 == false) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x0913, code lost:
    
        r11 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x091b, code lost:
    
        if (r11.hasNext() == false) goto L561;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x091d, code lost:
    
        r9 = X.C5N9.A0Q(r11);
        r29 = X.C9Z4.A00;
        r9 = r9.A1x;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x0925, code lost:
    
        if (r9 != null) goto L563;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0927, code lost:
    
        r9 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x0928, code lost:
    
        r29.A0E(r3, r12, 0, r9, r34, "broadcast_flow_sender", r36);
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x0936, code lost:
    
        if (r4.size() <= 1) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x0938, code lost:
    
        r9 = r4.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x093c, code lost:
    
        r20 = r4.iterator();
        r19 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0946, code lost:
    
        if (r20.hasNext() == false) goto L564;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x0948, code lost:
    
        r11 = r20.next();
        r18 = r19 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x094e, code lost:
    
        if (r19 < 0) goto L566;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x0950, code lost:
    
        r13 = ((com.facebook.messaging.model.messages.Message) r11).A1L;
        X.C65054Vlt.A0r(r13);
        r17 = r13.iterator();
        r16 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x0961, code lost:
    
        if (r17.hasNext() == false) goto L567;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x0963, code lost:
    
        r17.next();
        r14 = r16 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x0968, code lost:
    
        if (r16 < 0) goto L565;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x096a, code lost:
    
        r29 = X.C9Z4.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x0970, code lost:
    
        if (r13.size() > 1) goto L569;
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x0972, code lost:
    
        r16 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x0974, code lost:
    
        r29.A0E(r3, r12, java.lang.Integer.valueOf(r16), r10, r34, "broadcast_flow_sender", r36);
        r16 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0c41, code lost:
    
        X.AbstractC92367fax.A22();
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x0c48, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x0984, code lost:
    
        r19 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x0996, code lost:
    
        if (r9 <= 0) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x0998, code lost:
    
        X.AbstractC213619x.A1T(r10, X.C9Z4.A01, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x0987, code lost:
    
        r9 = ((com.facebook.messaging.model.messages.Message) r4.get(0)).A1L.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x0814, code lost:
    
        if (r36 == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x09e4, code lost:
    
        if (r10.equals(r9) != false) goto L397;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x09c0, code lost:
    
        if (r10.equals("AUDIO") == false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x09ca, code lost:
    
        if (r10.equals("PHOTO") == false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x09d4, code lost:
    
        if (r10.equals("VIDEO") == false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:540:0x0140, code lost:
    
        if (r13 == null) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0716  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x074f  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0759  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        FbUserSession fbUserSession;
        LinksPreview linksPreview;
        String str;
        MessengerPlatformExtensibleShareContentFields messengerPlatformExtensibleShareContentFields;
        List A0I;
        ImmutableList Ahd;
        FbUserSession fbUserSession2;
        STM c56342RtN;
        String str2;
        String str3;
        String str4;
        C9Z4 c9z4;
        boolean A1A;
        String str5;
        ImmutableList.Builder A0z;
        android.net.Uri uri;
        android.net.Uri uri2;
        ListenableFuture A0m;
        InterfaceC80676c83 c56798S4x;
        C13Y c13y;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        int i;
        Object[] objArr;
        C42812If A00;
        String str6;
        Object obj;
        REN ren = (REN) C57822wX.A01(164166);
        AbstractC166118Or.A0R(ren.A04).markerPoint(908402127, ren.A00, "send_attempt");
        BroadcastFlowIntentModel A002 = C55176ROf.A00(this.A06, "sendMessage");
        if (A002 != null) {
            RWS rws = this.A05;
            rws.A0F.DrS();
            String A0u = AbstractC166108Oq.A0u();
            String A0W = AbstractC213619x.A0W();
            ThreadKey threadKey3 = this.A01;
            String str7 = this.A08;
            boolean z = A002 instanceof ForwardIntentModel;
            C2PA c2pa = new C2PA(AbstractC213419v.A00(z ? 2455 : 3522));
            c2pa.A0D("pigeon_reserved_keyword_module", "broadcast_flow");
            c2pa.A0D("section", str7);
            c2pa.A0B("recipient_count", 1);
            c2pa.A0B("user_count", 1);
            boolean A1U = threadKey3.A1U();
            c2pa.A0B("group_count", A1U ? 1 : 0);
            c2pa.A0F("single_pick", true);
            c2pa.A0D("message_type", A002.B7a());
            c2pa.A0C("target_id", threadKey3.A0w());
            c2pa.A0D("target_type", A1U ? "group" : PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            C52620Q2i c52620Q2i = rws.A01;
            if (c52620Q2i == null) {
                c52620Q2i = new C52620Q2i();
                c52620Q2i.A02(((C1A8) AbstractC213519w.A0l(rws.A0E)).A00);
                rws.A01 = c52620Q2i;
            }
            c52620Q2i.A04(c2pa, rws.A02);
            BroadcastFlowMnetItem broadcastFlowMnetItem = this.A02;
            if (broadcastFlowMnetItem != null) {
                ((C55207RPs) AbstractC213519w.A0l(rws.A07)).A01(rws.A02, broadcastFlowMnetItem, A0u);
            }
            boolean z2 = A002 instanceof ContactShareIntentModel;
            if (z2) {
                ContactShareModel contactShareModel = ((ContactShareIntentModel) A002).A01;
                if (contactShareModel.A07) {
                    AbstractC213619x.A1O(rws.A0D);
                    C43159Ltp.A08(rws.A02, C0PC.A0N, contactShareModel.A00, contactShareModel.A08);
                }
            }
            boolean z3 = A002 instanceof PlatformLinkShareIntentModel;
            if (z3 || (A002 instanceof PlatformExtensionShareIntentModel) || ((A002 instanceof OpenGraphShareIntentModel) && ((OpenGraphShareIntentModel) A002).A01 != null)) {
                RD5 rd5 = (RD5) AbstractC213519w.A0l(rws.A0A);
                Context context = rws.A00;
                fbUserSession = rws.A02;
                String str8 = this.A07;
                boolean A1V = AbstractC45135MnE.A1V(1, context, fbUserSession);
                if (z3) {
                    messengerPlatformExtensibleShareContentFields = ((PlatformLinkShareIntentModel) A002).A00;
                } else if (A002 instanceof PlatformExtensionShareIntentModel) {
                    messengerPlatformExtensibleShareContentFields = ((PlatformExtensionShareIntentModel) A002).A00;
                } else if ((A002 instanceof OpenGraphShareIntentModel) && (linksPreview = ((OpenGraphShareIntentModel) A002).A01) != null) {
                    String A0i = linksPreview.properties.containsKey(PublicKeyCredentialControllerUtility.JSON_KEY_ID) ? AnonymousClass001.A0i(PublicKeyCredentialControllerUtility.JSON_KEY_ID, linksPreview.properties) : null;
                    if (A0i == null) {
                        A0i = "";
                    }
                    Integer num = C0PC.A0j;
                    String str9 = linksPreview.name;
                    String str10 = linksPreview.description;
                    if (str10 == null || (A0I = AbstractC61833Aw.A0I(str10, "\n", A1V ? 1 : 0)) == null || (str = AbstractC27617Dvx.A0e(A0I)) == null) {
                        str = "";
                    }
                    String A003 = linksPreview.A00();
                    String str11 = A003 != null ? A003 : "";
                    String str12 = linksPreview.href;
                    messengerPlatformExtensibleShareContentFields = new MessengerPlatformExtensibleShareContentFields(EnumC53866Qlq.A00("OPEN_GRAPH"), num, A0i, str9, str, str11, str12, null, null, null, str12, null, null, null, null, null, null, null, null);
                    AbstractC213519w.A16(rd5.A02).execute(new RunnableC57135SId(context, fbUserSession, messengerPlatformExtensibleShareContentFields, threadKey3, rd5, str8));
                }
            } else {
                if (A002 instanceof SpectraGameScoreShareIntentModel) {
                    Context context2 = rws.A00;
                    FbUserSession fbUserSession3 = rws.A02;
                    C55268RUd c55268RUd = new C55268RUd();
                    C57254SOa c57254SOa = new C57254SOa(C55153RMz.A01, 20);
                    C91122fFN c91122fFN = new C91122fFN(context2, 33);
                    boolean A1V2 = AbstractC45135MnE.A1V(1, context2, fbUserSession3);
                    C54316Qtf c54316Qtf = new C54316Qtf();
                    c54316Qtf.A00 = context2;
                    c54316Qtf.A01 = fbUserSession3;
                    c54316Qtf.A02 = c55268RUd;
                    c54316Qtf.A04 = c57254SOa;
                    c54316Qtf.A03 = c91122fFN;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    SpectraGameScoreShareIntentModel spectraGameScoreShareIntentModel = (SpectraGameScoreShareIntentModel) A002;
                    long j = threadKey3.A01;
                    Long valueOf = Long.valueOf(j);
                    if (!threadKey3.A1A() || j <= 0) {
                        valueOf = null;
                    }
                    if (valueOf == null && !threadKey3.A1T()) {
                        C15700sj.A0F("SpectraGameScoreShareSender", "Not sending a game-score card to a chat that isn't E2EE or an open group");
                        return;
                    }
                    List<SpectraGameScoreShareStat> list = spectraGameScoreShareIntentModel.A08;
                    ArrayList<C55089RJv> A11 = AnonymousClass001.A11();
                    for (SpectraGameScoreShareStat spectraGameScoreShareStat : list) {
                        Iterator<E> it = EnumC53737Qji.A00.iterator();
                        do {
                            obj = null;
                            if (!it.hasNext()) {
                                break;
                            } else {
                                obj = it.next();
                            }
                        } while (!((EnumC53737Qji) obj).name().equals(spectraGameScoreShareStat.A01));
                        EnumC53737Qji enumC53737Qji = (EnumC53737Qji) obj;
                        if (enumC53737Qji != null) {
                            A11.add(new C55089RJv(enumC53737Qji, spectraGameScoreShareStat.A00));
                        }
                    }
                    if (A11.size() < list.size()) {
                        C15700sj.A0F("SpectraGameScoreShareSender", C0PJ.A0l("Skipped ", " unknown stats", list.size() - A11.size()));
                    }
                    if (A11.isEmpty()) {
                        C15700sj.A0E("SpectraGameScoreShareSender", "Not sending a game-score card with no stats");
                        return;
                    }
                    FbUserSession fbUserSession4 = c54316Qtf.A01;
                    String str13 = spectraGameScoreShareIntentModel.A04;
                    if (valueOf != null) {
                        C55268RUd.A00(fbUserSession4, str13, A11, KD9.A0v(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS), valueOf.longValue());
                        return;
                    }
                    long j2 = threadKey3.A04;
                    long A04 = AnonymousClass001.A04(c54316Qtf.A04.invoke(spectraGameScoreShareIntentModel.A07, threadKey3));
                    C50800PNs c50800PNs = new C50800PNs(c54316Qtf, 69);
                    C65054Vlt.A17(fbUserSession4, A1V2 ? 1 : 0);
                    C65054Vlt.A17(str13, 1);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06("threadId", String.valueOf(j2));
                    A0M.A06("offlineThreadingId", String.valueOf(A04));
                    A0M.A06("gameId", str13);
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    for (C55089RJv c55089RJv : A11) {
                        int ordinal = c55089RJv.A01.ordinal();
                        if (ordinal == A1V2) {
                            str6 = "TIME";
                        } else if (ordinal == 1) {
                            str6 = "HINTS";
                        } else {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            str6 = "POINTS";
                        }
                        A0w.add(new C23461Jn(str6, c55089RJv.A00, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER));
                    }
                    A0M.A07("stats", A0w);
                    C1FN.A07(new C32284Gsa(fbUserSession4, c50800PNs, C5N9.A0K(A0M, new C1KF(IHE.class, "SpectraGameScoreCardSendMutation", null, null, "fbandroid", C38481Jk5.A00, -252886598, A1V2 ? 1 : 0, 2242372204L, 2242372204L, A1V2)), null, 29), C1EV.A01(C1EJ.A07(A1V2)));
                    return;
                }
                String str14 = this.A07;
                int length = str14.length() - 1;
                int i2 = 0;
                boolean z4 = false;
                while (i2 <= length) {
                    int i3 = length;
                    if (!z4) {
                        i3 = i2;
                    }
                    boolean A1X = AbstractC23098Bag.A1X(str14, i3);
                    if (z4) {
                        if (!A1X) {
                            break;
                        } else {
                            length--;
                        }
                    } else if (A1X) {
                        i2++;
                    } else {
                        z4 = true;
                    }
                }
                String A0U = AbstractC213819z.A0U(length, i2, str14);
                if (A002 instanceof SpeakeasyRoomShareIntentModel) {
                    C55516Ren c55516Ren = (C55516Ren) AbstractC213519w.A0o(rws.A0M);
                    fbUserSession = rws.A02;
                    ImmutableList of = ImmutableList.of((Object) threadKey3);
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A0x(A0U);
                    SpeakeasyShareSheetModel speakeasyShareSheetModel = ((SpeakeasyRoomShareIntentModel) A002).A00;
                    if (speakeasyShareSheetModel != null) {
                        String str15 = speakeasyShareSheetModel.A0A;
                        C65054Vlt.A0r(str15);
                        String str16 = speakeasyShareSheetModel.A09;
                        C65054Vlt.A0r(str16);
                        String str17 = speakeasyShareSheetModel.A03.A02;
                        SettableFuture A0h = C5N9.A0h();
                        ((C21731Ap8) AbstractC21971Cx.A06(fbUserSession, 66148)).A03(new C55113RKw(EnumC53925Qmw.ROOM_BROADCAST_FLOW_SHEET, speakeasyShareSheetModel.A00, str15, null, null, "send_as_message", AnonymousClass001.A15(), of.size()));
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        String A0W2 = AbstractC213619x.A0W();
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(of);
                        while (A0I2.hasNext()) {
                            ThreadKey A0L = AbstractC213519w.A0L(A0I2);
                            ATY aty = (ATY) AbstractC21971Cx.A06(fbUserSession, 65926);
                            C65054Vlt.A16(A0L);
                            if (!ThreadKey.A0k(A0L)) {
                                AbstractC213619x.A1O(aty.A02);
                                if (!C1XU.A00(aty.A00)) {
                                    if (ThreadKey.A0u(A0L)) {
                                        A00 = ((C21702AoT) AbstractC213519w.A0l(aty.A01)).A01(A0L.A02);
                                    } else if (ThreadKey.A0s(A0L)) {
                                        A00 = ((C21702AoT) AbstractC213519w.A0l(aty.A01)).A00(A0L.A04);
                                    }
                                    threadKey = (ThreadKey) A00.get();
                                    threadKey2 = A0L;
                                }
                            }
                            threadKey = A0L;
                            threadKey2 = threadKey;
                            if (threadKey2.A1A()) {
                                String A0D = AbstractC61833Aw.A0D(C55311RWy.A02(str16), "https://", "");
                                String str18 = ((C73213mz) AbstractC213519w.A0l(c55516Ren.A02)).A03().A02;
                                RXZ rxz = (RXZ) c55516Ren.A04.DrS();
                                boolean equals = str18.equals(str17);
                                Resources A0J = C5NB.A0J(c55516Ren.A01);
                                if (equals) {
                                    i = 2132039219;
                                    objArr = new Object[]{str18, A0D};
                                } else {
                                    i = 2132039218;
                                    objArr = new Object[]{str18, str17, A0D};
                                }
                                AbstractC92464j8.A02(new C56779S4e(5), ((C2IX) AbstractC21971Cx.A06(fbUserSession, 17385)).A06(null, A64.A00(fbUserSession, rxz.A0J(fbUserSession, threadKey2, A0J.getString(i, objArr)), A0W2), null, C5S8.A2c, false, false), AbstractC213719y.A10(c55516Ren.A00));
                            } else {
                                A0g.add((Object) A0L);
                            }
                        }
                        ImmutableList A004 = AbstractC61853Ay.A00(A0g);
                        if (A004.isEmpty()) {
                            AbstractC51768PlK.A1V(A0h, true);
                        } else {
                            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(A004);
                            while (A0I3.hasNext()) {
                                A0g2.add((Object) C5NA.A0x(AbstractC213519w.A0L(A0I3)));
                            }
                            ImmutableList.of();
                            ImmutableList build = A0g2.build();
                            AbstractC168868aK.A06(build, "invitedList");
                            String str19 = EnumC53910Qmh.SINGLE_STEP.mValue;
                            AbstractC168868aK.A06(str19, "creationFlowVersion");
                            String str20 = EnumC53946QnH.A01.mValue;
                            AbstractC168868aK.A06(str20, "clientActionSource");
                            AbstractC168868aK.A06(str20, "clientActionSource");
                            AbstractC168868aK.A06(str19, "creationFlowVersion");
                            AbstractC168868aK.A06(build, "invitedList");
                            C84670dKu c84670dKu = (C84670dKu) AbstractC213519w.A0o(c55516Ren.A05);
                            PVK A0T = C5NB.A0T(fbUserSession);
                            WMI wmi = new WMI(((FbUserSessionImpl) fbUserSession).A02, build, 51);
                            wmi.A0D("room_id", str15);
                            wmi.A0D("invitee_type_to_update", "CUSTOM");
                            wmi.A0D(C4NA.A00(FilterIds.LUT_SPARK_3), A0U);
                            wmi.A0D("client_action_source", str20);
                            wmi.A0D("creation_flow_version", str19);
                            wmi.A0A("skip_invite_message_send", false);
                            GraphQlQueryParamSet A0M2 = C5N9.A0M();
                            A0M2.A01(wmi, "data");
                            A0m = AbstractC32166Gq1.A0l(c84670dKu.A01, new JVC(fbUserSession, c84670dKu, 17), AbstractC32166Gq1.A0m(A0M2, new C1KF(C35576IFe.class, "SpeakeasyRoomUpdateInviteListGraphQL", null, "data", "fbandroid", C38465Jjp.A00, -104766573, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 2355381763L, 2355381763L, false), A0T));
                            c56798S4x = C51819PmG.A00(A0h, 55);
                            c13y = c55516Ren.A03;
                        }
                    }
                } else if (!z2 || (threadKey3.A1A() && C5N9.A0p() == EnumC15320s4.A09)) {
                    boolean z5 = A002 instanceof MediaShareIntentModel;
                    if (z5) {
                        FbUserSession fbUserSession5 = rws.A02;
                        ImmutableList immutableList = ((MediaShareIntentModel) A002).A03;
                        C65054Vlt.A13(fbUserSession5);
                        C65054Vlt.A0v(immutableList);
                        try {
                            if (threadKey3.A1A() && !immutableList.isEmpty()) {
                                boolean z6 = false;
                                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                                    Iterator<E> it2 = immutableList.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            break;
                                        }
                                        MediaResource A0a = C5N9.A0a(it2);
                                        int ordinal2 = A0a.A0R.ordinal();
                                        if (ordinal2 == 0) {
                                            uri = A0a.A0H;
                                        } else if (ordinal2 == 1) {
                                            uri = A0a.A0G;
                                        } else {
                                            continue;
                                        }
                                        if (uri != null && !uri.equals(android.net.Uri.EMPTY)) {
                                            z6 = true;
                                            break;
                                        }
                                    }
                                }
                                C52136Pru c52136Pru = C52136Pru.A00;
                                if (c52136Pru.A0B(threadKey3, null, z6) && c52136Pru.A08()) {
                                    ArrayList A112 = AnonymousClass001.A11();
                                    Iterator<E> it3 = immutableList.iterator();
                                    while (it3.hasNext()) {
                                        MediaResource A0a2 = C5N9.A0a(it3);
                                        int ordinal3 = A0a2.A0R.ordinal();
                                        if (ordinal3 == 0) {
                                            uri2 = A0a2.A0H;
                                        } else if (ordinal3 == 1) {
                                            uri2 = A0a2.A0G;
                                        }
                                        if (uri2 != null && !uri2.equals(android.net.Uri.EMPTY)) {
                                            AbstractC213619x.A1Q(A0a2, uri2, A112);
                                        }
                                    }
                                    if (!A112.isEmpty()) {
                                        AMX amx = (AMX) AbstractC21971Cx.A06(fbUserSession5, 66796);
                                        C54184QrQ A01 = C52136Pru.A01(fbUserSession5);
                                        Iterator it4 = A112.iterator();
                                        while (it4.hasNext()) {
                                            C02460Cn A1B = AbstractC213519w.A1B(it4);
                                            MediaResource mediaResource = (MediaResource) A1B.first;
                                            android.net.Uri uri3 = (android.net.Uri) A1B.second;
                                            Integer num2 = C0PC.A0j;
                                            C65054Vlt.A13(mediaResource);
                                            C65054Vlt.A0y(uri3);
                                            AMX.A03(uri3, threadKey3, mediaResource, amx, A01, num2);
                                        }
                                    }
                                }
                            }
                        } catch (Exception e) {
                            C15700sj.A0H("BroadcastFlowBlurHashPrecomputer", "BlurHash precompute start failed", e);
                        }
                    }
                    if (this.A00 == EnumC21711Bk.A05) {
                        if (z && RWS.A04(A002, A0U)) {
                            C56338RtJ c56338RtJ = (C56338RtJ) AbstractC213519w.A0o(rws.A0J);
                            FbUserSession fbUserSession6 = rws.A02;
                            Message message = ((ForwardIntentModel) A002).A00;
                            String str21 = A0U;
                            A0z = AbstractC51769PlL.A0z(fbUserSession6);
                            if ((A0U != null || (str21 = C5N9.A0u(message)) != null) && str21.length() != 0) {
                                A0z.add((Object) ((RXZ) AbstractC213519w.A0l(c56338RtJ.A03)).A0J(fbUserSession6, threadKey3, str21));
                            }
                            AbstractC27097DkO A0I4 = AbstractC213619x.A0I(message.A1D);
                            while (A0I4.hasNext()) {
                                Attachment attachment = (Attachment) A0I4.next();
                                C190909aq A0B = ((RXZ) AbstractC213519w.A0l(c56338RtJ.A03)).A0B(fbUserSession6, message, threadKey3);
                                A0B.A1h = attachment.A0I;
                                A0B.A0E(ImmutableList.of());
                                A0z.add((Object) AbstractC32165Gq0.A0e(A0B));
                            }
                        } else if (z5 && RWS.A04(A002, A0U)) {
                            C56337RtI c56337RtI = (C56337RtI) AbstractC213519w.A0o(rws.A0K);
                            FbUserSession fbUserSession7 = rws.A02;
                            MediaShareIntentModel mediaShareIntentModel = (MediaShareIntentModel) A002;
                            A0z = AbstractC51769PlL.A0z(fbUserSession7);
                            ImmutableList immutableList2 = mediaShareIntentModel.A03;
                            if (immutableList2 != null && !immutableList2.isEmpty()) {
                                if (A0U != null && A0U.length() != 0) {
                                    A0z.add((Object) ((RXZ) AbstractC213519w.A0l(c56337RtI.A01)).A0J(fbUserSession7, threadKey3, A0U));
                                }
                                ContentAppAttribution contentAppAttribution = mediaShareIntentModel.A00;
                                EnumC53927Qmy enumC53927Qmy = "mwa_sharebar".equals(mediaShareIntentModel.A05) ? EnumC53927Qmy.MWA_GALLERY : EnumC53927Qmy.SYSTEM_GALLERY;
                                int size = immutableList2.size();
                                for (int i4 = 0; i4 < size; i4++) {
                                    A0z.add((Object) C56337RtI.A00(enumC53927Qmy, fbUserSession7, contentAppAttribution, threadKey3, c56337RtI, ImmutableList.of((Object) immutableList2.get(i4)), "", mediaShareIntentModel.A08, mediaShareIntentModel.A07));
                                }
                            }
                        }
                        Ahd = AbstractC61853Ay.A00(A0z);
                        fbUserSession2 = rws.A02;
                        if (A64.A03(fbUserSession2, threadKey3)) {
                            ArrayList A0w2 = AbstractC213719y.A0w(Ahd);
                            Iterator<E> it5 = Ahd.iterator();
                            while (it5.hasNext()) {
                                Message A0Q = C5N9.A0Q(it5);
                                C65054Vlt.A16(A0Q);
                                A0w2.add(A64.A00(fbUserSession2, A0Q, A0W));
                            }
                            Ahd = ImmutableList.copyOf((Collection) A0w2);
                        }
                        if (Ahd.isEmpty()) {
                            NavigationTrigger Ceq = A002.Ceq();
                            String B7a = A002.B7a();
                            InterfaceC57422SVp A005 = ((C55048RHv) AbstractC213519w.A0l(rws.A06)).A00(rws.A00, A002);
                            STL stl = this.A03;
                            int i5 = this.A04.CbU().A00;
                            SZ5 A012 = RWS.A01(A002, rws);
                            if (A012 == null || (c56342RtN = A012.AkL(threadKey3, A002, stl, Ahd, i5)) == null) {
                                c56342RtN = new C56342RtN(Ahd);
                            }
                            if (c56342RtN instanceof C56341RtM) {
                                C56341RtM c56341RtM = (C56341RtM) c56342RtN;
                                RWS.A02(c56341RtM.A00, c56341RtM.A01, Ceq, A005, rws, B7a, c56341RtM.A02, false);
                                return;
                            }
                            if (c56342RtN instanceof C56340RtL) {
                                ((C56340RtL) c56342RtN).A00.invoke(new C57298SQa(Ceq, A005, rws, B7a, 15));
                                return;
                            }
                            if (!(c56342RtN instanceof C56342RtN)) {
                                throw AbstractC213519w.A1A();
                            }
                            C65054Vlt.A0y(Ceq);
                            if (A005 instanceof C56308Rsf) {
                                String str22 = ((C56308Rsf) A005).A01;
                                switch (str22.hashCode()) {
                                    case -1479469166:
                                        str4 = "INSTAGRAM";
                                        break;
                                    case -1172269795:
                                        if (str22.equals("STICKER")) {
                                            str2 = "sticker";
                                            break;
                                        }
                                        str2 = "unknown";
                                        break;
                                    case 70564:
                                        if (str22.equals("GIF")) {
                                            str2 = "gif";
                                            break;
                                        }
                                        str2 = "unknown";
                                        break;
                                    case 62628790:
                                        break;
                                    case 76105234:
                                        break;
                                    case 81665115:
                                        break;
                                    case 842011165:
                                        str4 = "OTHER_XMA";
                                        break;
                                    case 1481882229:
                                        str4 = "LINK_OR_XMA_SHARE";
                                        break;
                                    case 1742313734:
                                        str4 = "FACEBOOK_SHARE";
                                        break;
                                    default:
                                        str2 = "unknown";
                                        break;
                                }
                            } else if (A005 instanceof C56309Rsg) {
                                EnumC135206qh enumC135206qh = ((C56309Rsg) A005).A00;
                                if (enumC135206qh != null) {
                                    int ordinal4 = enumC135206qh.ordinal();
                                    if (ordinal4 != 0) {
                                        if (ordinal4 != 1) {
                                            if (ordinal4 != 2) {
                                                if (ordinal4 == 3) {
                                                    str2 = "file";
                                                }
                                            }
                                            str2 = MediaStreamTrack.AUDIO_TRACK_KIND;
                                        }
                                        str2 = MediaStreamTrack.VIDEO_TRACK_KIND;
                                    }
                                    str2 = "image";
                                }
                                str2 = "unknown";
                            } else {
                                if (!(A005 instanceof C56306Rsd)) {
                                    str2 = "unknown";
                                    if (!(A005 instanceof C56305Rsc) && !(A005 instanceof C56307Rse)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                }
                                str2 = "xma";
                            }
                            String str23 = ((Message) Ahd.get(0)).A1x;
                            if (str23 != null) {
                                boolean A1A2 = threadKey3.A1A();
                                boolean z7 = (A1A2 || !z || (r9 = ((ForwardIntentModel) A002).A00.A0e) == null) ? false : true;
                            }
                            ImmutableList immutableList3 = ((C56342RtN) c56342RtN).A00;
                            boolean z8 = A0U.length() > 0;
                            Message message2 = (Message) AbstractC65056Vlv.A0k(immutableList3);
                            if (message2 != null && (str3 = message2.A1x) != null) {
                                C9Z4.A09(fbUserSession2, "has_caption", String.valueOf(z8), str3.hashCode());
                            }
                            if (z || (z5 && EnumC53809Qks.A0A == ((MediaShareIntentModel) A002).A02)) {
                                RWS.A03(rws, Ahd, AbstractC213519w.A0u(A002.Ceq()));
                            }
                            boolean A0y = AnonymousClass002.A0y(immutableList3.size(), 1);
                            Iterator<E> it6 = immutableList3.iterator();
                            while (it6.hasNext()) {
                                Message message3 = (Message) it6.next();
                                C65054Vlt.A16(message3);
                                RWS.A02(null, message3, Ceq, A005, rws, B7a, false, A0y);
                            }
                            return;
                        }
                        c9z4 = C9Z4.A00;
                        A1A = threadKey3.A1A();
                        str5 = "parse_message_fail";
                    }
                    SZ5 A013 = RWS.A01(A002, rws);
                    if (A013 == null) {
                        C15700sj.A0G("BroadcastFlowMessageSender", "Could not parse messages from intentModel");
                        Ahd = ImmutableList.of();
                    } else {
                        Ahd = threadKey3.A1A() ? A013.Ahd(threadKey3, A002, A0U) : A013.Ajo(threadKey3, A002, A0U);
                    }
                    fbUserSession2 = rws.A02;
                    if (A64.A03(fbUserSession2, threadKey3)) {
                    }
                    if (Ahd.isEmpty()) {
                    }
                } else {
                    Context context3 = rws.A00;
                    fbUserSession = rws.A02;
                    boolean A1V3 = AbstractC45135MnE.A1V(1, context3, fbUserSession);
                    C54315Qte c54315Qte = new C54315Qte();
                    c54315Qte.A00 = context3;
                    c54315Qte.A01 = fbUserSession;
                    c54315Qte.A04 = AbstractC23094Bac.A0B();
                    c54315Qte.A02 = C57762wR.A00(262630);
                    c54315Qte.A03 = AbstractC51769PlL.A0Z(context3);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String A0z2 = threadKey3.A0z();
                    String str24 = ((ContactShareIntentModel) A002).A01.A06;
                    AbstractC168868aK.A06(str24, "contactId");
                    AbstractC168868aK.A06(A0z2, "receiverThreadId");
                    AbstractC168868aK.A06(str24, "contactId");
                    AbstractC168868aK.A06(A0z2, "receiverThreadId");
                    AbstractC213619x.A1O(c54315Qte.A02);
                    FbUserSession fbUserSession8 = c54315Qte.A01;
                    C65054Vlt.A17(fbUserSession8, A1V3 ? 1 : 0);
                    WMI wmi2 = new WMI(((FbUserSessionImpl) fbUserSession8).A02, str24, A0z2, 45);
                    wmi2.A0D("text", "");
                    PVK A0T2 = C5NB.A0T(fbUserSession8);
                    GraphQlQueryParamSet A0M3 = C5N9.A0M();
                    A0M3.A01(wmi2, "data");
                    A0m = AbstractC32166Gq1.A0m(A0M3, new C1KF(QKR.class, "ContactShareMutation", null, "data", "fbandroid", SNM.A00, 761062319, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 1717194363L, 1717194363L, A1V3), A0T2);
                    c56798S4x = new C56798S4x(A002, threadKey3, c54315Qte, A0U, 4);
                    c13y = c54315Qte.A04;
                }
                C1GT.A0F(c13y, c56798S4x, A0m);
            }
            ((RQC) AbstractC213519w.A0l(rws.A04)).A01(fbUserSession, threadKey3);
            return;
        }
        c9z4 = C9Z4.A00;
        fbUserSession2 = this.A05.A02;
        A1A = this.A01.A1A();
        str5 = "intent_model_null";
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession2, 0), 36320708766351831L)) {
            C57822wX.A01(18192);
            String A0u2 = AbstractC166108Oq.A0u();
            int hashCode = A0u2.hashCode();
            c9z4.A0E(fbUserSession2, null, 0, A0u2, "unknown", "broadcast_flow_sender", A1A);
            C9Z4.A09(fbUserSession2, "app_error", str5, hashCode);
            C9Z4.A07(fbUserSession2, str5, hashCode);
        }
    }
}
