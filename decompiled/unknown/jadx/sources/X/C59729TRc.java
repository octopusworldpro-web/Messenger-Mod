package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.ArrayList;

/* renamed from: X.TRc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59729TRc extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public U7Y A03;
    public String A04;
    public boolean A05;

    /* JADX WARN: Removed duplicated region for block: B:19:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0113  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int intValue;
        Double d;
        int intValue2;
        C65054Vlt.A17(c2kw, 0);
        U7Y u7y = this.A03;
        EnumC53857Qle enumC53857Qle = u7y.A00;
        if (enumC53857Qle == null || enumC53857Qle.ordinal() != 11) {
            Integer num = u7y.A02;
            Float f = null;
            if (num != null) {
                int intValue3 = num.intValue();
                Integer num2 = u7y.A01;
                if (num2 != null && (intValue = num2.intValue()) > 0) {
                    f = AbstractC57875Sfu.A0j(intValue3, intValue);
                }
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A00 = this.A02.A00(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f));
            ArrayList A11 = AnonymousClass001.A11();
            C8UI A0F = AbstractC23093Bab.A0F(c2kw);
            AbstractC23094Bac.A1P(A0F, this.A03.A03, null);
            C8UI.A04(A0F, AbstractC51771PlN.A0F());
            if (f != null) {
                A0F.A0k(100.0f);
                A0F.A0S(f.floatValue());
            } else {
                A0F.A0k(100.0f);
            }
            AbstractC23097Baf.A1E(A0F, A11);
            return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            return AbstractC23095Bad.A0X(C1Yw.A02, AbstractC23093Bab.A0Q().A00, false);
        }
        Integer num3 = u7y.A02;
        if (num3 != null) {
            int intValue4 = num3.intValue();
            Integer num4 = u7y.A01;
            if (num4 != null && (intValue2 = num4.intValue()) > 0) {
                d = Double.valueOf(intValue4 / intValue2);
                Parcelable.Creator creator = VideoDataSource.CREATOR;
                C203409zc c203409zc = new C203409zc();
                c203409zc.A03 = android.net.Uri.parse(this.A03.A03);
                C203429ze A0i = AbstractC57878Sfx.A0i(c203409zc);
                A0i.A10 = C0PJ.A0k(this.A04, "_carousel_", this.A00);
                boolean z = this.A05;
                A0i.A13 = z;
                A0i.A2W = true;
                C203469zk A0x = AbstractC51768PlK.A0x(fbUserSession, new VideoPlayerParams(A0i));
                if (d != null) {
                    A0x.A00 = d.doubleValue();
                }
                C203479zl A002 = A0x.A00();
                PlayerOrigin playerOrigin = new PlayerOrigin(EnumC1422478m.A0f, "cross_app_saves_carousel");
                if (d != null) {
                    double doubleValue = d.doubleValue();
                    if (doubleValue < 1.0d) {
                        return new C59921TYm(this.A02.A00(AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null)), EnumC1422578n.A0C, playerOrigin, A002, null, (float) doubleValue, true, false, false, true);
                    }
                }
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                C1Yw c1Yw = this.A02;
                C23J c23j = C1Yw.A02;
                return new C43342Ky(c1Yw.A00(C23K.A0C(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), z ? 1.0f : 0.5f)), null, null, null, c2lq2, c2lp2, null, null, AbstractC23093Bab.A0x(new C59921TYm(AbstractC43162Ke.A02(c23j), EnumC1422578n.A0C, playerOrigin, A002, null, d == null ? (float) d.doubleValue() : 0.0f, false, true, false, true), AbstractC23093Bab.A0Q()), false);
            }
        }
        d = null;
        Parcelable.Creator creator2 = VideoDataSource.CREATOR;
        C203409zc c203409zc2 = new C203409zc();
        c203409zc2.A03 = android.net.Uri.parse(this.A03.A03);
        C203429ze A0i2 = AbstractC57878Sfx.A0i(c203409zc2);
        A0i2.A10 = C0PJ.A0k(this.A04, "_carousel_", this.A00);
        boolean z2 = this.A05;
        A0i2.A13 = z2;
        A0i2.A2W = true;
        C203469zk A0x2 = AbstractC51768PlK.A0x(fbUserSession, new VideoPlayerParams(A0i2));
        if (d != null) {
        }
        C203479zl A0022 = A0x2.A00();
        PlayerOrigin playerOrigin2 = new PlayerOrigin(EnumC1422478m.A0f, "cross_app_saves_carousel");
        if (d != null) {
        }
        C2LQ c2lq22 = C2LQ.A04;
        C2LP c2lp22 = C2LP.A02;
        C1Yw c1Yw2 = this.A02;
        C23J c23j2 = C1Yw.A02;
        return new C43342Ky(c1Yw2.A00(C23K.A0C(AbstractC46112Zk.A0Q(c23j2, null, Float.valueOf(1.0f), null, null), z2 ? 1.0f : 0.5f)), null, null, null, c2lq22, c2lp22, null, null, AbstractC23093Bab.A0x(new C59921TYm(AbstractC43162Ke.A02(c23j2), EnumC1422578n.A0C, playerOrigin2, A0022, null, d == null ? (float) d.doubleValue() : 0.0f, false, true, false, true), AbstractC23093Bab.A0Q()), false);
    }
}
