package X;

import android.content.Context;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.adF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75938adF {
    public static C75938adF A08;
    public static final C76251ak2 A09 = new C76251ak2();
    public Context A00;
    public QuickPerformanceLogger A01;
    public InterfaceC09020eu A02;
    public Object A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public java.util.Map A07;

    public final void A00(InterfaceC80494c4s interfaceC80494c4s, String str) {
        boolean z;
        synchronized (this.A03) {
            z = false;
            if (C65054Vlt.areEqual(this.A05.get(str), false)) {
                ((List) AbstractC57878Sfx.A0m(str, this.A06)).add(interfaceC80494c4s);
            } else {
                z = true;
            }
        }
        if (z) {
            AbstractC76114ahX.A00(new RunnableC78999beU(interfaceC80494c4s));
        }
    }

    public final void A01(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        synchronized (this.A03) {
            this.A04.put(str, str2);
            this.A05.put(str, false);
        }
        C1JK c1jk = AbstractC75351aPw.A01;
        C76569arc c76569arc = new C76569arc();
        LinkedHashMap A11 = AbstractC213519w.A11();
        C02460Cn A00 = C02460Cn.A00(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, "0");
        C02460Cn A002 = C02460Cn.A00("url", str2);
        Object obj = AbstractC74907aII.A00().get(str);
        if (obj == null) {
            obj = "x";
        }
        A11.put(str, AbstractC45141MnL.A0D(C5NB.A1b("file_name", obj, A00, A002)));
        Context context = this.A00;
        C76882b41 c76882b41 = new C76882b41(this);
        C65054Vlt.A14(context);
        new Q6T(0, context, new C76883b42(c76882b41), c76569arc, A11).A03(new Void[0]);
    }
}
