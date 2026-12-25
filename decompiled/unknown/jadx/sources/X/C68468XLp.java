package X;

import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XLp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68468XLp {
    public XJT A00;
    public InterfaceC71457Yio A01;
    public InterfaceC71386YhX A02;
    public C67856WyM A03;
    public InterfaceC71114Ycz A04;
    public C67828Wxl A05;
    public Integer A06;
    public Function0 A07;
    public Function1 A08;

    public static final void A00(InterfaceC71457Yio interfaceC71457Yio, C68468XLp c68468XLp, boolean z) {
        Integer num = c68468XLp.A06;
        if (num != null) {
            int intValue = num.intValue();
            c68468XLp.A06 = null;
            LithoView lithoView = c68468XLp.A03.A05;
            ViewGroup.LayoutParams layoutParams = lithoView.getLayoutParams();
            layoutParams.width = intValue;
            lithoView.setLayoutParams(layoutParams);
        }
        c68468XLp.A01 = interfaceC71457Yio;
        InterfaceC71114Ycz A00 = c68468XLp.A05.A00(interfaceC71457Yio);
        XJT xjt = c68468XLp.A00;
        if (xjt.A00()) {
            c68468XLp.A04 = null;
            c68468XLp.A02.EAK();
            return;
        }
        if (A00 == null) {
            c68468XLp.A04 = null;
            c68468XLp.A02.EAK();
            AbstractC68976Xfa.A0E(xjt.A00.A0I.A01, EnumC47755NsC.A00());
            return;
        }
        if (!A00.equals(c68468XLp.A04)) {
            C09T.A02(32L, "Quicksnap.audienceDial.labelBind", 419720517);
            try {
                c68468XLp.A02.Apc(A00, z);
                C09T.A01(32L, -1055115031);
                c68468XLp.A04 = A00;
            } catch (Throwable th) {
                C09T.A01(32L, 666068572);
                throw th;
            }
        }
        if (interfaceC71457Yio.equals(C69784Xuq.A00) || (interfaceC71457Yio instanceof C69782Xuo)) {
            return;
        }
        C68959Xf9 c68959Xf9 = xjt.A00;
        Function0 function0 = c68959Xf9.A0I.A01.A22().A0I;
        if (function0 != null) {
            function0.invoke();
        }
        C68959Xf9.A08(c68959Xf9);
    }

    public final boolean A01(C68527XOq c68527XOq, boolean z) {
        Function1 function1;
        C1HM c1hm;
        C65054Vlt.A17(c68527XOq, 0);
        XJT xjt = this.A00;
        if (xjt.A00() || (function1 = this.A08) == null || (c1hm = (C1HM) function1.invoke(c68527XOq)) == null) {
            return false;
        }
        this.A01 = c68527XOq.A00();
        this.A04 = null;
        C67856WyM c67856WyM = this.A03;
        LithoView lithoView = c67856WyM.A05;
        ViewGroup.LayoutParams layoutParams = lithoView.getLayoutParams();
        if (this.A06 == null) {
            this.A06 = Integer.valueOf(layoutParams.width);
            layoutParams.width = -1;
            lithoView.setLayoutParams(layoutParams);
        }
        this.A02.AaM();
        c67856WyM.A00();
        if (z) {
            lithoView.A13(c1hm);
        } else {
            lithoView.A14(c1hm);
        }
        C68959Xf9 c68959Xf9 = xjt.A00;
        Function0 function0 = c68959Xf9.A0I.A01.A22().A0I;
        if (function0 != null) {
            function0.invoke();
        }
        C68959Xf9.A08(c68959Xf9);
        return true;
    }
}
