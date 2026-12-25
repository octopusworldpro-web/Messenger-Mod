package X;

import android.content.Context;
import android.preference.Preference;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class Q0A extends Preference {
    public final C8EU A00;
    public final C13X A01;
    public final InterfaceC07450cF A02;

    public Q0A(Context context) {
        super(context);
        this.A01 = AbstractC23099Bah.A0A();
        C32282GsY c32282GsY = new C32282GsY(12);
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) AbstractC213819z.A0S(getContext(), 163843);
        this.A02 = c32282GsY;
        this.A00 = AbstractC32165Gq0.A0C(C5NA.A0F(interfaceC57546SaM), new C51974Poz(this, 16), AbstractC213419v.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER));
        C55352Rc4.A00(this, 17);
        setTitle(2132036334);
        A00(this);
    }

    public static void A00(Q0A q0a) {
        q0a.setSummary(C0PJ.A11("ZR GK: ", MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162854691487182L) ? "enabled" : "disabled", " Campaign: ", AnonymousClass001.A1T(q0a.A02.DrS()) ? "enabled" : "disabled"));
    }
}
