package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MontageShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.video.engine.api.VideoDataSource;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.RtO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56343RtO implements SYS {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public R9S A08;
    public AbstractC54373QvG A09;
    public BroadcastFlowIntentModel A0A;
    public C55243RRm A0B;
    public InterfaceC57426SVt A0C;
    public InterfaceC57427SVu A0D;
    public InterfaceC57547SaN A0E;
    public SYR A0F;
    public InterfaceC57429SVw A0G;
    public SZO A0H;
    public SettableFuture A0I;

    private final MediaResource A00() {
        VideoDataSource A00;
        BroadcastFlowIntentModel broadcastFlowIntentModel = this.A0A;
        if (!(broadcastFlowIntentModel instanceof ForwardIntentModel)) {
            return null;
        }
        C65054Vlt.A18(broadcastFlowIntentModel, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel");
        Message message = ((ForwardIntentModel) broadcastFlowIntentModel).A00;
        C125916Sw c125916Sw = (C125916Sw) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession = this.A01;
        ImmutableList A0F = c125916Sw.A0F(fbUserSession, message);
        VideoAttachmentData A0D = ((C125916Sw) AbstractC213519w.A0l(this.A02)).A0D(fbUserSession, message);
        if (!A0F.isEmpty()) {
            Object A0j = AbstractC65056Vlv.A0j(A0F);
            C65054Vlt.A0r(A0j);
            return R36.A00((ImageAttachmentData) A0j, message);
        }
        if (A0D == null || (A00 = A0D.A00()) == null || A00.A08 == null) {
            return null;
        }
        MediaResourceSendSource mediaResourceSendSource = new MediaResourceSendSource(EnumC200869un.A0M, EnumC200879uo.A06);
        VideoDataSource A002 = A0D.A00();
        C65054Vlt.A16(A002);
        android.net.Uri uri = A002.A08;
        String str = A0D.A0K;
        MediaUploadResult mediaUploadResult = new MediaUploadResult(str);
        C200839uj A003 = C200839uj.A00();
        A003.A0R = EnumC135206qh.A0H;
        A003.A0x = EnumC203109z7.A04.value;
        A003.A0Z = mediaResourceSendSource;
        C65054Vlt.A16(uri);
        A003.A0H = uri;
        A003.A0G = A0D.A0F;
        A003.A0U = mediaUploadResult;
        A003.A06 = message.A08;
        A003.A0K = message.A0e;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(message.A1D);
        while (A0I.hasNext()) {
            Attachment attachment = (Attachment) A0I.next();
            if (C65054Vlt.areEqual(attachment.A0I, str)) {
                A003.A0o = attachment.A0F;
                A003.A0y = attachment.A0Q;
            }
        }
        return AbstractC51768PlK.A0w(A003);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
    
        if ((r0 != null ? r0.A0R : null) == X.EnumC135206qh.A0H) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, C56343RtO c56343RtO, String str) {
        BroadcastFlowIntentModel broadcastFlowIntentModel = c56343RtO.A0A;
        if (broadcastFlowIntentModel != null && (broadcastFlowIntentModel instanceof ForwardIntentModel) && EnumC53809Qks.A0A == broadcastFlowIntentModel.DOM() && c56343RtO.A00() != null) {
            MediaResource A00 = c56343RtO.A00();
            if ((A00 != null ? A00.A0R : null) != EnumC135206qh.A0F) {
                MediaResource A002 = c56343RtO.A00();
            }
            AnonymousClass915 anonymousClass915 = AnonymousClass915.A04;
            MediaResource A003 = c56343RtO.A00();
            Context context = c56343RtO.A0C.getContext();
            if (context != null) {
                ((C76A) AbstractC213519w.A0l(c56343RtO.A05)).A00(context).AfH(new C53461QdJ(1, fbUserSession, A003, anonymousClass915, c56343RtO), C72W.A00);
                return;
            }
            return;
        }
        if (!c56343RtO.A0E.CbU().A0b) {
            c56343RtO.A0F.GEs(str);
            return;
        }
        C54808R7d c54808R7d = (C54808R7d) AbstractC213519w.A0l(c56343RtO.A03);
        Context context2 = c56343RtO.A0C.getContext();
        C54914RBk c54914RBk = new C54914RBk(c56343RtO, str);
        if (context2 != null) {
            KE9 A04 = ((C72Y) c54808R7d.A00.DrS()).A04(context2);
            A04.A0M(2132032367);
            A04.A04(2132031201);
            A04.A03();
            A04.A05(RY0.A00);
            DialogInterfaceOnClickListenerC55334RYm.A01(A04, c54914RBk, 37, 2132031149);
            A04.A07(RYQ.A00);
            A04.A0E();
        }
    }

    @Override // X.SYS
    public void EAZ(FbUserSession fbUserSession, BroadcastFlowMnetItem broadcastFlowMnetItem) {
        EnumC1844394w A00;
        String A002 = AnonymousClass000.A00(311);
        C57933Sgr c57933Sgr = new C57933Sgr(13, fbUserSession, this, broadcastFlowMnetItem);
        BroadcastFlowIntentModel broadcastFlowIntentModel = this.A0A;
        if (!(broadcastFlowIntentModel instanceof MediaShareIntentModel)) {
            MediaResource A003 = A00();
            if (A003 != null) {
                A00 = RMH.A00(A003);
            }
            c57933Sgr.invoke();
            A01(fbUserSession, this, A002);
        }
        A00 = RMH.A01(((MediaShareIntentModel) broadcastFlowIntentModel).A03);
        if (A00 != null) {
            C1844194u.A03(this.A00, fbUserSession, A00, (C1844194u) AbstractC213519w.A0l(this.A07), new C64085VQn(fbUserSession, this, c57933Sgr));
            return;
        }
        c57933Sgr.invoke();
        A01(fbUserSession, this, A002);
    }

    @Override // X.SYS
    public void F6z() {
        Q60 q60 = this.A08.A00;
        FragmentActivity activity = q60.getActivity();
        if (activity != null && q60.A0C != null && activity.getIntent().getBooleanExtra("extra_should_bcf_return_result", false)) {
            FragmentActivity activity2 = q60.getActivity();
            C65054Vlt.A16(activity2);
            if (activity2.getIntent().getBooleanExtra("extra_should_bcf_skip_navigation_after_share", false)) {
                Intent A08 = C4NB.A08();
                A08.putExtra(AbstractC166098Op.A00(1609), true);
                if (!C0hY.A03(q60.requireActivity(), A08, -1)) {
                    C15700sj.A0F(Q60.__redex_internal_original_name, "Blocked untrusted caller at finishBroadcastFlow");
                    q60.requireActivity().setResult(0);
                }
                q60.requireActivity().finish();
                return;
            }
        }
        Intent A00 = ((C55052RHz) q60.A0h.DrS()).A00();
        A00.addFlags(268468224);
        AbstractC12860nY.A0A(q60.requireContext(), A00);
        Q60.A07(q60);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r4 == false) goto L10;
     */
    @Override // X.SYS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Glg(boolean z) {
        BroadcastFlowIntentModel A00;
        SettableFuture CFQ = this.A0D.CFQ();
        C65054Vlt.A14(CFQ);
        if (!CFQ.isDone() || (A00 = C55176ROf.A00(CFQ, "checkIsMontageInboxShareIntent")) == null) {
            return;
        }
        boolean z2 = A00 instanceof MontageShareIntentModel;
        InterfaceC57547SaN interfaceC57547SaN = this.A0E;
        C55006RFt CbZ = interfaceC57547SaN.CbZ();
        boolean z3 = z2;
        CbZ.A0e = z3;
        InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
    }
}
