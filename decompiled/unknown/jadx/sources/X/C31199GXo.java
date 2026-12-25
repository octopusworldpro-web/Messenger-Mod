package X;

import kotlin.Unit;

/* renamed from: X.GXo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31199GXo extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ FM1 $actions;
    public final /* synthetic */ boolean $cancelInAttachmentSlot;
    public final /* synthetic */ C28279ENu $idleActions;
    public final /* synthetic */ boolean $isMicHeld;
    public final /* synthetic */ boolean $recording;
    public final /* synthetic */ boolean $showAdd;
    public final /* synthetic */ F7g $style;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31199GXo(FM1 fm1, F7g f7g, C28279ENu c28279ENu, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$showAdd = z;
        this.$actions = fm1;
        this.$style = f7g;
        this.$cancelInAttachmentSlot = z2;
        this.$recording = z3;
        this.$idleActions = c28279ENu;
        this.$isMicHeld = z4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            if (this.$showAdd || this.$actions.A02) {
                interfaceC05310Qg.Gel(1625944159);
                FM1 fm1 = this.$actions;
                InterfaceC102337j43 interfaceC102337j43 = fm1.A00;
                F7g f7g = this.$style;
                boolean z = this.$cancelInAttachmentSlot;
                boolean z2 = this.$recording;
                C28279ENu c28279ENu = this.$idleActions;
                boolean z3 = this.$isMicHeld;
                int i = 0;
                for (Object obj3 : interfaceC102337j43) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    EnumC28097EEz enumC28097EEz = (EnumC28097EEz) obj3;
                    InterfaceC101521ipr A0Q = AbstractC27618Dvy.A0Q(InterfaceC101521ipr.A00, i == 0 ? f7g.A0B : 0.0f);
                    if (enumC28097EEz == EnumC28097EEz.A02 && z) {
                        interfaceC05310Qg.Gel(-11519706);
                        F95.A01(AbstractC27618Dvy.A0G(120, 0), interfaceC05310Qg, A0Q, Boolean.valueOf(z2), "attachmentsOrCancelDictation", AbstractC92426fbz.A00(interfaceC05310Qg, new VX6(17, fm1, c28279ENu, enumC28097EEz), 1442451047), 28032, 0);
                    } else {
                        interfaceC05310Qg.Gel(-11061805);
                        FU9.A01(interfaceC05310Qg, A0Q, enumC28097EEz, c28279ENu, 0, 0, false, z3);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    i = i2;
                }
            } else {
                interfaceC05310Qg.Gel(1626876329);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
