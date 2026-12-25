package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PE7 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final boolean A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PE7(Object obj, C4I3 c4i3, int i, boolean z, boolean z2) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = z;
        this.A01 = obj;
        this.A02 = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z;
        Object obj2;
        boolean z2;
        int i;
        switch (this.$t) {
            case 0:
                z = this.A03;
                z2 = this.A02;
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                z = this.A03;
                obj2 = this.A01;
                z2 = this.A02;
                i = 1;
                break;
            default:
                obj2 = this.A01;
                z2 = this.A02;
                z = this.A03;
                i = 2;
                break;
        }
        return new PE7(obj2, c4i3, i, z, z2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PE7) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x008f A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C98193haO c98193haO;
        Float f;
        Object A01;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    if (this.A03 && this.A02) {
                        this.A00 = 1;
                        if (C1TV.A01(this, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                AbstractC213619x.A1W(false, (Function1) this.A01);
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    if (this.A03) {
                        boolean z = this.A02;
                        c98193haO = (C98193haO) this.A01;
                        if (z) {
                            Float f2 = new Float(1.0f);
                            C98413hkt c98413hkt = new C98413hkt(AbstractC28946EgB.A01, 3200, 0);
                            this.A00 = 2;
                            A01 = C98193haO.A01(c98193haO, c98413hkt, f2, C98193haO.A00(c98193haO), this);
                            if (A01 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            f = new Float(1.0f);
                            this.A00 = 3;
                        }
                    } else {
                        c98193haO = (C98193haO) this.A01;
                        f = new Float(0.0f);
                        this.A00 = 1;
                    }
                    A01 = c98193haO.A04(f, this);
                    if (A01 == enumC23891Lj2) {
                    }
                }
                break;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C47167NiU c47167NiU = (C47167NiU) this.A01;
                c47167NiU.A02 = EnumC47803Nt3.DISMISS_UPLOAD_SUCCESS;
                PS5 ps5 = this.A02 ? C50196OyK.A00 : C50197OyL.A00;
                Oy0 oy0 = new Oy0();
                oy0.A00 = ps5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                OUZ ouz = c47167NiU.A09;
                if (ouz != null) {
                    ouz.A03(oy0);
                    if (this.A03) {
                        c47167NiU.A0E = C50632PGs.A07(c47167NiU, AbstractC27621Dw1.A0f(c47167NiU.A0E), C1FQ.A00, ViewModelKt.getViewModelScope(c47167NiU), 22);
                        break;
                    }
                } else {
                    AbstractC45133MnC.A1O();
                    throw C0PS.createAndThrow();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
