package X;

import android.text.InputFilter;
import android.util.DisplayMetrics;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "The component is being replaced with EbRestoreRecoveryCodeTextInputKComponent")
/* loaded from: classes6.dex */
public final class CP6 extends AbstractC24801Rh {
    public static final List A07 = AbstractC92367fax.A1t(new DUQ(), new InputFilter.AllCaps());
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1493837809, 0);
        try {
            VNM vnm = new VNM(this, 16);
            Object[] objArr = C1SD.A00;
            List list = (List) AbstractC23093Bab.A0K(c2kw, vnm, objArr).getValue();
            c2kw.A0B(-1493837808, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C58007Si3(this, list, 29), objArr);
            c2kw.A0B(-1493837807, 0);
            AbstractC23093Bab.A0K(c2kw, new C65079VmN(76), objArr).getValue();
            c2kw.A0B(-1493837806, 0);
            AbstractC46132Zo.A00(c2kw, new VOM(12, A0K, list, c2kw, this));
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            DisplayMetrics A0E = C5NA.A0E(c25611Wa.A0B);
            float f = A0E.scaledDensity / A0E.density;
            C25631Wc c25631Wc = c25611Wa.A0E;
            c25631Wc.A02(9.0f);
            c25631Wc.A02(f * 0.25f);
            C23J c23j = C1Yw.A02;
            String str = this.A06;
            C1Yw A072 = C2LX.A07(c23j, str);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A03;
            MigColorScheme migColorScheme = this.A04;
            if (str != null && str.length() != 0) {
                C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                A08.A1q("EncryptedBackupsRecoveryCodeLayout-tapToCopy-title");
                A08.A2b(migColorScheme);
                A08.A2c(str);
                A08.A0I();
                A08.A2K();
                A08.A2D();
                A08.A0n(10.0f);
                AbstractC166128Os.A10(A08, A11);
            }
            int i = this.A02;
            int i2 = this.A00;
            int i3 = this.A01;
            List list2 = (List) A0K.getValue();
            ArrayList A112 = AnonymousClass001.A11();
            for (int i4 = 0; i4 < i; i4++) {
                int i5 = i4 * i2 * i3;
                ArrayList A113 = AnonymousClass001.A11();
                for (int i6 = 0; i6 < i2; i6++) {
                    int i7 = i5 + (i6 * i3);
                    ArrayList A114 = AnonymousClass001.A11();
                    int i8 = 0;
                    while (i8 < i3) {
                        int i9 = i7 + i8;
                        list.get(i9);
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("recoverycode_idx_%d", Integer.valueOf(i9));
                        CharSequence charSequence = (CharSequence) list2.get(i9);
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A09;
                        C1Yw A05 = AbstractC46112Zk.A05(C23K.A0R(c23j, formatStrLocaleSafe));
                        C65054Vlt.A14(migColorScheme);
                        C65054Vlt.A0v(charSequence);
                        C46529NQs c46529NQs = new C46529NQs();
                        c46529NQs.A03 = fbUserSession;
                        c46529NQs.A06 = migColorScheme;
                        c46529NQs.A07 = charSequence;
                        c46529NQs.A05 = enumC43312Kv;
                        c46529NQs.A02 = 16.0f;
                        c46529NQs.A00 = 0.0f;
                        c46529NQs.A01 = 1.0f;
                        c46529NQs.A04 = A05;
                        i8 = AbstractC166118Or.A07(c46529NQs, A114, i8);
                    }
                    C2LQ c2lq = C2LQ.A04;
                    ArrayList A115 = AnonymousClass001.A11();
                    Iterator it = A114.iterator();
                    while (it.hasNext()) {
                        AbstractC23096Bae.A1X(A115, it);
                    }
                    A113.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A115, false));
                }
                C2LP c2lp = C2LP.A02;
                C1Yw A0I = AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), C2LC.A09());
                ArrayList A116 = AnonymousClass001.A11();
                A116.add(new C46322aJ(c23j, A113, c25631Wc.A01(9.0f)));
                A112.add(new C2LR(A0I, null, null, null, null, null, c2lp, null, null, A116, false));
            }
            C1Yw A052 = AbstractC46112Zk.A05(c23j);
            ArrayList A117 = AnonymousClass001.A11();
            Iterator A09 = AbstractC23863Bq4.A09(A112);
            while (A09.hasNext()) {
                AbstractC23096Bae.A1X(A117, A09);
            }
            A11.add(new C43342Ky(A052, null, null, null, null, null, null, null, A117, false));
            return new C43342Ky(A072, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
