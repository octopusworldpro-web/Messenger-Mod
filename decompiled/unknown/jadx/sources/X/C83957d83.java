package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.d83, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83957d83 extends AbstractC89445ekW {
    public boolean A00 = true;

    public C83957d83() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC91488fLn
    public C86990dzu Awh(C86990dzu c86990dzu) {
        int i;
        if (c86990dzu == null) {
            return null;
        }
        List list = c86990dzu.A03;
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            C87268e5z A0g = AbstractC81184cHo.A0g(it);
            if (A0g != null && A0g.A06 == 2) {
                i2 = A0g.A05;
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C87268e5z A0g2 = AbstractC81184cHo.A0g(it2);
            if (A0g2 == null || (i = A0g2.A06) != 2) {
                A11.add(A0g2);
            } else {
                ArrayList A112 = AnonymousClass001.A11();
                Iterator A02 = C87268e5z.A02(A0g2);
                while (A02.hasNext()) {
                    AbstractC87305e6q A0i = AbstractC81184cHo.A0i(A02);
                    if ((i2 == A0g2.A05 && !this.A00) || !C200769uc.A00(A0i.A04).A0E) {
                        A112.add(A0i);
                    }
                }
                if (!A112.isEmpty()) {
                    int i3 = A0g2.A05;
                    List list2 = A0g2.A0C;
                    List list3 = A0g2.A0D;
                    List list4 = A0g2.A0F;
                    String str = A0g2.A0A;
                    String str2 = A0g2.A0B;
                    String str3 = A0g2.A09;
                    double d = A0g2.A00;
                    boolean z = A0g2.A0G;
                    boolean z2 = A0g2.A0H;
                    A11.add(new C87268e5z(str, str2, str3, A0g2.A08, A0g2.A07, A112, list2, list3, list4, d, A0g2.A02, A0g2.A01, i3, i, A0g2.A04, A0g2.A03, z, z2));
                }
            }
        }
        return AbstractC89445ekW.A00(c86990dzu, A11);
    }
}
