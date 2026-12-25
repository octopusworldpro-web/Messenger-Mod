package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.TVe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59835TVe extends AbstractC24801Rh {
    public final OUE A00;
    public final MigColorScheme A01;

    public C59835TVe(OUE oue, MigColorScheme migColorScheme) {
        C65054Vlt.A13(oue);
        C65054Vlt.A14(migColorScheme);
        this.A00 = oue;
        this.A01 = migColorScheme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        int intValue = this.A00.A04.intValue();
        if (intValue == 0) {
            i = 2132021007;
        } else {
            if (intValue != 2) {
                if (intValue == 1) {
                    return null;
                }
                throw AbstractC213519w.A1A();
            }
            i = 2132021006;
        }
        InterfaceC84674Jk A00 = C34121pP.A00();
        String A0H = C2a9.A0H(c2kw, i);
        C23I c23i = C23I.A02;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23097Baf.A0j(A00.GdQ(C0PC.A01))), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, this.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
    }
}
