package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OKl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48677OKl {
    public int A00;
    public Integer A01;
    public String A02;
    public String A03;
    public java.util.Set A04;
    public java.util.Set A05;
    public java.util.Set A06;
    public java.util.Set A07;
    public java.util.Set A08;
    public boolean A09;

    public static final C48677OKl A00(Integer num, String str, String str2, java.util.Set set, java.util.Set set2, java.util.Set set3, java.util.Set set4, java.util.Set set5, int i, boolean z) {
        C48677OKl c48677OKl = new C48677OKl();
        c48677OKl.A02 = str;
        c48677OKl.A00 = i;
        c48677OKl.A04 = set;
        c48677OKl.A06 = set2;
        c48677OKl.A09 = z;
        c48677OKl.A07 = set3;
        c48677OKl.A05 = set4;
        c48677OKl.A01 = num;
        c48677OKl.A03 = str2;
        c48677OKl.A08 = set5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48677OKl;
    }

    public final O3N A01(List list) {
        int i;
        Integer num;
        int i2;
        boolean A10 = AnonymousClass002.A10(this.A02);
        int i3 = this.A00;
        boolean z = list instanceof Collection;
        if (!z || !list.isEmpty()) {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (this.A06.contains(AbstractC45133MnC.A0S(it).A02) && (i = i + 1) < 0) {
                    break;
                }
            }
        } else {
            i = 0;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C5NB.A1X(((MsgrQuicksnapAudienceOption) obj).A02, obj, A11, this.A05);
        }
        java.util.Set A01 = AbstractC48762OOd.A01(A11);
        Integer num2 = this.A01;
        if (num2 != null) {
            int intValue = num2.intValue();
            if (z && list.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it2 = list.iterator();
                i2 = 0;
                while (it2.hasNext()) {
                    if (AbstractC45133MnC.A0S(it2).A00 == EnumC47569NpA.A03 && (i2 = i2 + 1) < 0) {
                        AbstractC92367fax.A21();
                        throw C0PS.createAndThrow();
                    }
                }
            }
            int i4 = intValue - i2;
            if (i4 < 0) {
                i4 = 0;
            }
            num = Integer.valueOf(i4);
        } else {
            num = null;
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            AbstractC27621Dw1.A19(((MsgrQuicksnapAudienceOption) obj2).A02, obj2, A112, this.A08);
        }
        java.util.Set A012 = AbstractC48762OOd.A01(A112);
        O3N o3n = new O3N();
        o3n.A05 = A10;
        o3n.A01 = i3;
        o3n.A00 = i;
        o3n.A04 = A01;
        o3n.A02 = num;
        o3n.A03 = A012;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o3n;
    }

    public final OSY A02(OSY osy) {
        java.util.Set set = this.A06;
        if (set.isEmpty()) {
            return osy;
        }
        List list = osy.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapAudienceOption A0S = AbstractC45133MnC.A0S(it);
            if (set.contains(A0S.A02)) {
                A0S = OXI.A00(A0S);
            }
            A0w.add(A0S);
        }
        return OSY.A00(A0w, osy.A02, osy.A01);
    }
}
