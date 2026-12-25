package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TUN extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public FbUserSession A04;
    public U3V A05;
    public MigColorScheme A06;
    public String A07;
    public String A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C02460Cn A00;
        float f;
        float A002;
        int i;
        C65054Vlt.A17(c2kw, 0);
        int i2 = 0;
        c2kw.A0B(-1561777124, 0);
        try {
            String str = this.A07;
            U3V u3v = this.A05;
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, new Object[]{str, u3v != null ? u3v.A01 : null}, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
            c2kw.A0B(-1561777123, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, C57907SgR.A00(A0T, 30));
            if (u3v != null) {
                int A03 = C4NB.A03(u3v.A01, 0);
                if (A03 == 0) {
                    i = 0;
                } else if (A03 == 1 || A03 == 2 || A03 == 3) {
                    i = 1;
                } else {
                    if (A03 != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2;
                }
                int A003 = (2 - i) - AbstractC23097Baf.A00(A0T);
                if (A003 >= 0) {
                    i2 = A003;
                }
            }
            int max = this.A0B ? Math.max(i2, 1) : i2;
            if (this.A0D) {
                int i3 = this.A03;
                int i4 = this.A01;
                int i5 = this.A00;
                int i6 = this.A02 + max;
                if (i6 > 3) {
                    i6 = 3;
                }
                if (this.A0C) {
                    float[] fArr = AbstractC61928UTn.A01;
                    int i7 = i6 - 1;
                    if (i7 < 0) {
                        i7 = 0;
                    } else if (i7 >= 3) {
                        A002 = AbstractC57732wO.A00(fArr);
                        f = (A002 * i3) / 286.0f;
                    }
                    A002 = fArr[i7];
                    f = (A002 * i3) / 286.0f;
                } else {
                    f = 0.0f;
                }
                float f2 = ((i5 + i4) + f) / 2.0f;
                Float valueOf = Float.valueOf(f2);
                float f3 = i4 - f2;
                if (f3 < 0.0f) {
                    f3 = 0.0f;
                }
                A00 = AbstractC57877Sfw.A0v(valueOf, f3);
            } else {
                A00 = C02460Cn.A00(Float.valueOf(this.A01), AbstractC213619x.A0K());
            }
            float A01 = AbstractC213519w.A01(A00.first);
            float A012 = AbstractC213519w.A01(A00.second);
            Object A0v = AbstractC57876Sfv.A0v(this.A09, i2);
            Object value = u3v != null ? ((UYG) AbstractC21971Cx.A07(this.A04, 1, 180504)).A04.getValue() : null;
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC43162Ke.A0c(AbstractC23097Baf.A0P(C1Yw.A02, this.A03), AbstractC23097Baf.A0j(A01), AbstractC23097Baf.A0j(A012)));
            if (this.A0A) {
                A05 = C57964ShM.A00(A05, 51);
            }
            return new C43332Kx(A05, null, null, new C64197VUw(1, value, A0z, this, A0v, u3v));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
