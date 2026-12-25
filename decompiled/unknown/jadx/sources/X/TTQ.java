package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TTQ extends AbstractC24801Rh {
    public float A00;
    public android.net.Uri A01;
    public C96258gtH A02;
    public String A03;
    public Function0 A04;
    public InterfaceC102348j4H A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        Cloneable c60010Tan;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-451040682, 0);
        try {
            C96258gtH c96258gtH = this.A02;
            boolean z = c96258gtH.A0G;
            Boolean valueOf = Boolean.valueOf(z);
            float f = this.A00;
            Float valueOf2 = Float.valueOf(f);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new VQ2(this, c2kw, 15), new Object[]{valueOf, valueOf2});
            C1Yw c1Yw = C1Yw.A02;
            if (z) {
                str = C2a9.A0H(c2kw, 2132031591);
            } else {
                c1Yw = AbstractC23096Bae.A0W(AbstractC23093Bab.A0O(c1Yw), this, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                str = null;
            }
            c2kw.A0B(-451040681, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new GVN(c2kw, this, str, 4), new Object[]{str, valueOf2, Float.valueOf(AbstractC57878Sfx.A0J(c2kw).fontScale)});
            C62513UkP c62513UkP = AbstractC62099UbM.A00;
            C1Yw A00 = AbstractC43162Ke.A0N(AbstractC23095Bad.A0N(c1Yw, 104.0f * f), AbstractC166118Or.A0S(this.A07 ? 0.0d : 2.0f * f)).A00(c1Yw);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A022 = C23K.A02(A02, AbstractC43162Ke.A0X(c1Yw, AbstractC57878Sfx.A0c(4.0f, f)));
            ArrayList A112 = AnonymousClass001.A11();
            android.net.Uri uri = this.A01;
            if (uri != null) {
                c60010Tan = new C41109Kni(uri, KDB.A0T(AbstractC23095Bad.A0N(c1Yw, 96.0f * f), (this.A06 ? 144.0f : 118.0f) * f), A0x, 13.0f, f, c96258gtH.A04, this.A08);
            } else {
                c60010Tan = new C60010Tan(KDB.A0T(AbstractC23095Bad.A0N(c1Yw, 96.0f * f), (this.A06 ? 144.0f : 118.0f) * f), c96258gtH, A0x, null, this.A05, 13.0f, f, this.A08);
            }
            A112.add(c60010Tan);
            A11.add(new C43342Ky(A022, null, null, null, null, null, null, null, A112, false));
            C1Yw A0V = AbstractC43162Ke.A0V(c1Yw, AbstractC57878Sfx.A0c(6.0f, f));
            ArrayList A113 = AnonymousClass001.A11();
            String str2 = c96258gtH.A08;
            C2a0 c2a0 = C2a0.A05;
            A113.add(AbstractC62099UbM.A0A(c2kw, c1Yw, c2a0, str2, null, 13.5f, f, 2.0f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, -1, 1));
            A113.add(AbstractC62099UbM.A0A(c2kw, c1Yw, c2a0, this.A03, null, 11.0f, f, 1.0f, 500, -1544161803, 1));
            A11.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
