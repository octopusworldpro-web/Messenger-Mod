package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Locale;

/* renamed from: X.NMo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46421NMo extends AbstractC24801Rh {
    public PT2 A00;
    public MigColorScheme A01;
    public Locale A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0097  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0S;
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        long A0X = C2LC.A0X();
        long A0f = C2LC.A0f(10);
        PT2 pt2 = this.A00;
        C49487Ol0 c49487Ol0 = C49487Ol0.A00;
        C1Yw A0z = AbstractC43162Ke.A0z(A02, C5N9.A0Z(A0X), C5N9.A0Z(A0f), C5N9.A0Z(A0X), C5N9.A0Z(AbstractC23093Bab.A02(C65054Vlt.areEqual(pt2, c49487Ol0) ? 18 : 10)));
        ArrayList A11 = AnonymousClass001.A11();
        PT2 pt22 = this.A00;
        if (C65054Vlt.areEqual(pt22, c49487Ol0)) {
            i = 2132031461;
        } else {
            if (!C65054Vlt.areEqual(pt22, C49488Ol1.A00)) {
                if (!(pt22 instanceof C49486Okz)) {
                    throw AbstractC213519w.A1A();
                }
                C49486Okz c49486Okz = (C49486Okz) pt22;
                Locale locale = this.A02;
                boolean A1N = AbstractC213719y.A1N(0, c49486Okz, locale);
                Calendar calendar = Calendar.getInstance();
                calendar.clear();
                calendar.set(c49486Okz.A01, c49486Okz.A00, A1N ? 1 : 0);
                A0S = KDE.A0S(AbstractC45134MnD.A0z("MMMM y", locale), calendar.getTimeInMillis());
                C23I c23i = C23I.A0E;
                MigColorScheme migColorScheme = this.A01;
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A0A(AbstractC43162Ke.A02(A0M), true), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0C, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0S, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                if (C65054Vlt.areEqual(pt2, c49487Ol0)) {
                    String A0H = C2a9.A0H(c2kw, 2132031462);
                    A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A02(A0M), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0F, (InterfaceC108139kzS) null, C23I.A0A, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                }
                return new C43342Ky(A0z, null, null, null, null, null, null, null, A11, false);
            }
            i = 2132031463;
        }
        A0S = C2a9.A0H(c2kw, i);
        C23I c23i2 = C23I.A0E;
        MigColorScheme migColorScheme2 = this.A01;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A0A(AbstractC43162Ke.A02(A0M), true), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0C, (InterfaceC108139kzS) null, c23i2, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0S, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        if (C65054Vlt.areEqual(pt2, c49487Ol0)) {
        }
        return new C43342Ky(A0z, null, null, null, null, null, null, null, A11, false);
    }
}
