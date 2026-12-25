package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class QS8 extends AbstractC24801Rh {
    public static final CallerContext A0I = CallerContext.A0A("MediaComponent");
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public long A04;
    public android.net.Uri A05;
    public FbUserSession A06;
    public InterfaceC105255Kc A07;
    public InterfaceC91390fK9 A08;
    public MigColorScheme A09;
    public C9C4 A0A;
    public PUW A0B;
    public Integer A0C;
    public Long A0D;
    public Function0 A0E;
    public InterfaceC102348j4H A0F;
    public boolean A0G;
    public boolean A0H;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0H;
        java.util.Map map;
        C43342Ky c43342Ky;
        C43342Ky c43342Ky2;
        Cloneable A0X;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1342588251, 0);
        try {
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC45134MnD.A0p(c2kw, new Object[0], 101);
            c2kw.A08();
            c2kw.A0B(1342588252, 0);
            C25881Xc c25881Xc = (C25881Xc) C2KY.A00(c2kw, new C45309MqD(c2kw, this, 3), new Object[]{Integer.valueOf(this.A03), this.A08});
            c2kw.A08();
            c2kw.A0B(1342588253, 0);
            android.net.Uri uri = this.A05;
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new VQ4(c2kw, this, 7), new Object[]{uri, Boolean.valueOf(this.A0G), this.A09, this.A07});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
            if (uri == null) {
                A0H = null;
            } else {
                A0H = C2a9.A0H(c2kw, this.A0C == C0PC.A00 ? 2132028779 : 2132028780);
            }
            C1Yw A0V = C23K.A0V(C23K.A0W(C23K.A0R(C2LX.A07(A0P, A0H), "media"), new VVD(c25881Xc, 54)), AbstractC45133MnC.A1B(this, 88));
            ArrayList A11 = AnonymousClass001.A11();
            if (uri == null) {
                A0X = new C41052Kmn(C4PU.A00(0), C4PW.A04, AbstractC23095Bad.A0P(c23j, 100.0f), OYf.A03(c2kw, Double.doubleToRawLongBits(this.A00)));
            } else {
                FbUserSession fbUserSession = this.A06;
                Integer num = this.A0C;
                boolean A1U = AnonymousClass001.A1U(num, C0PC.A01);
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                C25611Wa c25611Wa = c2kw.A0E;
                C8UI A09 = C8UG.A09(c25611Wa);
                C9C4 c9c4 = this.A0A;
                C43342Ky c43342Ky3 = null;
                if (c9c4 != null) {
                    C194789hu A00 = AbstractC194779ht.A00(c25611Wa.A0B, uri);
                    int intValue = num.intValue();
                    if (intValue == 0) {
                        str = "ThreadImage";
                    } else {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        str = "ThreadVideo";
                    }
                    A00.A06 = str;
                    map = c9c4.CTI(fbUserSession, null, new C194799hv(A00), 0);
                } else {
                    map = null;
                }
                A09.A2B(C6fm.A03(uri, map));
                A09.A0j(this.A02);
                A09.A0W(this.A01);
                A09.A2A(c51192jn);
                A09.A2C(A0I);
                A09.A00.A09 = Boolean.valueOf(this.A0H);
                A09.A29(new Q9F(uri, this, 1));
                A09.A0E();
                A0Q.A00(A09.A00);
                boolean z = this.A0G;
                if (z) {
                    Drawable A0F = anonymousClass235.A0F(EnumC34401pt.A1p, this.A09.B0w());
                    C1Yw A07 = AbstractC46112Zk.A07(AbstractC23095Bad.A0P(c23j, 100.0f));
                    ArrayList A112 = AnonymousClass001.A11();
                    AbstractC23097Baf.A13(A0F, c23j, A112, true);
                    c43342Ky = new C43342Ky(A07, null, null, c2lq, c2lq, c2lp, null, null, A112, false);
                } else {
                    c43342Ky = null;
                }
                A0Q.A00(c43342Ky);
                if (!A1U || z) {
                    c43342Ky2 = null;
                } else {
                    Drawable A0F2 = anonymousClass235.A0F(EnumC34401pt.A5S, this.A09.B7H());
                    C1Yw A0P2 = AbstractC23095Bad.A0P(AbstractC46112Zk.A07(c23j), 100.0f);
                    ArrayList A113 = AnonymousClass001.A11();
                    ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
                    C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0Q());
                    float A092 = C4PP.A01(c25611Wa).A09(C4PL.A0t, c25611Wa);
                    MigColorScheme migColorScheme = this.A09;
                    int BGi = migColorScheme.BGi();
                    int BGi2 = migColorScheme.BGi();
                    AbstractC23095Bad.A18(A0F2, scaleType, C23K.A02(AbstractC47712cz.A01(A092, BGi, BGi2, BGi2), A0M), A113, true);
                    c43342Ky2 = new C43342Ky(A0P2, null, null, c2lq, c2lq, c2lp, null, null, A113, false);
                }
                A0Q.A00(c43342Ky2);
                if (A1U) {
                    String A002 = ((A61) C57822wX.A01(66233)).A00(this.A04);
                    C1Yw A072 = AbstractC46112Zk.A07(c23j);
                    long A093 = C2LC.A09();
                    C1Yw A0H2 = AbstractC46112Zk.A0H(A072, C5N9.A0Z(A093), C5N9.A0Z(A093));
                    float A094 = C4PP.A01(c25611Wa).A09(C4PL.A0t, c25611Wa);
                    MigColorScheme migColorScheme2 = this.A09;
                    int BGi3 = migColorScheme2.BGi();
                    int BGi4 = migColorScheme2.BGi();
                    C1Yw A0V2 = AbstractC43162Ke.A0V(C23K.A02(AbstractC47712cz.A01(A094, BGi3, BGi4, BGi4), A0H2), AbstractC23096Bae.A0m(4));
                    ArrayList A114 = AnonymousClass001.A11();
                    A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0I, C23I.A04, this.A09, (InterfaceC90694fm) null, (CharSequence) A002, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    c43342Ky3 = new C43342Ky(A0V2, null, null, null, null, null, null, null, A114, false);
                }
                A0X = AbstractC23095Bad.A0X(c23j, AbstractC23093Bab.A0x(c43342Ky3, A0Q), false);
            }
            A11.add(A0X);
            return new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
