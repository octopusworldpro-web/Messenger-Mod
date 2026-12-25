package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.HashMap;

/* renamed from: X.XOz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68534XOz {
    public int A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final java.util.Map A0B;
    public final java.util.Map A0C;

    public C68534XOz(String str) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A0C = AbstractC213519w.A11();
        this.A0B = AbstractC213519w.A11();
        this.A00 = 719983200;
    }

    public final XP1 A00() {
        String str = this.A02;
        HashMap A01 = C73163mu.A01(this.A0C);
        java.util.Map A0I = AbstractC45141MnL.A0I(this.A0B);
        int i = this.A00;
        String str2 = this.A03;
        boolean z = this.A06;
        return new XP1(this.A01, null, str, str2, this.A04, this.A05, A01, A0I, i, z, this.A0A, this.A08, false, this.A07, this.A09);
    }

    public final void A01(Object obj, String str) {
        C65054Vlt.A14(obj);
        this.A0B.put(str, obj);
    }

    public final void A02(String str, String str2) {
        C65054Vlt.A13(str);
        this.A0C.put(str, str2);
    }
}
