package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;

/* renamed from: X.b40, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76881b40 implements InterfaceC80494c4s {
    public final C76689avF A00;
    public final Fi9 A01;
    public final AbstractC27970E6y A02;
    public final WeakReference A03;
    public final InterfaceC102348j4H A04;

    public C76881b40(Fi9 fi9, C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = fi9;
        this.A00 = c76689avF;
        this.A04 = interfaceC102348j4H;
        if (MobileConfigUnsafeContext.A0C(C76689avF.A01(c76689avF), 36311281330490241L)) {
            this.A03 = AbstractC213519w.A0y(abstractC27970E6y);
            this.A02 = null;
        } else {
            this.A02 = abstractC27970E6y;
            this.A03 = null;
        }
    }

    @Override // X.InterfaceC80494c4s
    public void execute() {
        WeakReference weakReference;
        AbstractC27970E6y abstractC27970E6y = this.A02;
        if (abstractC27970E6y == null && ((weakReference = this.A03) == null || (abstractC27970E6y = (AbstractC27970E6y) weakReference.get()) == null)) {
            return;
        }
        InterfaceC102348j4H interfaceC102348j4H = this.A04;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(abstractC27970E6y, this.A01);
        } else {
            abstractC27970E6y.A0F().A06(this.A01);
        }
        String str = this.A00.A09().A06.A01;
        if (str != null) {
            AnonymousClass001.A07().postDelayed(new RunnableC79151bgw(this, str), 100L);
        }
    }
}
