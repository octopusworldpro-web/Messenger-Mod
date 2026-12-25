package X;

import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GQS extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQS(HatchCredentialsRepository hatchCredentialsRepository, FVR fvr, String str, C4I3 c4i3, boolean z) {
        super(1, c4i3);
        this.$t = 2;
        this.A04 = z;
        this.A02 = hatchCredentialsRepository;
        this.A03 = str;
        this.A01 = fvr;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        String str;
        HatchConnectorRepository hatchConnectorRepository;
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                str = this.A03;
                hatchConnectorRepository = (HatchConnectorRepository) this.A02;
                z = this.A04;
                i = 0;
                break;
            case 1:
                str = this.A03;
                hatchConnectorRepository = (HatchConnectorRepository) this.A02;
                z = this.A04;
                i = 1;
                break;
            default:
                boolean z2 = this.A04;
                return new GQS((HatchCredentialsRepository) this.A02, (FVR) this.A01, this.A03, c4i3, z2);
        }
        return new GQS(hatchConnectorRepository, str, c4i3, i, z);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQS) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00aa, code lost:
    
        if (r3 == r6) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r0 != 1) goto L8;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A0A;
        String str;
        Object obj2;
        Object A0I;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    String A01 = FU2.A01(this.A03);
                    if (A01 == null) {
                        str = "missing_connector";
                        throw FU2.A00(null, str);
                    }
                    HatchConnectorRepository hatchConnectorRepository = (HatchConnectorRepository) this.A02;
                    boolean z = this.A04;
                    this.A01 = A01;
                    this.A00 = 1;
                    Object A0A2 = HatchConnectorRepository.A0A(hatchConnectorRepository, A01, this, z);
                    obj2 = A01;
                    if (A0A2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj3 = this.A01;
                    AnonymousClass054.A01(obj);
                    obj2 = obj3;
                }
                Object A0U = AbstractC27621Dw1.A0U(obj2, ((HatchConnectorRepository) this.A02).A0E);
                if (A0U != null) {
                    return A0U;
                }
                str = "invalid_connector";
                throw FU2.A00(null, str);
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                String A012 = FU2.A01(this.A03);
                if (A012 == null) {
                    throw FU2.A00(null, "missing_connector");
                }
                HatchConnectorRepository hatchConnectorRepository2 = (HatchConnectorRepository) this.A02;
                boolean z2 = this.A04;
                this.A01 = null;
                this.A00 = 1;
                A0A = HatchConnectorRepository.A0A(hatchConnectorRepository2, A012, this, z2);
                return A0A == enumC23891Lj2 ? enumC23891Lj2 : A0A;
            default:
                A0A = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    A0I = AbstractC27618Dvy.A0j(obj, obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    boolean z3 = this.A04;
                    HatchCredentialsRepository hatchCredentialsRepository = (HatchCredentialsRepository) this.A02;
                    String str2 = this.A03;
                    if (!z3) {
                        this.A00 = 2;
                        A0I = hatchCredentialsRepository.A0I(str2, this);
                        if (A0I == A0A) {
                            return A0A;
                        }
                        ((FVR) this.A01).A03((A0I instanceof C04R) ^ true ? EIM.A44 : EIM.A45, this.A03);
                        return AbstractC27617Dvx.A0j(A0I);
                    }
                    this.A00 = 1;
                    A0I = hatchCredentialsRepository.A0K(str2, this);
                    break;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQS(HatchConnectorRepository hatchConnectorRepository, String str, C4I3 c4i3, int i, boolean z) {
        super(1, c4i3);
        this.$t = i;
        this.A03 = str;
        this.A02 = hatchConnectorRepository;
        this.A04 = z;
    }
}
