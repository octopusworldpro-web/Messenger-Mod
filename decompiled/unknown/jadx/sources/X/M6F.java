package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes9.dex */
public final class M6F implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "ZeroBalanceResultForFreemiumController$1";
    public final /* synthetic */ C113875kq A00;
    public final /* synthetic */ boolean A01;

    public M6F(C113875kq c113875kq, boolean z) {
        this.A01 = z;
        this.A00 = c113875kq;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
        C113875kq c113875kq = this.A00;
        C113875kq.A03(c113875kq);
        if (obj instanceof AtomicBoolean) {
            AtomicBoolean atomicBoolean = (AtomicBoolean) obj;
            if (atomicBoolean.get()) {
                return;
            }
            C113875kq.A02(c113875kq);
            atomicBoolean.set(true);
        }
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        if (this.A01) {
            C5N9.A0I(this.A00.A01).A0b(null, "switch_to_paid_mode_zero_balance_freemium_result", null);
        }
        C113875kq.A03(this.A00);
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
