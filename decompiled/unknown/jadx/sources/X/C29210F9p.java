package X;

import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;

/* renamed from: X.F9p, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29210F9p {
    @Deprecated(message = "")
    public static final void A00(FbUserSession fbUserSession, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2529));
        if (A5e.isSampled()) {
            A5e.AA7(AbstractC213419v.A00(27), AbstractC65047Vll.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
            A5e.AA7("url", str);
            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str2);
            A5e.Eg3();
        }
    }
}
