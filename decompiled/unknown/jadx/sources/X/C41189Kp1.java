package X;

import com.facebook.common.callercontext.CallerContext;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Please use MdsSegmentedControlNetworkImageTabComponent in jcf/mds/litho/components instead")
/* renamed from: X.Kp1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41189Kp1 extends AbstractC24801Rh {
    public static final CallerContext A03 = CallerContext.A0A("MigSegmentedControlNetworkImageTabComponentSpec");
    public static final C51192jn A04;
    public C1Yw A00;
    public CharSequence A01;
    public String A02;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A08(InterfaceC51212jp.A05);
        A04 = AbstractC23093Bab.A0G(A0H);
    }

    public C41189Kp1() {
        C23J c23j = C1Yw.A02;
        this.A02 = null;
        this.A01 = null;
        this.A00 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1765220710, 0);
        try {
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new C50765PMj(this, 46), new Object[]{this.A02});
            c2kw.A08();
            C8UI A0F = AbstractC23093Bab.A0F(c2kw);
            A0F.A2A(A04);
            A0F.A2C(A03);
            C2L3.A00(A0F, this.A00.A00(C2LX.A07(AbstractC43162Ke.A0W(AbstractC23099Bah.A0J(C1Yw.A02, 28), C1Z2.A06(C2ZY.A09)), this.A01)));
            if (interfaceC31905GkY != null) {
                A0F.A2B(interfaceC31905GkY);
                A0F.A0E();
                C8UG c8ug = A0F.A00;
                if (c8ug != null) {
                    return c8ug;
                }
            }
            return AbstractC23095Bad.A0A(A0F);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
