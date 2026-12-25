package X;

import android.webkit.WebSettings;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class FGZ {
    public static final int[] A03 = {50, 75, 85, 100, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, 125, 150, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER, 200};
    public int A00;
    public Integer A01;
    public Function0 A02;

    public static final void A00(FGZ fgz) {
        int textZoom;
        WebSettings webSettings = (WebSettings) fgz.A02.invoke();
        if (webSettings != null) {
            Integer num = fgz.A01;
            if (num != null) {
                textZoom = num.intValue();
            } else {
                textZoom = webSettings.getTextZoom();
                fgz.A01 = Integer.valueOf(textZoom);
            }
            webSettings.setTextZoom((textZoom * fgz.A00) / 100);
        }
    }
}
