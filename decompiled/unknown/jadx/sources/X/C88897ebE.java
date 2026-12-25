package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* renamed from: X.ebE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88897ebE implements BUT {
    @Override // X.BUT
    public C86170dkT BT2(EnumC81267cJL enumC81267cJL, EnumC81267cJL enumC81267cJL2, List list, List list2, List list3, List list4, int i, int i2, int i3) {
        AZ6 az6;
        ArrayList A11 = AnonymousClass001.A11();
        if (list2 == null || list2.isEmpty()) {
            A11.addAll(list3);
        } else {
            for (Object obj : list2) {
                if (list3.contains(obj)) {
                    A11.add(obj);
                }
            }
        }
        List A01 = AbstractC22583BFt.A01(AbstractC22583BFt.A01, A11);
        Collections.sort(A01, new C90838f9n(this, 5));
        AZ6 az62 = A01.size() == 1 ? (AZ6) AbstractC213519w.A0n(A01) : null;
        EnumC81267cJL enumC81267cJL3 = EnumC81267cJL.HIGH;
        if (enumC81267cJL2.equals(enumC81267cJL3)) {
            az62 = (AZ6) AbstractC81186cHq.A0j(A01);
        } else if (enumC81267cJL2.equals(EnumC81267cJL.MEDIUM)) {
            AZ6 az63 = (AZ6) AbstractC81186cHq.A0j(A01);
            int i4 = (az63.A02 * az63.A01) / 2;
            int size = A01.size();
            do {
                size--;
                if (size < 0) {
                    break;
                }
                az62 = (AZ6) A01.get(size);
            } while (az62.A02 * az62.A01 > i4);
        } else if (enumC81267cJL2.equals(EnumC81267cJL.LOW)) {
            AZ6 az64 = (AZ6) AbstractC81186cHq.A0j(A01);
            int i5 = (az64.A02 * az64.A01) / 3;
            int size2 = A01.size();
            do {
                size2--;
                if (size2 < 0) {
                    break;
                }
                az62 = (AZ6) A01.get(size2);
            } while (az62.A02 * az62.A01 > i5);
        }
        Objects.requireNonNull(az62);
        List A012 = AbstractC22583BFt.A01(AbstractC22583BFt.A00, list);
        ArrayList A13 = AnonymousClass001.A13(A012);
        if (A13.isEmpty()) {
            A13.addAll(A012);
        }
        Collections.sort(A13, new C90838f9n(this, 6));
        if (enumC81267cJL.equals(enumC81267cJL3)) {
            az6 = (AZ6) A13.get(A13.size() - 1);
        } else if (enumC81267cJL.equals(EnumC81267cJL.MEDIUM)) {
            int size3 = A13.size();
            az6 = null;
            do {
                size3--;
                if (size3 < 0) {
                    break;
                }
                az6 = (AZ6) A13.get(size3);
            } while (az6.A02 * az6.A01 > 2097152);
        } else if (enumC81267cJL.equals(EnumC81267cJL.LOW)) {
            int size4 = A13.size();
            az6 = null;
            do {
                size4--;
                if (size4 < 0) {
                    break;
                }
                az6 = (AZ6) A13.get(size4);
            } while (az6.A02 * az6.A01 > 1048576);
        } else {
            az6 = null;
        }
        return new C86170dkT(az62, az6, az62, null);
    }

    @Override // X.BUT
    public C86170dkT Cw0(EnumC81267cJL enumC81267cJL, List list, List list2, int i, int i2, int i3) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.BUT
    public C86170dkT D0o(List list, int i, int i2, int i3) {
        float f;
        float f2;
        float A00 = AbstractC81187cHr.A00(i, i2);
        Iterator it = list.iterator();
        int i4 = 0;
        AZ6 az6 = null;
        while (it.hasNext()) {
            AZ6 az62 = (AZ6) it.next();
            int i5 = az62.A02;
            int i6 = az62.A01;
            if (A00 < AbstractC81187cHr.A00(i5, i6)) {
                f2 = i6;
                f = f2 * A00;
            } else {
                f = i5;
                f2 = f / A00;
            }
            int i7 = (int) (f * f2);
            if (i7 > i4) {
                az6 = az62;
                i4 = i7;
            }
        }
        return new C86170dkT(az6, null, null, null);
    }

    @Override // X.BUT
    public C86170dkT DtE(EnumC81267cJL enumC81267cJL, List list, List list2, int i, int i2, int i3) {
        throw AnonymousClass001.A0z();
    }
}
