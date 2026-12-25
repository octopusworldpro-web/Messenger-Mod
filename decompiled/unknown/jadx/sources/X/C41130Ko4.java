package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.R;

/* renamed from: X.Ko4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41130Ko4 extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final C3E7 A03;
    public final String A04;
    public final FbUserSession A05;
    public final C1Yw A06;
    public final boolean A07;

    public C41130Ko4(FbUserSession fbUserSession, C3E7 c3e7, C1Yw c1Yw, String str, int i, int i2, int i3, boolean z) {
        this.A05 = fbUserSession;
        this.A04 = str;
        this.A03 = c3e7;
        this.A06 = c1Yw;
        this.A00 = i;
        this.A02 = i2;
        this.A01 = i3;
        this.A07 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1020742369, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58104Sje(c2kw, this, 21), new Object[]{Integer.valueOf(this.A00), Integer.valueOf(this.A01)});
            c2kw.A0B(-1020742368, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58072Sj8(this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
            C1Yw A0O = AbstractC23093Bab.A0O(C23K.A0f(this.A06, true));
            if (this.A07) {
                A0O = C23K.A0R(A0O, AnonymousClass000.A00(481));
            }
            C02460Cn[] A01 = C02460Cn.A01(C56812ua.class, new C56812ua());
            C8UX A08 = C8UW.A08(c2kw.A0E);
            A08.A1H(A06);
            A08.A00.A00 = this.A02;
            A08.A14(R.dimen.maplibre_my_locationview_outer_circle);
            A08.A1k(C2LD.A05, org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
            String str = this.A04;
            C8UW c8uw = A08.A00;
            c8uw.A0F = str;
            c8uw.A05 = A08.A03.A05(2132410391);
            A08.A00.A08 = EnumC50882j9.A03.A00();
            AbstractC23094Bac.A1Q(A08, A0O, A1A);
            A08.A0E();
            C8UW c8uw2 = A08.A00;
            C65054Vlt.A0r(c8uw2);
            return KD9.A0J(c8uw2, A01, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
