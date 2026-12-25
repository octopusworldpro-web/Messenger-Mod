package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.ClearAttachmentEvent;
import com.facebook.xapp.messaging.composer.draftlistener.event.SetDraftListenerEvent;
import com.facebook.xapp.messaging.composer.sendlistener.event.SetSendListenerEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.ClearTextEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import redex.C$StoreFenceHelper;

/* renamed from: X.3tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76823tr implements InterfaceC57526Sa1 {
    public boolean A00;
    public BRC A01;
    public final C36481uQ A02;
    public final AQ0 A03;

    public C76823tr(C36481uQ c36481uQ) {
        this.A02 = c36481uQ;
        AQ0 aq0 = new AQ0(this);
        this.A03 = aq0;
        SetDraftListenerEvent setDraftListenerEvent = new SetDraftListenerEvent();
        setDraftListenerEvent.A00 = aq0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c36481uQ.AtP(setDraftListenerEvent);
    }

    public final void A00(View view) {
        C36481uQ c36481uQ = this.A02;
        c36481uQ.topOverlayView = view != null ? AbstractC213519w.A0y(view) : null;
        C180008tf c180008tf = c36481uQ.threadViewCreator;
        if (c180008tf != null) {
            c180008tf.A0C(view);
        }
    }

    @Override // X.InterfaceC57526Sa1
    public void AcG() {
        C36481uQ c36481uQ = this.A02;
        c36481uQ.AtP(ClearTextEvent.A00);
        c36481uQ.AtP(new ClearAttachmentEvent(null, null));
    }

    @Override // X.InterfaceC57526Sa1
    public void Acs(EnumC99444wT enumC99444wT) {
    }

    @Override // X.InterfaceC57526Sa1
    public ThreadKey Dfj() {
        return this.A02.threadKey;
    }

    @Override // X.InterfaceC57526Sa1
    public Fragment Dgi() {
        return this.A02;
    }

    @Override // X.InterfaceC57526Sa1
    public void EJz() {
        this.A02.AtP(DeactivateAllEvent.A03);
    }

    @Override // X.InterfaceC57526Sa1
    public boolean EPQ() {
        return !this.A00;
    }

    @Override // X.InterfaceC57526Sa1
    public boolean Evl() {
        return this.A02.Evl();
    }

    @Override // X.InterfaceC57526Sa1
    public void Fg6() {
    }

    @Override // X.InterfaceC57526Sa1
    public void FkM() {
    }

    @Override // X.InterfaceC57526Sa1
    public void Fkd() {
    }

    @Override // X.InterfaceC57526Sa1
    public void GIJ(C55022RGt c55022RGt) {
        if (c55022RGt == null) {
            this.A01 = null;
            return;
        }
        C49739Opt c49739Opt = new C49739Opt(c55022RGt, 4);
        this.A01 = c49739Opt;
        this.A02.AtP(new SetSendListenerEvent(c49739Opt));
    }

    @Override // X.InterfaceC57526Sa1
    public void GOF(C55023RGu c55023RGu) {
        this.A02.threadViewFragmentListener = new C69708XtZ(c55023RGu, 3);
    }

    @Override // X.InterfaceC57526Sa1
    public void GQt(InterfaceC50934PSx interfaceC50934PSx) {
        C65054Vlt.A13(interfaceC50934PSx);
        this.A02.optimisticSyncResponder = interfaceC50934PSx;
    }

    @Override // X.InterfaceC57526Sa1
    public void GUZ() {
        C36481uQ c36481uQ = this.A02;
        c36481uQ.AtP(ActivateText.A04);
        c36481uQ.AtP(FocusTextEvent.A04);
        C180008tf c180008tf = c36481uQ.threadViewCreator;
        if (c180008tf == null) {
            C65054Vlt.A1C("threadViewCreator");
            throw C0PS.createAndThrow();
        }
        c180008tf.A0c = true;
        LithoView lithoView = c180008tf.A0G;
        if (lithoView != null) {
            lithoView.setImportantForAccessibility(0);
        }
        LithoView lithoView2 = c180008tf.A0G;
        if (lithoView2 != null) {
            lithoView2.setFocusableInTouchMode(true);
        }
    }

    @Override // X.InterfaceC57526Sa1
    public void GWB(ThreadViewParams threadViewParams) {
    }

    @Override // X.InterfaceC57526Sa1
    public void GqR(boolean z) {
    }
}
