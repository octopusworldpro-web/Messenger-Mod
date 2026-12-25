package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.XLv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68473XLv {
    public int A00;
    public int A01;
    public int A02;
    public C13Y A03;
    public HashSet A04;
    public HashSet A05;
    public HashSet A06;
    public C0T4 A07;
    public C0T4 A08;
    public C0T4 A09;
    public boolean A0A;

    public static final String A00(InterfaceC71457Yio interfaceC71457Yio, C68473XLv c68473XLv, boolean z) {
        MsgrQuicksnapAudience A00;
        String str;
        int i;
        if (interfaceC71457Yio != null && (A00 = C68800Xc7.A00(interfaceC71457Yio)) != null && (str = A00.A02) != null && str.length() > 0) {
            if (z && (i = c68473XLv.A02) < c68473XLv.A00) {
                c68473XLv.A02 = i + 1;
                if (c68473XLv.A04.add(str)) {
                    XQ1.A01((C51192jn) c68473XLv.A07.getValue(), C0PC.A00, str);
                }
                return str;
            }
            if (!c68473XLv.A04.contains(str) && c68473XLv.A05.add(str)) {
                XQ1.A01((C51192jn) c68473XLv.A07.getValue(), C0PC.A0C, str);
            }
        }
        return null;
    }

    public final void A01(List list, int i) {
        this.A02 = 0;
        int i2 = (i + 8) - 1;
        int i3 = 1;
        while (true) {
            boolean z = true;
            do {
                A00(AbstractC65056Vlv.A0P(list, i - i3), this, z);
                A00(AbstractC65056Vlv.A0P(list, i2 + i3), this, z);
                i3++;
                if (i3 >= 41) {
                    return;
                } else {
                    z = false;
                }
            } while (i3 > 8);
        }
    }
}
