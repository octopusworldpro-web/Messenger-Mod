package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GRu extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public float A00;
    public int A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRu(C98193haO c98193haO, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A03 = z;
        this.A02 = c98193haO;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new GRu((C98193haO) this.A02, c4i3, this.A00, this.A03);
        }
        return new GRu((C98193haO) this.A02, c4i3, this.A03);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GRu) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0032 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A0Q;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (i != 0) {
            if (this.A01 == 0) {
                AnonymousClass054.A01(obj);
                boolean z = this.A03;
                C98193haO c98193haO = (C98193haO) this.A02;
                if (z) {
                    Float f = new Float(0.0f);
                    C98411hkr A00 = AbstractC96271gtV.A00(new VRA(this.A00, 13));
                    this.A01 = 1;
                    A0Q = AbstractC27619Dvz.A0Q(c98193haO, A00, f, this);
                } else {
                    Float f2 = new Float(0.0f);
                    this.A01 = 2;
                    A0Q = c98193haO.A04(f2, this);
                }
                if (A0Q == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            AnonymousClass054.A01(obj);
        } else {
            int i2 = this.A01;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                float A002 = AbstractC27621Dw1.A00(this.A03 ? 1 : 0);
                C98193haO c98193haO2 = (C98193haO) this.A02;
                if (AbstractC27622Dw2.A04(c98193haO2) != A002) {
                    Float f3 = new Float(A002);
                    C98413hkt A06 = AbstractC27619Dvz.A06(AbstractC28946EgB.A00, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
                    this.A00 = A002;
                    this.A01 = 1;
                    A0Q = AbstractC27619Dvz.A0Q(c98193haO2, A06, f3, this);
                    if (A0Q == enumC23891Lj) {
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GRu(C98193haO c98193haO, C4I3 c4i3, float f, boolean z) {
        super(2, c4i3);
        this.A03 = z;
        this.A02 = c98193haO;
        this.A00 = f;
    }
}
