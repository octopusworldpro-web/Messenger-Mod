package X;

import com.google.common.base.Preconditions;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class Z0J extends AbstractC99455i3y {
    public InterfaceC14330qM A00;
    public InterfaceC80641c7S A01;
    public C75728aWI A02;
    public C110985fy A03;
    public J84 A04;
    public C170368ct A05;
    public AbstractC76700avT A06;
    public ScheduledExecutorService A07;
    public ScheduledFuture A08;
    public boolean A09;

    @Override // X.AbstractC99455i3y
    public synchronized void A02() {
        CancellationException cancellationException = new CancellationException();
        AbstractC76700avT.A02(this);
        A04(cancellationException);
    }

    public synchronized void A05(C75728aWI c75728aWI, String str, EnumC66043Wm enumC66043Wm) {
        Preconditions.checkState(!this.A09, AbstractC92359fao.A00(491));
        Preconditions.checkState(!isDone(), AbstractC92359fao.A00(490));
        c75728aWI.getClass();
        this.A02 = c75728aWI;
        if (C110985fy.A00(this.A03, C0PC.A0C, null, null, true) != C0PC.A0N) {
            A04(new C73726ZyZ(EnumC73458Zrj.LOCATION_UNAVAILABLE));
        } else {
            C170368ct c170368ct = this.A05;
            C75728aWI c75728aWI2 = this.A02;
            J84 A00 = C170368ct.A00(c170368ct, str, enumC66043Wm, c75728aWI2.A00, c75728aWI2.A01, false);
            if (A00 != null) {
                this.A04 = A00;
                A03(A00);
            } else {
                this.A09 = true;
                AbstractC76700avT abstractC76700avT = this.A06;
                abstractC76700avT.A0F(this.A07);
                this.A08 = this.A07.schedule(new RunnableC79023bes(this), this.A02.A02, TimeUnit.MILLISECONDS);
                C75728aWI c75728aWI3 = this.A02;
                Integer num = c75728aWI3.A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC76700avT.A0C(this.A01, new C75753aWl(null, num, c75728aWI3.A04, Long.valueOf(c75728aWI3.A02), 0.0f, 0.6666667f, 0, 500L, false, false, c75728aWI3.A05, false, false), str, enumC66043Wm);
            }
        }
    }
}
