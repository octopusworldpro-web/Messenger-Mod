package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Tb6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60029Tb6 extends AbstractC24801Rh {
    public final float A00;
    public final U7M A01;
    public final boolean A02;
    public final boolean A03;

    public C60029Tb6(U7M u7m, float f, boolean z, boolean z2) {
        this.A00 = f;
        this.A03 = z;
        this.A02 = z2;
        this.A01 = u7m;
    }

    public static final C85574Pe A06() {
        return new C85574Pe(C4PX.A00.A0O(C2LC.A0e(120.0f)).A0N(C2LC.A0Z()), C4PU.A00(1), C4PW.A04, 4);
    }

    public static final C2LR A07(C1HM c1hm, C1Yw c1Yw, C23I c23i, MigColorScheme migColorScheme) {
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A03(C1Yw.A02), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) "\u200b", (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(c1hm);
        return new C2LR(c1Yw, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C85554Pc c85554Pc;
        long A0V;
        C2LR c2lr;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        U7M u7m = this.A01;
        long A0X = C2LC.A0X();
        C1Yw A0o = AbstractC43162Ke.A0o(A0M, C5N9.A0Z(A0X), AbstractC23097Baf.A0j(u7m != null ? 12.0f : 16.0f));
        ArrayList A112 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        ArrayList A113 = AnonymousClass001.A11();
        if (u7m != null) {
            MigColorScheme migColorScheme = u7m.A00;
            A113.add(new CNN(A0M, migColorScheme, u7m.A01, u7m.A03));
            C4PU A00 = C4PU.A00(0);
            C4PW c4pw = C4PW.A02;
            c85554Pc = C4PX.A00;
            long A03 = KD9.A03(36.0f);
            A113.add(new C85574Pe(c85554Pc.A0O(A03).A0N(A03), A00, c4pw, 0));
            A0V = C2LC.A0V();
            C1Yw A0M2 = AbstractC23096Bae.A0M(A0M, A0V);
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(A07(A06(), A0M, C23I.A03, migColorScheme));
            if (u7m.A02) {
                A114.add(A07(new C85574Pe(c85554Pc.A0O(C2LC.A0O()).A0N(C2LC.A0W()), C4PU.A00(2), C4PW.A04, 4), AbstractC23096Bae.A0I(A0M, C2LC.A0c()), C23I.A05, migColorScheme));
            }
            A113.add(new C43342Ky(A0M2, null, null, null, null, null, null, null, A114, false));
            c2lr = new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A113, false);
        } else {
            C4PU A002 = C4PU.A00(0);
            C4PW c4pw2 = C4PW.A02;
            c85554Pc = C4PX.A00;
            long A032 = KD9.A03(40.0f);
            A113.add(new C85574Pe(c85554Pc.A0O(A032).A0N(A032), A002, c4pw2, 0));
            A0V = C2LC.A0V();
            C1Yw A0M3 = AbstractC23096Bae.A0M(A0M, A0V);
            ArrayList A115 = AnonymousClass001.A11();
            A115.add(A06());
            AbstractC45134MnD.A1E(((C4PX) KDN.A07(c85554Pc, KDB.A0u())).A0O(C2LC.A0O()).A0N(C2LC.A0W()), C4PU.A00(2), C4PW.A04, A115, 4);
            A113.add(new C43342Ky(A0M3, null, null, null, null, null, null, null, A115, false));
            c2lr = new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A113, false);
        }
        A112.add(c2lr);
        C4PU A003 = C4PU.A00(3);
        C4PW c4pw3 = C4PW.A04;
        C4PX A0M4 = c85554Pc.A0M(84.0f);
        long A0Z = C2LC.A0Z();
        AbstractC45134MnD.A1E(AbstractC57879Sfy.A0K(A0M4, A0Z, A0V), A003, c4pw3, A112, 4);
        AbstractC45134MnD.A1E(AbstractC57879Sfy.A0K(c85554Pc.A0M(100.0f), KD9.A03(this.A00), A0X), C4PU.A00(4), c4pw3, A112, 18);
        if (this.A03) {
            AbstractC45134MnD.A1E(AbstractC57879Sfy.A0K(c85554Pc.A0M(100.0f), C2LC.A0S(), A0Z), C4PU.A00(5), c4pw3, A112, 18);
        }
        A11.add(new C43342Ky(A0o, null, null, null, null, null, null, null, A112, false));
        if (this.A02) {
            AbstractC45134MnD.A1E(c85554Pc.A0M(100.0f).A0N(C2LC.A0c()), C4PU.A00(6), C4PW.A03, A11, 0);
        }
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }

    public C60029Tb6() {
        this(null, 361.0f, true, true);
    }
}
