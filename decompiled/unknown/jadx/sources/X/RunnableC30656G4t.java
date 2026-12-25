package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebookpay.offsite.models.message.CheckoutDriftTrigger$Companion;
import java.util.List;

/* renamed from: X.G4t, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30656G4t implements Runnable {
    public static final String __redex_internal_original_name = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onCheckoutDriftResponse$1";
    public final /* synthetic */ C27964E6s A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ java.util.Map A03;
    public final /* synthetic */ java.util.Map A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ String[] A06;

    public RunnableC30656G4t(C27964E6s c27964E6s, String str, List list, java.util.Map map, java.util.Map map2, String[] strArr, boolean z) {
        this.A01 = str;
        this.A00 = c27964E6s;
        this.A05 = z;
        this.A06 = strArr;
        this.A03 = map;
        this.A04 = map2;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC32035Gmz interfaceC32035Gmz;
        AbstractC27970E6y Dk5;
        AbstractC27970E6y Dk52;
        String A0J;
        String A00;
        String str = this.A01;
        if (CheckoutDriftTrigger$Companion.LCP.equals(str) || CheckoutDriftTrigger$Companion.PAGE_LOADED.equals(str)) {
            return;
        }
        C27964E6s c27964E6s = this.A00;
        if (c27964E6s.A0P != null) {
            Fj5.A0H(c27964E6s);
            throw AnonymousClass001.A0V("setPreAppliedPromoCodeFromDrift");
        }
        String A07 = MobileConfigUnsafeContext.A07(AbstractC27626Dw6.A0X(), 36880716668273850L);
        boolean z = "has_drift".equals(A07) ? true : "no_drift".equals(A07) ? false : this.A05;
        InterfaceC32035Gmz interfaceC32035Gmz2 = ((Fj5) c27964E6s).A03;
        if (interfaceC32035Gmz2 != null && (Dk52 = interfaceC32035Gmz2.Dk5()) != null && (A0J = Dk52.A0J()) != null && (A00 = AbstractC109774lRc.A00(A0J)) != null) {
            c27964E6s.A0O.put(A00, Boolean.valueOf(z));
        }
        if (c27964E6s.A0P != null) {
            throw Fj5.A0D(c27964E6s);
        }
        boolean z2 = false;
        if (C27964E6s.A00(c27964E6s) == EnumC28109EGc.A03) {
            z2 = true;
        } else if (!MobileConfigUnsafeContext.A0C(AbstractC27626Dw6.A0X(), 36317766714995185L)) {
            return;
        }
        c27964E6s.A0R = true;
        c27964E6s.A0U = z;
        if (!z2 || (interfaceC32035Gmz = ((Fj5) c27964E6s).A03) == null || (Dk5 = interfaceC32035Gmz.Dk5()) == null || Dk5.A0J() == null) {
            return;
        }
        if (z) {
            C27964E6s.A03(c27964E6s);
        } else {
            if (MobileConfigUnsafeContext.A0C(AbstractC27626Dw6.A0X(), 36317766714995185L)) {
                return;
            }
            C27964E6s.A01(c27964E6s);
        }
    }
}
