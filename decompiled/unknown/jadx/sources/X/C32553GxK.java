package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.GxK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32553GxK extends AndroidViewModel {
    public Application A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public String A04;
    public C0T4 A05;
    public C0T4 A06;
    public InterfaceC23883BqS A07;
    public InterfaceC23883BqS A08;
    public InterfaceC27615Dvv A09;
    public InterfaceC27615Dvv A0A;

    public static final void A00(C32553GxK c32553GxK, Boolean bool, InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2) {
        C65054Vlt.A0v(interfaceC102337j43);
        InterfaceC23883BqS interfaceC23883BqS = c32553GxK.A08;
        do {
        } while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), new J2B(((J2B) c32553GxK.A0A.getValue()).A00, z ? ((J2B) c32553GxK.A0A.getValue()).A01 : null, interfaceC102337j43, z, z2, false, bool != null ? bool.booleanValue() : ((J2B) c32553GxK.A0A.getValue()).A03, false)));
        ((C5T7) AbstractC213519w.A0l(c32553GxK.A02)).A0O(z);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319244182371031L)) {
            InterfaceC23883BqS interfaceC23883BqS2 = c32553GxK.A07;
            C36816Ipu c36816Ipu = new C36816Ipu();
            c36816Ipu.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C3B1.A08(interfaceC23883BqS2, c36816Ipu);
        }
    }

    public final void A01() {
        Object value;
        InterfaceC102337j43 A00;
        boolean z;
        boolean z2;
        String str;
        boolean z3;
        boolean z4;
        EnumC47596Npb enumC47596Npb;
        boolean z5;
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        ArrayList A11 = AbstractC65056Vlv.A11(((J2B) interfaceC23883BqS.getValue()).A02);
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            OJZ ojz = (OJZ) it.next();
            A0w.add(new OJZ(ojz.A00, ojz.A01, false));
        }
        do {
            value = interfaceC23883BqS.getValue();
            J2B j2b = (J2B) value;
            A00 = AbstractC98254hc9.A00(A0w);
            z = j2b.A04;
            z2 = j2b.A05;
            str = j2b.A01;
            z3 = j2b.A07;
            z4 = j2b.A03;
            enumC47596Npb = j2b.A00;
            z5 = j2b.A06;
            C65054Vlt.A0w(A00);
        } while (!interfaceC23883BqS.AeT(value, new J2B(enumC47596Npb, str, A00, z, z2, z3, z4, z5)));
    }

    public final void A02() {
        A00(this, null, C100867ibV.A01, true, false);
        C1FN.A06(C1EJ.A01(), new C32284Gsa(this, (C4I3) null, 11), ViewModelKt.getViewModelScope(this));
    }

    public final void A03() {
        C32194Gqc.A06(this, ViewModelKt.getViewModelScope(this), 32);
    }
}
