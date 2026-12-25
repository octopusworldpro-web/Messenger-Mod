package X;

import androidx.fragment.app.FragmentActivity;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GNr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31032GNr implements InterfaceC101370imD {
    public final /* synthetic */ FragmentActivity A00;
    public final /* synthetic */ C29113EkB A01;
    public final /* synthetic */ AtomicBoolean A02;
    public final /* synthetic */ Function1 A03;

    public C31032GNr(FragmentActivity fragmentActivity, C29113EkB c29113EkB, AtomicBoolean atomicBoolean, Function1 function1) {
        this.A02 = atomicBoolean;
        this.A01 = c29113EkB;
        this.A00 = fragmentActivity;
        this.A03 = function1;
    }

    @Override // X.InterfaceC101370imD
    public void F1n() {
        if (this.A02.compareAndSet(false, true)) {
            AbstractC213619x.A1W(false, this.A03);
        }
    }

    @Override // X.InterfaceC101370imD
    public void F1o() {
        if (this.A02.compareAndSet(false, true)) {
            C29113EkB c29113EkB = this.A01;
            AbstractC23094Bac.A1B(this.A00, ((C53i) AbstractC213519w.A0l(c29113EkB.A00)).A01() ? 2132022053 : 2132022052, 0);
            ((AbstractC92408fbg) AbstractC213519w.A0l(c29113EkB.A01)).A01(C29113EkB.A04, new C30507Fz6(new C57986Shi(this.A03, 67), 0), AbstractC65047Vll.A00(65));
        }
    }
}
