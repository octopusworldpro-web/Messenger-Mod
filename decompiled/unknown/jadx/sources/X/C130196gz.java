package X;

import java.util.ArrayList;

/* renamed from: X.6gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130196gz {
    public boolean A00;
    public final ArrayList A01 = AnonymousClass001.A11();

    public static final void A00(C130016gd c130016gd) {
        C65054Vlt.A17(c130016gd, 0);
        C130206hA A03 = C129406fU.A03().A03(c130016gd.A06, null, null, null, new C51192jn(c130016gd.A01), c130016gd.A02, null, c130016gd.A05);
        A03.Fz4(c130016gd.A04);
        C129406fU.A01().Avh(null, null, null, c130016gd.A07, A03, null, c130016gd.A00, c130016gd.A03);
    }

    public static final void A01(C130016gd c130016gd) {
        C65054Vlt.A17(c130016gd, 0);
        C129406fU.A01().G3R(c130016gd.A07);
    }

    public final void A02() {
        if (this.A00) {
            return;
        }
        this.A00 = true;
        ArrayList arrayList = this.A01;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            C65054Vlt.A0r(obj);
            A00((C130016gd) obj);
        }
    }

    public final void A03() {
        if (this.A00) {
            this.A00 = false;
            ArrayList arrayList = this.A01;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                Object obj = arrayList.get(i);
                C65054Vlt.A0r(obj);
                A01((C130016gd) obj);
            }
        }
    }

    public final void A04(C130016gd c130016gd) {
        this.A01.add(c130016gd);
        if (this.A00) {
            A00(c130016gd);
        }
    }
}
