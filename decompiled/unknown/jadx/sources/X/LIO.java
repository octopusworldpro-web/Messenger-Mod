package X;

import com.facebook.common.callercontext.CallerContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LIO {
    public CallerContext A00;
    public C43106LsU A01;
    public EnumC41767L3z A02;
    public C38541yU A03;
    public C4PP A04;
    public C25611Wa A05;
    public String A06;

    public final C42017LKu A00() {
        String str = this.A06;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        C42017LKu c42017LKu = new C42017LKu();
        c42017LKu.A05 = this.A05;
        c42017LKu.A00 = this.A00;
        c42017LKu.A06 = str;
        c42017LKu.A02 = this.A02;
        c42017LKu.A03 = this.A03;
        c42017LKu.A01 = this.A01;
        c42017LKu.A04 = this.A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42017LKu;
    }
}
