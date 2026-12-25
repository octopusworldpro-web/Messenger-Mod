package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* loaded from: classes7.dex */
public final class G2S implements Runnable {
    public static final String __redex_internal_original_name = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onCheckoutInitialization$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C27964E6s A01;

    public G2S(C27964E6s c27964E6s, int i) {
        this.A01 = c27964E6s;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC27970E6y Dk5;
        InterfaceC32035Gmz interfaceC32035Gmz;
        AbstractC27970E6y Dk52;
        String A0J;
        C27964E6s c27964E6s = this.A01;
        if (MobileConfigUnsafeContext.A0C(AbstractC27626Dw6.A0X(), 36317766714995185L) && (interfaceC32035Gmz = ((Fj5) c27964E6s).A03) != null && (Dk52 = interfaceC32035Gmz.Dk5()) != null && (A0J = Dk52.A0J()) != null) {
            AbstractC109774lRc.A00(A0J);
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC27626Dw6.A0X(), 36317766715257332L) && this.A00 >= 1) {
            C29116EkG c29116EkG = c27964E6s.A0A;
            c29116EkG.A02 = true;
            LinkedHashSet linkedHashSet = c29116EkG.A03;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                EnumC109376lL4 enumC109376lL4 = (EnumC109376lL4) it.next();
                long j = c29116EkG.A00;
                int ordinal = enumC109376lL4.ordinal();
                if (ordinal == 2 || ordinal == 3) {
                    if (c29116EkG.A01 != null && j == j && !c29116EkG.A04.contains(enumC109376lL4)) {
                        A11.add(new EJR());
                    }
                }
            }
            linkedHashSet.clear();
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                it2.next();
                if (c27964E6s.A0P != null && c27964E6s.A08 != null) {
                    throw Fj5.A0E(c27964E6s);
                }
            }
        }
        InterfaceC32035Gmz interfaceC32035Gmz2 = ((Fj5) c27964E6s).A03;
        if (interfaceC32035Gmz2 == null || (Dk5 = interfaceC32035Gmz2.Dk5()) == null || Dk5.A0J() == null) {
            return;
        }
        Fj5.A0H(c27964E6s);
        throw AnonymousClass001.A0V("getSelectedProductConfig");
    }
}
