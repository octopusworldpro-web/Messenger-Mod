package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Xd, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Xd {
    public final List A00 = new ArrayList();
    public final List A01 = new ArrayList();
    public final List A02 = new ArrayList();
    public final List A03 = new ArrayList();

    public static void A00(EnumC22335B1w enumC22335B1w, C9Xd c9Xd, Object obj) {
        c9Xd.A03(enumC22335B1w, String.valueOf(obj));
    }

    public static void A01(EnumC22335B1w enumC22335B1w, C9Xd c9Xd, boolean z) {
        c9Xd.A03(enumC22335B1w, String.valueOf(z));
    }

    public final void A02() {
        this.A00.clear();
        this.A01.clear();
        this.A02.clear();
        this.A03.clear();
    }

    public final void A03(EnumC22335B1w enumC22335B1w, String str) {
        List list = this.A01;
        B4H b4h = new B4H();
        b4h.A00 = enumC22335B1w;
        if (enumC22335B1w.shouldLogNull && str == null) {
            str = StrictModeDI.empty;
        }
        b4h.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(b4h);
    }

    public final void A04(C9Xd c9Xd) {
        c9Xd.A00.addAll(this.A00);
        c9Xd.A01.addAll(this.A01);
        c9Xd.A02.addAll(this.A02);
        c9Xd.A03.addAll(this.A03);
    }

    public final void A05(String str, Integer num) {
        List list = this.A00;
        B4G b4g = new B4G();
        b4g.A01 = str;
        b4g.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(b4g);
    }

    public final void A06(String str, String str2) {
        List list = this.A03;
        B6Q b6q = new B6Q();
        b6q.A01 = str;
        b6q.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(b6q);
    }

    public final void A07(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        List list = this.A02;
        if (str3 == null) {
            str3 = "";
        }
        list.add(new C86460dpv(str, str2, str3));
    }
}
