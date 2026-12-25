package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;

/* renamed from: X.SkE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58138SkE extends AbstractC24801Rh {
    public static final CallerContext A0B = CallerContext.A0A("HotLikePreviewWrapperComponent");
    public int A00;
    public int A01;
    public int A02;
    public Drawable A03;
    public FbUserSession A04;
    public C22538BDf A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(525423966, 0);
        try {
            C58155SkV A1E = AbstractC45133MnC.A1E(this, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A1E, objArr);
            c2kw.A0B(525423967, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, AbstractC45133MnC.A1E(this, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A0B(525423968, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C57269SOq(this, 15), objArr);
            boolean z = this.A0A;
            C23J c23j = C1Yw.A02;
            C1Yw A0C = z ? AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(c23j, C2a9.A0B(c2kw, 2132410389)), C2a9.A0B(c2kw, 2132410389)) : AbstractC23096Bae.A0I(AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(c23j, C2a9.A0B(c2kw, 2132410428)), C2a9.A0B(c2kw, 2132410428)), C2a9.A04(c2kw));
            if (this.A07) {
                A0C = AbstractC43162Ke.A0P(A0C, AbstractC23096Bae.A0r(c2kw, 2132410512));
            }
            C1Yw A0W = AbstractC57876Sfv.A0W(AbstractC57875Sfu.A0U(c23j, AbstractC23097Baf.A00(A0K)), AbstractC23097Baf.A00(A0K2));
            boolean z2 = this.A09;
            if (z2) {
                A0W = AbstractC43162Ke.A0a(A0W, AbstractC23096Bae.A0r(c2kw, R.dimen.mapbox_defaultScaleSpanSinceStartThreshold), AbstractC23096Bae.A0r(c2kw, R.dimen.mapbox_defaultScaleSpanSinceStartThreshold));
            }
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C2LP c2lp = C2LP.A03;
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A04;
            A11.add(new C58137SkD(this.A03, fbUserSession, InterfaceC51212jp.A05, A0W, (C194889i4) A0K3.getValue(), this.A05, new C27684Dx8(4, this, A0K, A0K2), z2 ? EnumC191069b8.A04.sizeEndValue : 0.0f, this.A00));
            return KD9.A0J(new C2LR(A0C, null, null, null, null, null, c2lp, null, null, A11, false), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
