package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dsU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86600dsU {
    public String A00;
    public String A01;
    public String A02 = "unknown";
    public String A03 = "";
    public boolean A04;

    @NeverInline
    public C86600dsU() {
    }

    public C86217dlQ A00() {
        if (this.A00 == null) {
            List list = C86217dlQ.A05;
            this.A00 = AbstractC213619x.A0W();
        }
        String str = this.A01;
        if (str == null) {
            List list2 = C86217dlQ.A05;
            str = AbstractC213619x.A0W();
            this.A01 = str;
        }
        C86217dlQ c86217dlQ = new C86217dlQ();
        str.getClass();
        c86217dlQ.A01 = str;
        String str2 = this.A00;
        str2.getClass();
        c86217dlQ.A00 = str2;
        c86217dlQ.A04 = this.A04;
        c86217dlQ.A02 = this.A02;
        c86217dlQ.A03 = this.A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86217dlQ;
    }

    public void A01() {
        List list = C86217dlQ.A05;
        this.A03 = AbstractC213619x.A0W();
    }
}
