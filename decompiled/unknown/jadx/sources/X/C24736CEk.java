package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.CEk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24736CEk extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public List A02;
    public List A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(667264665, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C57979Shb(this, 7), new Object[]{this.A03, this.A02});
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            long A0J = C2LC.A0J();
            C1Yw A0n = AbstractC43162Ke.A0n(A02, C5N9.A0Z(A0J), C5N9.A0Z(A0J));
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A01;
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            C1Yw A023 = AbstractC43162Ke.A02(c23j);
            long A0G = C2LC.A0G();
            C1Yw A0H = AbstractC23096Bae.A0H(A023, A0G);
            ArrayList A112 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : A17) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C02460Cn c02460Cn = (C02460Cn) obj;
                String str = (String) c02460Cn.first;
                String str2 = (String) c02460Cn.second;
                if (i > 0) {
                    AbstractC23095Bad.A1R(null, migColorScheme, A112, 0);
                }
                boolean A0y = AnonymousClass002.A0y(i, this.A00);
                C2LQ c2lq = C2LQ.A03;
                C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A02(c23j), AbstractC23095Bad.A0f());
                ArrayList A113 = AnonymousClass001.A11();
                C23I c23i = A0y ? C23I.A03 : C23I.A04;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                Float A0i = AbstractC166108Oq.A0i();
                A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(c23j, A0G), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, A0y ? C23I.A03 : C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                A112.add(new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A113, false));
                i = i2;
            }
            A11.add(new CNH(new C43342Ky(A0H, null, null, null, null, null, null, null, A112, false), A022, migColorScheme, false));
            return new C43342Ky(A0n, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
