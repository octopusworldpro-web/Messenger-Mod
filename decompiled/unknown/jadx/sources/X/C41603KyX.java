package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.KyX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41603KyX extends AbstractC190709aV {
    public int A00;
    public Context A01;
    public View A02;
    public InterfaceC71036Ybg A03;
    public XNX A04;
    public FbUserSession A05;
    public C13Y A06;
    public C13Y A07;
    public InterfaceC44560Mdv A08;
    public InterfaceC44561Mdw A09;
    public ImmutableList A0A;
    public ImmutableList A0B;
    public boolean A0C;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0048, code lost:
    
        if (r3 == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C94Q A00(C25611Wa c25611Wa, C42431Lbd c42431Lbd, int i, int i2) {
        boolean z = c42431Lbd.A06;
        if (!z) {
            i = AbstractC23093Bab.A0Y(this.A06).BjR();
        }
        C94T A08 = C94Q.A08(c25611Wa);
        A08.A2B(AbstractC23093Bab.A0Y(this.A06));
        A08.A28(i2);
        A08.A29(c42431Lbd.A01);
        A08.A2A(i);
        int i3 = c42431Lbd.A00;
        A08.A24(i3 == 0 ? null : c25611Wa.A0M(i3));
        MF8 A02 = MF8.A02(c42431Lbd, 40);
        C94Q c94q = A08.A01;
        c94q.A05 = A02;
        boolean z2 = this.A0C;
        A08.A0R(z2 ? 0.4f : 1.0f);
        boolean z3 = z2 ? false : true;
        A08.A25(z3);
        c94q.A0C = true;
        return A08.A26();
    }

    private final C24013Bsl A01(C25611Wa c25611Wa, C42431Lbd c42431Lbd) {
        String A0Y = AbstractC213619x.A0Y(c25611Wa.A04(), c42431Lbd.A03);
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A06);
        MF8 A02 = MF8.A02(c42431Lbd, 41);
        return new C24013Bsl(C1Yw.A02, C23I.A03, A02, A0e, A0Y, null, true);
    }

    @Override // X.AbstractC190709aV
    public C1HM A03(C25611Wa c25611Wa, int i, int i2) {
        Cloneable A26;
        Cloneable A262;
        C65054Vlt.A17(c25611Wa, 0);
        ArrayList A11 = AnonymousClass001.A11();
        ImmutableList immutableList = this.A0B;
        if (immutableList != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                C42431Lbd c42431Lbd = (C42431Lbd) A0I.next();
                if (!c42431Lbd.A07 || c42431Lbd.A03 == 0) {
                    C39071zV c39071zV = c42431Lbd.A04;
                    FbUserSession fbUserSession = this.A05;
                    if (c39071zV == null) {
                        A262 = A00(c25611Wa, c42431Lbd, i, i2);
                    } else {
                        C40606Kf0 A08 = C41356Krk.A08(c25611Wa);
                        A08.A2A(fbUserSession);
                        A08.A2B(A00(c25611Wa, c42431Lbd, i, i2));
                        A08.A2C(c39071zV);
                        A08.A2D(AbstractC23093Bab.A0Y(this.A06));
                        A08.A29(i2);
                        A08.A0M();
                        A08.A28(9.0f);
                        A262 = A08.A26();
                        C65054Vlt.A0r(A262);
                    }
                } else {
                    A262 = A01(c25611Wa, c42431Lbd);
                }
                A11.add(A262);
            }
        }
        FbUserSession fbUserSession2 = this.A05;
        if (this.A0A.isEmpty()) {
            A26 = null;
        } else {
            if (this.A0A.size() == 1) {
                C42431Lbd c42431Lbd2 = (C42431Lbd) AbstractC213619x.A0V(this.A0A, 0);
                if (c42431Lbd2.A07 && c42431Lbd2.A03 != 0) {
                    A26 = A01(c25611Wa, c42431Lbd2);
                } else if (c42431Lbd2.A01 != 0) {
                    A26 = A00(c25611Wa, c42431Lbd2, i, i2);
                }
            }
            C94T A082 = C94Q.A08(c25611Wa);
            A082.A2B(AbstractC23093Bab.A0Y(this.A06));
            A082.A28(i2);
            A082.A29(KD9.A0B(this.A07).A07(EnumC34401pt.A2h));
            A082.A2A(i);
            MF1 mf1 = new MF1(9, fbUserSession2, c25611Wa, this);
            C94Q c94q = A082.A01;
            c94q.A05 = mf1;
            A082.A1s(C0PJ.A1Y("MigTitleBarButtonComponent_", false));
            c94q.A04 = null;
            A082.A11(2132034945);
            String A0A = ((C3G4) A082).A03.A0A(2132034946);
            C1UX A02 = C1UW.A02(((C3G4) A082).A00.A0U());
            A02.A0H |= 2199023255552L;
            A02.A0h = A0A;
            A26 = A082.A26();
        }
        A11.add(A26);
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator A09 = AbstractC23863Bq4.A09(A11);
        while (A09.hasNext()) {
            AbstractC23096Bae.A1X(A112, A09);
        }
        return AbstractC23095Bad.A0Y(c23j, A112, false);
    }

    @Override // X.AbstractC190709aV
    public String A04() {
        return "MigTitleBarThreadSettingsMenuButton";
    }
}
