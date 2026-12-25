package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Ddq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26740Ddq implements InterfaceC101359ilp {
    public final AtomicBoolean A00 = new AtomicBoolean();
    public final /* synthetic */ C26733Ddj A01;
    public final /* synthetic */ InterfaceC64467VcE A02;
    public final /* synthetic */ C26375DQs A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ AtomicBoolean A05;
    public final /* synthetic */ AtomicReference A06;

    public C26740Ddq(C26733Ddj c26733Ddj, InterfaceC64467VcE interfaceC64467VcE, C26375DQs c26375DQs, String str, AtomicBoolean atomicBoolean, AtomicReference atomicReference) {
        this.A03 = c26375DQs;
        this.A01 = c26733Ddj;
        this.A02 = interfaceC64467VcE;
        this.A05 = atomicBoolean;
        this.A06 = atomicReference;
        this.A04 = str;
    }

    @Override // X.InterfaceC101359ilp
    public void FAc(DJY djy) {
        C65054Vlt.A17(djy, 0);
        if (AbstractC213619x.A1Z(this.A00)) {
            C26375DQs.A01(this.A05, this.A06, new C57975ShX(djy, this.A02, 87));
        }
    }

    @Override // X.InterfaceC101359ilp
    public void FiI(D3A d3a) {
        C65054Vlt.A17(d3a, 0);
        if (AbstractC213619x.A1Z(this.A00)) {
            try {
                C26375DQs c26375DQs = this.A03;
                c26375DQs.A02.execute(new RunnableC57152SIv(this.A01, this.A02, c26375DQs, d3a, this.A04, this.A05, this.A06));
            } catch (Throwable th) {
                C26375DQs.A00("GIF preparation execution failed", th);
                C26375DQs.A01(this.A05, this.A06, new C64070VPy(this.A02, 38));
            }
        }
    }
}
