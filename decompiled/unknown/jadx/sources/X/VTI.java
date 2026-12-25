package X;

import com.facebook.rsys.call.gen.CallModel;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTI extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTI(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(1);
        this.$t = i;
        this.A04 = obj;
        this.A05 = obj2;
        this.A01 = obj3;
        this.A00 = obj5;
        this.A02 = obj4;
        this.A03 = obj6;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                if (!C60044TbL.A0B((C62100UbN) this.A01, "pagination", (java.util.Set) this.A02)) {
                    AbstractC23093Bab.A1Z(this.A05);
                    if (!AbstractC57878Sfx.A1Y(this.A03)) {
                        AbstractC213519w.A1U(this.A04);
                    }
                    ((InterfaceC64559Vdj) this.A00).Fjv();
                }
                return Unit.INSTANCE;
            case 1:
                if (!C60044TbL.A0B((C62100UbN) this.A02, "presented", (java.util.Set) this.A03) && !AbstractC57878Sfx.A1Y(this.A04)) {
                    ((InterfaceC64559Vdj) this.A00).G1E();
                    AbstractC45133MnC.A1W((Function1) this.A05, AbstractC45133MnC.A02(this.A01));
                }
                return Unit.INSTANCE;
            case 2:
                if (!C60044TbL.A0B((C62100UbN) this.A02, SmartCaptureErrorFields.ERROR, (java.util.Set) this.A03) && !AbstractC57878Sfx.A1Y(this.A04)) {
                    AbstractC23093Bab.A1Z(this.A05);
                    AbstractC23093Bab.A1Z(this.A01);
                    ((InterfaceC64559Vdj) this.A00).Fjv();
                }
                return Unit.INSTANCE;
            default:
                C51854Pmq c51854Pmq = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq);
                C57321SRa c57321SRa = new C57942wk() { // from class: X.SRa
                    @Override // X.C57942wk, X.InterfaceC81171cHb
                    public Object get(Object obj2) {
                        return ((CallModel) obj2).remoteParticipants;
                    }
                };
                Object obj2 = this.A05;
                Object obj3 = this.A00;
                Object obj4 = this.A04;
                C64239VWm c64239VWm = new C64239VWm(12, obj3, this.A03, this.A01, this.A02, obj2, obj4);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectProperty", 15918881);
                try {
                    C51854Pmq.A03(c51854Pmq, AbstractC51771PlN.A0e(c51854Pmq.A02, CallModel.class), c57321SRa, new C57999Shv(c64239VWm, 7));
                    AbstractC02420Ci.A00(-1094016971);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1775661116);
                    throw th;
                }
        }
    }
}
