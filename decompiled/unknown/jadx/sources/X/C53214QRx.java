package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* renamed from: X.QRx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53214QRx extends AbstractC24801Rh {
    public static final CallerContext A09 = CallerContext.A0A("AppointmentDetailBodyComponentSpec");
    public long A00;
    public long A01;
    public FbUserSession A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public TimeZone A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23093Bab.A0M(c2kw, 0), AbstractC23096Bae.A0o(c2kw));
        ArrayList A11 = AnonymousClass001.A11();
        long j = this.A01;
        if (j > 0) {
            long j2 = this.A00;
            if (j2 > 0) {
                FbUserSession fbUserSession = this.A02;
                TimeZone timeZone = this.A07;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A0w(timeZone);
                C53163QPy c53163QPy = new C53163QPy();
                c53163QPy.A02 = fbUserSession;
                c53163QPy.A01 = j;
                c53163QPy.A00 = j2;
                c53163QPy.A03 = timeZone;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c53163QPy);
            }
        }
        String str = this.A06;
        if (str != null && str.length() != 0) {
            C51462kF A08 = C26271Yu.A08(c2kw.A0E, 2132870083);
            A08.A2O(str);
            AbstractC23094Bac.A1U(A08, A11);
        }
        if (this.A08) {
            A11.add(new C40037KPm((C4PX) KDN.A06(C4PX.A00, AbstractC23096Bae.A0o(c2kw)), EnumC41779L4l.A02, C0PC.A00, 1, false));
            FbUserSession fbUserSession2 = this.A02;
            String str2 = this.A04;
            String str3 = this.A05;
            String str4 = this.A03;
            C65054Vlt.A17(fbUserSession2, 0);
            C40808KiI c40808KiI = new C40808KiI();
            c40808KiI.A00 = fbUserSession2;
            c40808KiI.A02 = str2;
            c40808KiI.A03 = str3;
            c40808KiI.A01 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c40808KiI);
        }
        A11.add(new C40037KPm((C4PX) KDN.A06(C4PX.A00, AbstractC23096Bae.A0o(c2kw)), EnumC41779L4l.A02, C0PC.A00, 1, false));
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
