package X;

import android.util.DisplayMetrics;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CQp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25053CQp extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public FbUserSession A04;
    public C1X4 A05;
    public C1Yw A06;
    public MigColorScheme A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;
    public Function1 A0C;
    public boolean A0D;

    public static final String A06(int i, int i2, int i3) {
        return AbstractC65056Vlv.A0r("\n", "", "", C1IJ.A0H(i2), new C58572Srt(AbstractC65056Vlv.A0r(" ", "", "", C1IJ.A0H(i3), new C58572Srt(AbstractC61833Aw.A0B("#", i), 41)), 40));
    }

    private final String A07(String str, int i) {
        String str2 = this.A08;
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        String str3 = this.A0A;
        if (str3 == null || str3.length() <= 0) {
            str3 = null;
        }
        String A0q = AbstractC65056Vlv.A0q(" ", "", "", C55452s0.A09(str, i));
        return AbstractC65056Vlv.A0q(", ", "", "", AbstractC57732wO.A0O(new String[]{str2, str3, A0q.length() > 0 ? A0q : null}));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object c43342Ky;
        char codePointAt;
        String str;
        C65054Vlt.A17(c2kw, 0);
        int i = this.A02;
        if (i < 1) {
            throw AnonymousClass001.A0R("block number should be greater than and equal to 1");
        }
        int i2 = this.A03;
        if (i2 < 1) {
            throw AnonymousClass001.A0R("row number should be greater than and equal to 1");
        }
        int i3 = this.A01;
        if (i3 < 1) {
            throw AnonymousClass001.A0R("column number should be greater than and equal to 1");
        }
        boolean z = this.A0D;
        if (!z && ((str = this.A09) == null || str.length() != i2 * i3 * i)) {
            throw AbstractC213519w.A0g();
        }
        c2kw.A0B(911311593, 0);
        try {
            int A00 = AnonymousClass001.A00(C2KY.A00(c2kw, new VNM(this, 13), new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)}));
            c2kw.A08();
            c2kw.A0B(911311594, 0);
            C1X4 A0D = AbstractC23098Bag.A0D(c2kw, this, new Object[]{this.A05}, 20);
            c2kw.A0B(911311595, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new VNM(this, 15));
            c2kw.A0B(911311596, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new VNM(this, 14), new Object[0]);
            C1Yw c1Yw = this.A06;
            if (c1Yw == null) {
                c1Yw = C1Yw.A02;
            }
            C1Yw A002 = C27289Dpl.A00(C2LX.A07(c1Yw, z ? A07(AbstractC23093Bab.A0u(A0J), i) : this.A0A), this, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A04;
            MigColorScheme migColorScheme = this.A07;
            String str2 = this.A0A;
            if (str2 != null && str2.length() != 0) {
                C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
                A0a.A1q("EncryptedBackupsRecoveryCodeLayout-tapToCopy-title");
                A0a.A2b(migColorScheme);
                A0a.A2c(str2);
                A0a.A0I();
                A0a.A2K();
                A0a.A2D();
                A0a.A0n(10.0f);
                AbstractC166128Os.A10(A0a, A11);
            }
            if (z) {
                int i4 = this.A00;
                List list = this.A0B;
                String str3 = this.A09;
                String A06 = A06(i, i2, i3);
                C25611Wa c25611Wa = c2kw.A0E;
                C40605Kez A08 = C41361Krp.A08(c25611Wa);
                A08.A1q("EncryptedBackupsRecoveryCodeLayout-code");
                A08.A15(2);
                A08.A1Z(A0D);
                A08.A01.A0R = A07(AbstractC23093Bab.A0u(A0J), i);
                if (str3 == null) {
                    str3 = "";
                }
                C65054Vlt.A17(A06, 1);
                StringBuilder A0s = AnonymousClass001.A0s();
                int length = str3.length();
                for (int i5 = 0; i5 < length; i5++) {
                    char charAt = str3.charAt(i5);
                    if (D5Z.A00(charAt)) {
                        A0s.append(charAt);
                    }
                }
                String obj = A0s.toString();
                if (obj.length() >= A00) {
                    obj = obj.substring(0, A00);
                }
                int length2 = obj.length();
                StringBuilder A0s2 = AnonymousClass001.A0s();
                int length3 = A06.length();
                int i6 = 0;
                for (int i7 = 0; i7 < length3; i7++) {
                    if (((char) A06.codePointAt(i7)) != '#') {
                        codePointAt = (char) A06.codePointAt(i7);
                    } else if (i6 < length2) {
                        A0s2.append((char) obj.codePointAt(i6));
                        i6++;
                    } else {
                        codePointAt = '-';
                    }
                    A0s2.append(codePointAt);
                }
                String obj2 = A0s2.toString();
                C41361Krp c41361Krp = A08.A01;
                c41361Krp.A0S = obj2;
                c41361Krp.A0c = true;
                c41361Krp.A0Z = true;
                A08.A0I();
                A08.A29(migColorScheme);
                A08.A01.A07 = i4;
                A08.A2A(list);
                C41361Krp c41361Krp2 = A08.A01;
                c41361Krp2.A04 = 17;
                c41361Krp2.A0b = true;
                String A062 = A06(i, i2, i3);
                C65054Vlt.A17(A062, 1);
                Xj1 xj1 = new Xj1();
                xj1.A00 = c25611Wa;
                xj1.A01 = A062;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A08.A28(xj1);
                A08.A01.A0F = new C43582Lz(null, null, new C64191VUq(2, c2kw, A0D, fbUserSession, this));
                A08.A1X(new C43582Lz(null, null, new C57919Sgd(A00, 2, A0D, c2kw)));
                A08.A01.A0H = new C43582Lz(null, null, new C44361Mah(A0J, this, 5));
                c43342Ky = A08.A26();
                C65054Vlt.A0r(c43342Ky);
            } else {
                C25611Wa c25611Wa2 = c2kw.A0E;
                DisplayMetrics A0E = C5NA.A0E(c25611Wa2.A0B);
                float f = A0E.scaledDensity / A0E.density;
                C25631Wc c25631Wc = c25611Wa2.A0E;
                c25631Wc.A02(9.0f);
                c25631Wc.A02(f * 0.25f);
                C23J c23j = C1Yw.A02;
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
                ArrayList A112 = AnonymousClass001.A11();
                int i8 = 0;
                do {
                    int i9 = i8 * i3 * i;
                    ArrayList A113 = AnonymousClass001.A11();
                    int i10 = 0;
                    do {
                        ArrayList A114 = AnonymousClass001.A11();
                        int i11 = 0;
                        do {
                            int i12 = i9 + i11;
                            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("recoverycode_idx_%d", Integer.valueOf(i12));
                            CharSequence charSequence = (CharSequence) A0x.get(i12);
                            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A09;
                            C1Yw A0R2 = AbstractC46112Zk.A0R(C23K.A0R(c23j, formatStrLocaleSafe), c2lq);
                            C65054Vlt.A17(migColorScheme, 1);
                            C65054Vlt.A0v(charSequence);
                            C46529NQs c46529NQs = new C46529NQs();
                            c46529NQs.A03 = fbUserSession;
                            c46529NQs.A06 = migColorScheme;
                            c46529NQs.A07 = charSequence;
                            c46529NQs.A05 = enumC43312Kv;
                            c46529NQs.A02 = 16.0f;
                            c46529NQs.A00 = 0.0f;
                            c46529NQs.A01 = 1.0f;
                            c46529NQs.A04 = A0R2;
                            i11 = AbstractC166118Or.A07(c46529NQs, A114, i11);
                        } while (i11 < i);
                        A113.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A114, false));
                        i10++;
                    } while (i10 < i3);
                    C1Yw A0O = AbstractC43162Ke.A0O(AbstractC43162Ke.A02(c23j), AbstractC23095Bad.A0l());
                    C2LP c2lp = C2LP.A02;
                    ArrayList A115 = AnonymousClass001.A11();
                    A115.add(new C46322aJ(c23j, A113, c25631Wc.A01(9.0f)));
                    A112.add(new C2LR(A0O, null, null, null, null, null, c2lp, null, null, A115, false));
                    i8++;
                } while (i8 < i2);
                c43342Ky = new C43342Ky(A0R, null, null, null, null, null, null, null, A112, false);
            }
            return AbstractC166128Os.A0J(A002, c43342Ky, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
