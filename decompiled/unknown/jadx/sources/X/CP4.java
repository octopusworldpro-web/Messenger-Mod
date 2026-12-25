package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CP4 extends AbstractC24801Rh {
    public final C20898APg A00;
    public final InterfaceC102348j4H A01;
    public final InterfaceC102348j4H A02;
    public final FbUserSession A03;
    public final C1HM A04;
    public final Function1 A05;
    public final boolean A06;

    @NeverInline
    public CP4(FbUserSession fbUserSession, C1HM c1hm, C20898APg c20898APg, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, boolean z) {
        AbstractC23096Bae.A1U(fbUserSession, c1hm, function1);
        C65054Vlt.A0y(interfaceC102348j4H);
        this.A03 = fbUserSession;
        this.A04 = c1hm;
        this.A00 = c20898APg;
        this.A06 = z;
        this.A05 = function1;
        this.A01 = interfaceC102348j4H;
        this.A02 = interfaceC102348j4H2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-380578964, 0);
        try {
            C20898APg c20898APg = this.A00;
            List A0x = AbstractC23097Baf.A0x(c2kw, new C27245Dod(this, 10), new Object[]{c20898APg, this.A01});
            c2kw.A0B(-380578963, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C50788PNg(this, 22));
            c2kw.A0B(-380578962, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C50788PNg(this, 20));
            c2kw.A0B(-380578961, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C50788PNg(this, 21));
            C23J c23j = C1Yw.A02;
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A01(AbstractC46272aC.A07(c23j, A1A, 0.0f, 0.0f), A1A2), A1A3, 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A03;
            MigColorScheme migColorScheme = c20898APg.A04;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A01 = C2LX.A01(AbstractC23098Bag.A0O(c23j, C2ZY.A04));
            ArrayList A112 = AnonymousClass001.A11();
            C196089k4 c196089k4 = c20898APg.A03;
            C196119k7 A08 = C196109k6.A08(c2kw.A0E);
            A08.A28(fbUserSession);
            A08.A2A(migColorScheme);
            A08.A29(c196089k4);
            A08.A01.A00 = AbstractC23093Bab.A00(A08, 36.0f);
            A08.A0V(0.0f);
            A112.add(A08.A26());
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0J = AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), AbstractC23098Bag.A0Z());
            ArrayList A113 = AnonymousClass001.A11();
            String str = c20898APg.A08;
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            String str2 = c20898APg.A07;
            C23I c23i2 = C23I.A04;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A113, false));
            C2LR c2lr = new C2LR(A01, null, null, null, null, c2lq, null, null, null, A112, false);
            C1Yw c1Yw = c20898APg.A01;
            CM4 A0Q = AbstractC23098Bag.A0Q(fbUserSession, migColorScheme, null);
            A0Q.A0E = null;
            A0Q.A0C = null;
            A0Q.A0G = A0x;
            A0Q.A0H = true;
            A0Q.A05 = null;
            A0Q.A06 = null;
            A0Q.A04 = c2lr;
            AbstractC23097Baf.A1N(A0Q, enumC43312Kv, enumC43312Kv2, c23i);
            A0Q.A0D = null;
            A0Q.A0I = false;
            A0Q.A07 = c1Yw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(A0Q);
            C43342Ky c43342Ky = new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
            C2LQ c2lq2 = this.A06 ? C2LQ.A06 : C2LQ.A07;
            C1Z2 A0Z = C5N9.A0Z(c20898APg.A00);
            C1Yw c1Yw2 = c20898APg.A02;
            ArrayList A114 = AnonymousClass001.A11();
            C1HM c1hm = this.A04;
            if (c1hm != null) {
                A114.add(c1hm);
            }
            Object invoke = this.A05.invoke(c43342Ky);
            if (invoke != null) {
                A114.add(invoke);
            }
            return new C43342Ky(c1Yw2, A0Z, null, null, c2lq2, null, null, null, A114, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
