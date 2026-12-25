package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CM0 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function1 A02;
    public Function1 A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;
    public InterfaceC102348j4H A06;
    public InterfaceC102348j4H A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0055, code lost:
    
        if (r32.A0B != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0085, code lost:
    
        if (r32.A0B != false) goto L21;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = false;
        c2kw.A0B(1796561297, 0);
        try {
            VN1 vn1 = new VN1(this, 14);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, vn1, objArr);
            c2kw.A0B(1796561298, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new VN1(this, 13), objArr);
            c2kw.A0B(1796561299, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new VN1(this, 15), new Object[]{false});
            c2kw.A0B(1796561300, 0);
            boolean z2 = this.A09;
            boolean z3 = z2;
            RUI rui = new RUI();
            c2kw.A0B(-1920939425, 0);
            try {
                AbstractC46222Zx.A00(c2kw, new C58221Sla(1, rui, A0K, z3), new Object[]{rui, Boolean.valueOf(z3)});
                c2kw.A08();
                c2kw.A08();
                c2kw.A0B(1796561301, 0);
                boolean z4 = z2 ? false : true;
                DQY dqy = new DQY();
                c2kw.A0B(1819581432, 0);
                AbstractC46222Zx.A00(c2kw, new C58221Sla(2, dqy, A0K, z4), new Object[]{dqy, Boolean.valueOf(z4)});
                c2kw.A08();
                boolean z5 = this.A0E;
                if (z5 && !AbstractC166128Os.A1S(A0K)) {
                    z = true;
                }
                C1Yw A0I = (!z5 || z) ? null : AbstractC23096Bae.A0I(C1Yw.A02, D9C.A00);
                if (AbstractC166128Os.A1S(A0K) && AbstractC166128Os.A1S(A0K2) && A1Z && !this.A0F) {
                    return new C23741Bnm(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null).A00(A0I), AbstractC23093Bab.A06(c2kw).getDimensionPixelSize(2132410438), 0);
                }
                C58581Ss2 c58581Ss2 = new C58581Ss2(3, A0K2, A0K, this, A1Z);
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                C1Yw A0O = AbstractC23093Bab.A0O(c23j);
                long A07 = C2LC.A07();
                long j = A07;
                C1Yw A00 = AbstractC23096Bae.A0J(A0O, A07).A00(A0I);
                ArrayList A11 = AnonymousClass001.A11();
                if (this.A0F) {
                    MigColorScheme migColorScheme = this.A01;
                    if (this.A0A) {
                        A07 = C2LC.A0F();
                    }
                    C1Yw A0J = AbstractC23096Bae.A0J(c23j, A07);
                    C64117VRt c64117VRt = new C64117VRt(c58581Ss2, this, 16);
                    C65054Vlt.A17(migColorScheme, 0);
                    CCV ccv = new CCV();
                    ccv.A01 = migColorScheme;
                    ccv.A00 = A0J;
                    ccv.A02 = c64117VRt;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(ccv);
                }
                if (this.A0G) {
                    MigColorScheme migColorScheme2 = this.A01;
                    C1Yw A0J2 = AbstractC23096Bae.A0J(c23j, this.A0A ? C2LC.A0F() : j);
                    C64117VRt c64117VRt2 = new C64117VRt(c58581Ss2, this, 17);
                    C65054Vlt.A17(migColorScheme2, 0);
                    CCW ccw = new CCW();
                    ccw.A01 = migColorScheme2;
                    ccw.A00 = A0J2;
                    ccw.A02 = c64117VRt2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(ccw);
                }
                if (!AbstractC166128Os.A1S(A0K)) {
                    MigColorScheme migColorScheme3 = this.A01;
                    Context context = c2kw.A0E.A0B;
                    EnumC87294Xw enumC87294Xw = EnumC87294Xw.A0r;
                    Integer num = C0PC.A00;
                    Drawable A002 = AbstractC195529j7.A00(context, enumC87294Xw, num, num);
                    boolean z6 = this.A0A;
                    C1Yw A0J3 = AbstractC23096Bae.A0J(c23j, z6 ? C2LC.A0F() : j);
                    C58627Sso c58627Sso = new C58627Sso(this, c58581Ss2, 2);
                    C65054Vlt.A17(migColorScheme3, 0);
                    CHB chb = new CHB();
                    chb.A02 = migColorScheme3;
                    chb.A04 = true;
                    chb.A00 = A002;
                    chb.A01 = A0J3;
                    chb.A03 = c58627Sso;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(chb);
                    Drawable A003 = AbstractC195529j7.A00(context, EnumC87294Xw.A0h, num, num);
                    C1Yw A0J4 = AbstractC23096Bae.A0J(c23j, z6 ? C2LC.A0F() : j);
                    C58627Sso c58627Sso2 = new C58627Sso(this, c58581Ss2, 3);
                    CHB chb2 = new CHB();
                    chb2.A02 = migColorScheme3;
                    chb2.A04 = false;
                    chb2.A00 = A003;
                    chb2.A01 = A0J4;
                    chb2.A03 = c58627Sso2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(chb2);
                }
                if (!AbstractC166128Os.A1S(A0K2)) {
                    MigColorScheme migColorScheme4 = this.A01;
                    C64117VRt c64117VRt3 = new C64117VRt(c58581Ss2, this, 18);
                    C65054Vlt.A17(migColorScheme4, 0);
                    CBM cbm = new CBM();
                    cbm.A00 = migColorScheme4;
                    cbm.A01 = c64117VRt3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(cbm);
                }
                if (!A1Z) {
                    MigColorScheme migColorScheme5 = this.A01;
                    if (this.A0A) {
                        j = C2LC.A0F();
                    }
                    C1Yw A0N = AbstractC23096Bae.A0N(c23j, j);
                    C58627Sso c58627Sso3 = new C58627Sso(this, c58581Ss2, 4);
                    C65054Vlt.A17(migColorScheme5, 0);
                    CCU ccu = new CCU();
                    ccu.A01 = migColorScheme5;
                    ccu.A00 = A0N;
                    ccu.A02 = c58627Sso3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(ccu);
                }
                C2LR c2lr = new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
                if (!z) {
                    return c2lr;
                }
                C2LQ c2lq2 = C2LQ.A07;
                C1Yw A0N2 = AbstractC23098Bag.A0N(c23j, C2ZY.A05);
                ArrayList A112 = AnonymousClass001.A11();
                C1Z2 A0g = AbstractC23095Bad.A0g();
                CMD cmd = new CMD();
                cmd.A00 = A0g;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(cmd);
                A112.add(c2lr);
                return new C43342Ky(A0N2, null, null, null, c2lq2, null, null, null, A112, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
