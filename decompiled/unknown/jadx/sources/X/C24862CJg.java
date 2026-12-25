package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CJg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24862CJg extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1538568923, 0);
        try {
            C46212Zw A0I = AbstractC23099Bah.A0I(c2kw, this, 8);
            C23J c23j = C1Yw.A02;
            C1Yw A00 = AbstractC43162Ke.A00(c23j);
            MigColorScheme migColorScheme = this.A01;
            C1Yw A07 = MigColorScheme.A07(A00, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
            AbstractC23096Bae.A1L(migColorScheme, A0b, false);
            AbstractC23094Bac.A1a(A0b, c2kw, 2132018499);
            int i = AbstractC190709aV.A00;
            DSE A01 = DSE.A01(c2kw, 2132018497);
            A01.A06(migColorScheme);
            A01.A02 = new C26572Db1(A0I, this, 3);
            A0b.A2F(A01.A05());
            C26596DbP.A02(A0b, this, A11, 15);
            C9p3 A002 = C9p3.A00(this.A01, "profile_state_toggle", "switch accessory", 0, AbstractC166128Os.A1S(A0I));
            C1Yw A0T = C23K.A0T(C23K.A0b(c23j, true), new C92466fcq(A0I, 36));
            ArrayList A112 = AnonymousClass001.A11();
            C9qJ c9qJ = new C9qJ();
            c9qJ.A03(this.A01);
            c9qJ.A06(C2a9.A0H(c2kw, 2132018500));
            AbstractC23098Bag.A1R(A002, c9qJ, A112);
            A11.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A112, false));
            C1Yw A0U = AbstractC23096Bae.A0U(c23j, AbstractC23095Bad.A0g(), C2LC.A09());
            String A0H = C2a9.A0H(c2kw, 2132018496);
            C23I c23i = C23I.A04;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A0U, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false), A11), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            if (this.A05 && AbstractC166128Os.A1S(A0I)) {
                String A0H2 = C2a9.A0H(c2kw, 2132018498);
                A11.add(new CPX(null, enumC43312Kv, C26580Db9.A00(this, 14), C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132018498), A0H2, null, true));
            }
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
