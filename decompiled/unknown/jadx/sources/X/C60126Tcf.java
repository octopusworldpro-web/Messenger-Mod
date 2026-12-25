package X;

import android.graphics.Typeface;
import android.text.Layout;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tcf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60126Tcf extends C3G7 {
    public final int A00;
    public final int A01;
    public final long A02;
    public final boolean A03 = true;

    public C60126Tcf(int i, int i2, long j) {
        this.A02 = j;
        this.A00 = i;
        this.A01 = i2;
    }

    public static final C02460Cn A05(C1VD c1vd, InterfaceC65031VlT interfaceC65031VlT, CharSequence charSequence) {
        Integer valueOf;
        int A03;
        c1vd.A0F(charSequence);
        Layout A00 = c1vd.A00();
        if (A00 != null) {
            valueOf = Integer.valueOf(A00.getWidth());
            A03 = A00.getHeight();
        } else {
            long A0K = C2LC.A0K();
            valueOf = Integer.valueOf(OYf.A03(interfaceC65031VlT, A0K));
            A03 = OYf.A03(interfaceC65031VlT, A0K);
        }
        return AbstractC213719y.A11(valueOf, A03);
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(1887102634, 0);
        try {
            Typeface typeface = (Typeface) AbstractC45134MnD.A0p(c43422Lh, new Object[0], SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
            c43422Lh.A08();
            c43422Lh.A0B(1887102635, 0);
            C1VD c1vd = (C1VD) C2KY.A00(c43422Lh, new PLY(5, typeface, c43422Lh, this), new Object[0]);
            c43422Lh.A08();
            c43422Lh.A0B(1887102636, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c43422Lh, new C50731PLb(2, c43422Lh, c1vd, this));
            int A04 = AbstractC45134MnD.A04((C02460Cn) A0J.getValue());
            int A03 = AbstractC45134MnD.A03((C02460Cn) A0J.getValue());
            C63292UxY c63292UxY = new C63292UxY();
            c63292UxY.A01 = A04;
            c63292UxY.A00 = A03;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return AbstractC57875Sfu.A0R(null, c63292UxY, AbstractC23096Bae.A0s(c43422Lh, AbstractC23097Baf.A0l(C63240UwW.A00, null, false), new C58609SsV(10, A0J, c1vd, this, c43422Lh, typeface)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
