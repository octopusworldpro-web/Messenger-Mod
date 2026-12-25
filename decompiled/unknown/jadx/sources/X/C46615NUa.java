package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.NUa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46615NUa extends AbstractC24801Rh {
    public static final long A06 = C2LC.A07();
    public float A00;
    public C1Yw A01;
    public C45225Moj A02;
    public List A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean A04 = OYg.A04(c2kw);
        List list = this.A03;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A00 = OA9.A00((P0L) it.next(), A04);
            if (A00 != null) {
                A11.add(A00);
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        YZA yza = new YZA(A11, this, 12);
        boolean z = this.A04;
        C1Yw c1Yw = this.A01;
        return z ? AbstractC130976in.A01(c2kw, c1Yw, new PO5(yza, c2kw, 12), AbstractC45133MnC.A05()) : (C1HM) yza.invoke(c2kw, c1Yw);
    }
}
