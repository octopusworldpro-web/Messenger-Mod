package X;

import android.view.View;
import com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.toggletranslationmenuitem.MessagingInThreadToggleTranslationMenuItemImpl;

/* renamed from: X.eYA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88715eYA implements InterfaceC27458Dt5 {
    public final /* synthetic */ View A00;
    public final /* synthetic */ MessagingInThreadToggleTranslationMenuItemImpl A01;

    public C88715eYA(View view, MessagingInThreadToggleTranslationMenuItemImpl messagingInThreadToggleTranslationMenuItemImpl) {
        this.A01 = messagingInThreadToggleTranslationMenuItemImpl;
        this.A00 = view;
    }

    @Override // X.InterfaceC27458Dt5
    public void Fmc(Integer num) {
        MessagingInThreadToggleTranslationMenuItemImpl messagingInThreadToggleTranslationMenuItemImpl = this.A01;
        View view = this.A00;
        C72Z c72z = (C72Z) AbstractC57802wV.A03(messagingInThreadToggleTranslationMenuItemImpl.A00, 49444);
        try {
            KD9.A18(view.getContext(), view, messagingInThreadToggleTranslationMenuItemImpl.A02.CaL(), c72z, 2132024531);
        } catch (IllegalArgumentException e) {
            C15700sj.A0H("MessagingInThreadToggleTranslationMenuItemImpl", AnonymousClass000.A00(475), e);
        }
    }

    @Override // X.InterfaceC27458Dt5
    public void Fmd() {
    }

    @Override // X.InterfaceC27458Dt5
    public void Fme() {
    }
}
