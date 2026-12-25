package X;

import com.facebook.maps.ttrc.common.MapboxTTRC;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* renamed from: X.hB5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97170hB5 {
    public int A00;
    public int A01;
    public final java.util.Map A02;

    public C97170hB5() {
        HashMap A14 = AnonymousClass001.A14();
        this.A02 = A14;
        A14.clear();
        this.A00 = 0;
        this.A01 = 0;
        MapboxTTRC.styleImageMissingCount = 1;
    }

    public final int A00(String str) {
        java.util.Map map = this.A02;
        if (map.get(str) == null) {
            C15700sj.A0E("MapboxTTRC", "Trying to get request number for a URL that's never been seen");
            return SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER;
        }
        Object obj = map.get(str);
        C65054Vlt.A16(obj);
        return AnonymousClass001.A00(obj);
    }
}
