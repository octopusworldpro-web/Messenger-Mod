package X;

import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data.RestrictUserBottomSheetUserModel;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class M95 implements InterfaceC44672Mfj {
    public final /* synthetic */ ImmersiveProfileV2ActionHandler A00;
    public final /* synthetic */ C55214RPz A01;
    public final /* synthetic */ User A02;

    public M95(ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler, C55214RPz c55214RPz, User user) {
        this.A01 = c55214RPz;
        this.A00 = immersiveProfileV2ActionHandler;
        this.A02 = user;
    }

    @Override // X.InterfaceC44672Mfj
    public void Ews() {
        ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = this.A00;
        immersiveProfileV2ActionHandler.A06.A01(EnumC41851L7p.A04, EnumC60878TuF.FRIENDS_OPTIONS_SHEET, null, null);
        User user = this.A02;
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) immersiveProfileV2ActionHandler.A0C.invoke();
        if (abstractC06590Wk != null) {
            new C43150Lta(immersiveProfileV2ActionHandler.A00).A0B(abstractC06590Wk, immersiveProfileV2ActionHandler.A01, EnumC41834L6p.A0L, EnumC41827L6h.A0J, user);
        }
    }

    @Override // X.InterfaceC44672Mfj
    public void EzC() {
    }

    @Override // X.InterfaceC44672Mfj
    public void F8C() {
    }

    @Override // X.InterfaceC44672Mfj
    public void FaJ() {
        ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = this.A00;
        User user = this.A02;
        AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) immersiveProfileV2ActionHandler.A0C.invoke();
        if (abstractC06590Wk != null) {
            new C42571Lfl(immersiveProfileV2ActionHandler.A00, immersiveProfileV2ActionHandler.A01, null, null, EnumC41834L6p.A0L, EnumC41827L6h.A0J, null, RestrictUserBottomSheetUserModel.A00(user), null, false).A00(abstractC06590Wk, null);
        }
    }

    @Override // X.InterfaceC44672Mfj
    public void FeD() {
        C55214RPz c55214RPz = this.A01;
        ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = this.A00;
        c55214RPz.A01(immersiveProfileV2ActionHandler.A00, immersiveProfileV2ActionHandler.A01, this.A02, null);
    }
}
