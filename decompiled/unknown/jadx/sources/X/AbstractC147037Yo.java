package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.7Yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC147037Yo {
    public static final Integer A00(InterfaceC71778YoF interfaceC71778YoF, String str) {
        int i;
        C65054Vlt.A14(interfaceC71778YoF);
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        List singletonList = Collections.singletonList(C5N9.A10(str));
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71778YoF;
        if (A01(singletonList, C5NA.A15("greatwhite", mobileConfigUnsafeContext.DY5(72904213696545150L))) && mobileConfigUnsafeContext.BJN(72341255153393886L)) {
            i = SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER;
        } else if (A01(singletonList, C5NA.A15("mako", "Vanguard")) && mobileConfigUnsafeContext.BJN(72341255153262812L)) {
            i = SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER;
        } else if (A01(singletonList, Collections.singletonList("ray-ban stories"))) {
            i = SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER;
        } else if (A01(singletonList, Arrays.asList("hammerhead", "ray-ban meta smart glasses", "ray-ban meta ai glasses", "ray-ban | meta", mobileConfigUnsafeContext.DY5(72904213696741759L)))) {
            i = SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER;
        } else {
            if (!A01(singletonList, C5NA.A15("pylades", mobileConfigUnsafeContext.DY5(72904213696807296L))) || !mobileConfigUnsafeContext.BJN(72341255153066201L)) {
                return null;
            }
            i = SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER;
        }
        return Integer.valueOf(i);
    }

    public static final boolean A01(List list, List list2) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        String A0p2 = AnonymousClass001.A0p(it2);
                        Locale locale = Locale.ROOT;
                        if (AbstractC27628Dw9.A1U(A0p.toLowerCase(locale), A0p2.toLowerCase(locale), false)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
