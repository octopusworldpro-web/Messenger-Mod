package X;

import android.util.Size;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ebG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88899ebG implements BUT {
    public static final AZ6 A00(AZ6 az6, List list, int i) {
        Size A0H = AbstractC81184cHo.A0H(az6.A02, az6.A01);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AZ6 az62 = (AZ6) it.next();
            AbstractC81187cHr.A1T(A0w, az62.A02, az62.A01);
        }
        Iterator it2 = A0w.iterator();
        Size size = null;
        int i2 = Integer.MAX_VALUE;
        while (it2.hasNext()) {
            Size A0P = AbstractC81187cHr.A0P(it2);
            int A04 = AbstractC166108Oq.A04(i, AbstractC81185cHp.A09(A0P));
            if (A04 < i2 && A02(A0P, A0H)) {
                size = A0P;
                i2 = A04;
            }
        }
        if (size != null) {
            return AbstractC81184cHo.A0c(size.getWidth(), size.getHeight());
        }
        return null;
    }

    public static final AZ6 A01(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AZ6 az6 = (AZ6) it.next();
            AbstractC81187cHr.A1T(A0w, az6.A02, az6.A01);
        }
        if (A0w.isEmpty()) {
            throw AnonymousClass001.A0N();
        }
        int i = 0;
        Size size = (Size) A0w.get(0);
        Iterator it2 = A0w.iterator();
        Size size2 = null;
        int i2 = 0;
        while (it2.hasNext()) {
            Size A0P = AbstractC81187cHr.A0P(it2);
            int A09 = AbstractC81185cHp.A09(A0P);
            if (A02(A0P, AbstractC81184cHo.A0H(4, 3)) && A09 > i) {
                size2 = A0P;
                i = A09;
            } else if (A09 > i2) {
                size = A0P;
                i2 = A09;
            }
        }
        if (size2 == null) {
            size2 = size;
        }
        return AbstractC81184cHo.A0c(size2.getWidth(), size2.getHeight());
    }

    public static final boolean A02(Size size, Size size2) {
        return AbstractC166108Oq.A00(((float) size.getWidth()) / ((float) size.getHeight()), ((float) size2.getWidth()) / ((float) size2.getHeight())) <= 0.05f;
    }

    @Override // X.BUT
    public C86170dkT BT2(EnumC81267cJL enumC81267cJL, EnumC81267cJL enumC81267cJL2, List list, List list2, List list3, List list4, int i, int i2, int i3) {
        AbstractC213719y.A1G(list, list2, list3);
        AZ6 A01 = A01(list);
        AZ6 A00 = A00(A01, list3, i * i2);
        return new C86170dkT(A00, A01, A00 == null ? (AZ6) AbstractC65056Vlv.A0k(list2) : A00, null);
    }

    @Override // X.BUT
    public C86170dkT Cw0(EnumC81267cJL enumC81267cJL, List list, List list2, int i, int i2, int i3) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        AZ6 A01 = A01(list);
        return new C86170dkT(A00(A01, list2, i * i2), A01, null, null);
    }

    @Override // X.BUT
    public C86170dkT D0o(List list, int i, int i2, int i3) {
        throw AbstractC213519w.A0x(AnonymousClass000.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
    }

    @Override // X.BUT
    public C86170dkT DtE(EnumC81267cJL enumC81267cJL, List list, List list2, int i, int i2, int i3) {
        throw AbstractC213519w.A0x(AnonymousClass000.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
    }
}
