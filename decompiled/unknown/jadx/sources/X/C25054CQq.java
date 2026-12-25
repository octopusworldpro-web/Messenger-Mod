package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CQq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25054CQq extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public EnumC25805CtK A02;
    public D46 A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;
    public List A07;
    public List A08;
    public List A09;
    public List A0A;
    public Function0 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, C25054CQq c25054CQq, int i) {
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC46112Zk.A0Q(AbstractC23093Bab.A0N(), null, null, AbstractC213619x.A0K(), null), AbstractC23098Bag.A0a(), AbstractC23098Bag.A0Z());
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c25054CQq.A04;
        String A0H = C2a9.A0H(interfaceC65031VlT, i);
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A0o, null, null, null, null, null, null, null, null, A11, false);
    }

    public static final C2LR A07(InterfaceC65031VlT interfaceC65031VlT, C25054CQq c25054CQq, int i) {
        C2LP c2lp = C2LP.A04;
        C1Yw A0N = AbstractC23093Bab.A0N();
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0u(A0N, C1Z2.A06(c2zy), C1Z2.A06(c2zy), AbstractC23098Bag.A0c()), null, null, AbstractC213619x.A0K(), null);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c25054CQq.A04;
        String A0H = C2a9.A0H(interfaceC65031VlT, i);
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C39840KFf c39840KFf;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1168699312, 0);
        try {
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], 96);
            c2kw.A0B(-1168699311, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57886Sg6(this, 30));
            C23J c23j = C1Yw.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(MigColorScheme.A07(c23j, this.A04), 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A0E) {
                c39840KFf = null;
            } else {
                int i = AbstractC190709aV.A00;
                DSE A01 = DSE.A01(c2kw, 2132018265);
                A01.A06(this.A04);
                DSE.A04(A01, this, 8);
                A01.A06 = this.A03.A0O(this.A02);
                c39840KFf = A01.A05();
            }
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            AbstractC23096Bae.A1L(this.A04, A08, false);
            AbstractC23094Bac.A1a(A08, c2kw, 2132018278);
            A08.A2I(false);
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            A08.A1o(enumC46312aI);
            C26596DbP.A01(A08, this, 11);
            A08.A0k(100.0f);
            A08.A2F(c39840KFf);
            AbstractC23094Bac.A1b(A08, A11);
            C1Yw A0G = AbstractC43162Ke.A0G(c23j, C5N9.A0Z(C2LC.A0M()));
            DpZ dpZ = new DpZ(1, A0J, A0E, this);
            long A09 = AbstractC166118Or.A09();
            A11.add(AbstractC48937OaE.A03(c2kw, A0G, dpZ, A09, A09));
            if (this.A0E) {
                C1Yw A092 = AbstractC46112Zk.A09(AbstractC46112Zk.A0U(AbstractC43162Ke.A08(c23j, 100.0f), enumC46312aI), C5N9.A0Z(A09));
                MigColorScheme migColorScheme = this.A04;
                C1Yw A02 = C23K.A02(AbstractC47712cz.A00(0.0f, migColorScheme.DbD(), migColorScheme.DbD(), migColorScheme.DbD()), A092);
                ArrayList A112 = AnonymousClass001.A11();
                C24005Bsc A082 = C24006Bsd.A08(c25611Wa);
                A082.A29(this.A04);
                A082.A28(2132018265);
                A082.A01.A02 = C26580Db9.A00(this, 7);
                A082.A25(true);
                A082.A0U(0.0f);
                A082.A11(2132018266);
                A112.add(A082.A26());
                A11.add(new C43342Ky(A02, null, null, null, null, null, null, null, A112, false));
            }
            return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
