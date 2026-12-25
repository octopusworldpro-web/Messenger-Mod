package X;

import android.content.Context;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.users.username.EditUsernameActivity;

/* loaded from: classes9.dex */
public final class M94 implements InterfaceC44672Mfj {
    public final /* synthetic */ ImmersiveProfileV2ActionHandler A00;

    public M94(ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler) {
        this.A00 = immersiveProfileV2ActionHandler;
    }

    @Override // X.InterfaceC44672Mfj
    public void Ews() {
    }

    @Override // X.InterfaceC44672Mfj
    public void EzC() {
        C15700sj.A0F("ImmersiveProfileV2ActionHandler", "Change cover photo tapped, but no user cover-photo edit flow exists yet");
    }

    @Override // X.InterfaceC44672Mfj
    public void F8C() {
        ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = this.A00;
        new C42587Lg5().A00();
        Context context = immersiveProfileV2ActionHandler.A00;
        AbstractC23098Bag.A0p(context, EditUsernameActivity.A0N(context, C0PC.A00), immersiveProfileV2ActionHandler.A04);
    }

    @Override // X.InterfaceC44672Mfj
    public void FaJ() {
    }

    @Override // X.InterfaceC44672Mfj
    public void FeD() {
    }
}
