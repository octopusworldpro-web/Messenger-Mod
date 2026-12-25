package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.acm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75914acm {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;

    public static final List A00() {
        List<ZuP> list = ZuP.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (ZuP zuP : list) {
            String str = zuP.metadataId;
            String str2 = zuP.displayName;
            Integer num = C0PC.A00;
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            C75914acm c75914acm = new C75914acm();
            c75914acm.A02 = str;
            c75914acm.A03 = str2;
            c75914acm.A00 = num;
            c75914acm.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c75914acm);
        }
        return A0w;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75914acm) {
                C75914acm c75914acm = (C75914acm) obj;
                if (!C65054Vlt.areEqual(this.A02, c75914acm.A02) || !C65054Vlt.areEqual(this.A03, c75914acm.A03) || this.A00 != c75914acm.A00 || !C65054Vlt.areEqual(this.A01, c75914acm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02));
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "SERVER_EFFECT";
                break;
            case 2:
                str = "SERVER_AI";
                break;
            default:
                str = "CLIENT_DSP";
                break;
        }
        return AbstractC27625Dw5.A0A(str, intValue, A06) + AbstractC213719y.A05(this.A01);
    }
}
