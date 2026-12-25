package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertAttachmentPreviewEvent;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Rls, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55935Rls implements InterfaceC91730fQM {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Fragment A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ C1417576e A04;
    public final /* synthetic */ C1842193x A05;
    public final /* synthetic */ C20807AKw A06;
    public final /* synthetic */ C20806AKv A07;
    public final /* synthetic */ BRS A08;

    @NeverInline
    public C55935Rls(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, C1842193x c1842193x, C20807AKw c20807AKw, C20806AKv c20806AKv, BRS brs, int i) {
        this.A05 = c1842193x;
        this.A01 = fragment;
        this.A06 = c20807AKw;
        this.A02 = fbUserSession;
        this.A04 = c1417576e;
        this.A07 = c20806AKv;
        this.A08 = brs;
        this.A00 = i;
        this.A03 = threadKey;
    }

    @Override // X.InterfaceC91730fQM
    public void F6n() {
    }

    @Override // X.InterfaceC91730fQM
    public void FNo(Bundle bundle, Message message, NavigationTrigger navigationTrigger) {
        boolean A1X = AbstractC166128Os.A1X(message, bundle);
        C65054Vlt.A17(navigationTrigger, 2);
        this.A05.A00();
        Fragment fragment = this.A01;
        MontageComposerFragment montageComposerFragment = (MontageComposerFragment) fragment;
        montageComposerFragment.A28();
        montageComposerFragment.A1Y();
        ImmutableList immutableList = message.A1L;
        if (immutableList == null || immutableList.isEmpty()) {
            return;
        }
        ArrayList A01 = this.A06.A01(immutableList, A1X, A1X);
        RTN rtn = (RTN) C57822wX.A01(164403);
        java.util.Map A17 = C5NB.A17(AFY.A00, new AFZ(AbstractC213619x.A0W()), C02460Cn.A00(C112255iA.A00, new C137786vS(bundle.getBoolean(AbstractC166098Op.A00(67), A1X) ? EnumC137796vT.A05 : EnumC137796vT.A04, C0PC.A00, A1X)));
        FbUserSession fbUserSession = this.A02;
        C1417576e c1417576e = this.A04;
        C20806AKv c20806AKv = this.A07;
        String obj = C97C.A18.toString();
        BRS brs = this.A08;
        int i = this.A00;
        RTN.A00(fbUserSession, this.A03, c1417576e, rtn, c20806AKv, AFV.A06, brs, null, null, obj, A01, C92368fay.A00, AbstractC45141MnL.A0B(A17, AbstractC20921AQg.A01(RVW.A01(immutableList), fbUserSession)), new C51804Pm0(14), new C57942Sh0(fragment, 18), i, A1X, A1X);
    }

    @Override // X.InterfaceC91730fQM
    public void FOP(List list) {
    }

    @Override // X.InterfaceC91730fQM
    public void FOQ(List list) {
    }

    @Override // X.InterfaceC91730fQM
    public void FbL(Bundle bundle, Message message, MediaResource mediaResource) {
        C65054Vlt.A14(message);
        MontageComposerFragment montageComposerFragment = (MontageComposerFragment) this.A01;
        montageComposerFragment.A28();
        montageComposerFragment.A1Y();
        ImmutableList immutableList = message.A1L;
        if (immutableList == null || immutableList.isEmpty()) {
            return;
        }
        C189219Uz.A03(this.A04, new InsertAttachmentPreviewEvent(mediaResource, immutableList));
    }

    @Override // X.InterfaceC91730fQM
    public /* synthetic */ boolean FgR() {
        return false;
    }

    @Override // X.InterfaceC91730fQM
    public void Fgm(Sticker sticker) {
    }
}
