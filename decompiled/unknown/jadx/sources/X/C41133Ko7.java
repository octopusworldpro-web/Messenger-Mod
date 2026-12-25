package X;

import android.graphics.drawable.StateListDrawable;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;

/* renamed from: X.Ko7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41133Ko7 extends AbstractC24801Rh {
    public static final CallerContext A08 = CallerContext.A0A("FDSMedia");
    public EnumC38281y3 A00;
    public C4PX A01;
    public EnumC41782L4o A02;
    public L8E A03;
    public InterfaceC44452McB A04;
    public Integer A05;
    public String A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C4PP A01 = C4PP.A01(A0J);
        c2kw.A0B(1938881781, 0);
        try {
            C4PN.A04(EnumC38281y3.A1C, C4PM.A01(A0J), c2kw);
            c2kw.A08();
            c2kw.A0B(1938881782, 0);
            EnumC41782L4o enumC41782L4o = this.A02;
            int A00 = KDA.A00(enumC41782L4o.radius, A0J, c2kw);
            c2kw.A08();
            c2kw.A0B(1938881783, 0);
            int A03 = KDC.A03(this.A00, A0J, c2kw);
            C23J c23j = C1Yw.A02;
            C1Yw A09 = C2LX.A09(C2LX.A07(C2LX.A0B(c23j, !this.A07), this.A06), "android.widget.ImageView");
            C4PX c4px = this.A01;
            C1Yw A002 = A09.A00(c4px != null ? c4px.A01 : null).A00(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), Float.valueOf(0.0f), null));
            Integer num = this.A05;
            if (num != C0PC.A00) {
                switch (num.intValue()) {
                    case 1:
                        f = 1.7777778f;
                        break;
                    case 2:
                        f = 1.5f;
                        break;
                    case 3:
                        f = 1.3333334f;
                        break;
                    case 4:
                        f = 1.25f;
                        break;
                    case 5:
                        f = 1.0f;
                        break;
                    case 6:
                        f = 0.8f;
                        break;
                    case 7:
                        f = 0.75f;
                        break;
                    case 8:
                        f = 0.6f;
                        break;
                    case 9:
                        f = 0.5625f;
                        break;
                    default:
                        f = 0.0f;
                        break;
                }
                A002 = A002.A00(AbstractC46112Zk.A08(c23j, f));
            }
            int A082 = A01.A08(enumC41782L4o.radius);
            c2kw.A0B(1938881784, 0);
            StateListDrawable stateListDrawable = (StateListDrawable) C2KY.A00(c2kw, new C64092VQu(c2kw, A082, 3), new Object[0]);
            if (c4px != null && AbstractC213719y.A1X(c4px.A00.A02, true)) {
                A002 = A002.A00(C23K.A03(stateListDrawable, c23j));
            }
            C39883KHq c39883KHq = A082 > 0 ? new C39883KHq(new int[]{A00, A00, A00, A00}, A03) : null;
            L8E l8e = this.A03;
            if (!(l8e instanceof KQ5)) {
                throw AbstractC213519w.A1A();
            }
            KQ5 kq5 = (KQ5) l8e;
            C51192jn c51192jn = kq5.A01;
            if (c51192jn == null) {
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A06(null);
                c51192jn = AbstractC23093Bab.A0G(A0H);
            }
            String str = kq5.A02;
            CallerContext callerContext = kq5.A00;
            C8UI A092 = C8UG.A09(A0J);
            AbstractC23094Bac.A1P(A092, str, null);
            A092.A2A(c51192jn);
            A092.A29(null);
            A092.A0Q();
            if (callerContext == null) {
                callerContext = A08;
            }
            A092.A2C(callerContext);
            C1HM A0A = AbstractC23095Bad.A0A(A092);
            ArrayList A11 = AnonymousClass001.A11();
            if (c39883KHq != null) {
                C2L2 A003 = C2L0.A00(A0J);
                A003.A1I(c39883KHq);
                A003.A28(A0A);
                A0A = A003.A27();
            }
            A11.add(A0A);
            return new C2LR(A002, null, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
