package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.8RX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8RX extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;

    public C8RX(FbUserSession fbUserSession, MigColorScheme migColorScheme, Integer num, String str, String str2, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(str, 2);
        C65054Vlt.A17(str2, 3);
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A04 = str;
        this.A03 = str2;
        this.A06 = z;
        this.A05 = z2;
        this.A02 = num;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC108139kzS interfaceC108139kzS;
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A11 = AbstractC43162Ke.A11(c23j, null, new C1Z2(C2a9.A0B(c2kw, 2132410373)), null, null, new C1Z2(C2LC.A0e(2.0f)), null, new C1Z2(C2LC.A0e(3.0f)), null, null);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        FbUserSession fbUserSession = this.A00;
        String str = this.A04;
        boolean z = this.A06;
        boolean z2 = this.A05;
        MigColorScheme migColorScheme = this.A01;
        C25611Wa c25611Wa = c2kw.A0E;
        int A00 = C0CO.A00(c25611Wa.A0B, 8.0f);
        C23I c23i = C23I.A0B;
        EnumC50882j9 A02 = AbstractC50992jK.A02(C23I.A0C);
        Integer num = this.A02;
        arrayList2.add(new C166288Pm(fbUserSession, c23i, migColorScheme, A02, num, str, null, A00, C2a9.A0B(c2kw, 2132410368), C2a9.A0B(c2kw, 2132410376), C2LC.A0e(64.0f), C2LC.A0e(12.0f), z, z2, false));
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2c(this.A03);
        A08.A01.A06 = 0.9f;
        A08.A2a(c23i);
        A08.A2S(1);
        A08.A1c(C2LD.A09, 0.0f);
        A08.A18(AbstractC90024eU.A00(c25611Wa));
        A08.A2Y(C2a0.A02);
        A08.A1b(C2LQ.A04);
        if (num != null) {
            int intValue = num.intValue();
            interfaceC108139kzS = new C90004eR(intValue, intValue);
        } else {
            interfaceC108139kzS = EnumC43312Kv.A0D;
        }
        A08.A2Z(interfaceC108139kzS);
        A08.A2b(migColorScheme);
        A08.A2V(TextUtils.TruncateAt.END);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A08.A0E();
        }
        C50922jD c50922jD = A08.A01;
        C65054Vlt.A0r(c50922jD);
        arrayList2.add(c50922jD);
        arrayList.add(new C43342Ky(c23j, null, null, null, null, null, null, null, arrayList2, false));
        return new C43342Ky(A11, null, null, null, null, null, null, null, arrayList, true);
    }
}
