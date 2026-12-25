package X;

import com.facebook.privacy.e2ee.E2eeLoggingConstants;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zu2 {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ Zu2[] A02;
    public static final Zu2 A03;
    public static final Zu2 A04;
    public static final Zu2 A05;
    public static final Zu2 A06;
    public final String wireValue;

    static {
        Zu2 zu2 = new Zu2(CdnCacheKeyGenerator.INIT_SUCCESS, 0, "success");
        A06 = zu2;
        Zu2 zu22 = new Zu2("PARTIAL", 1, E2eeLoggingConstants.PARTIAL_FAIL);
        A05 = zu22;
        Zu2 zu23 = new Zu2("ERROR", 2, SmartCaptureErrorFields.ERROR);
        A04 = zu23;
        Zu2 zu24 = new Zu2("EBC_CONSENT_WITHHELD", 3, "ebc_consent_withheld");
        A03 = zu24;
        Zu2[] zu2Arr = {zu2, zu22, zu23, zu24};
        A02 = zu2Arr;
        A01 = C3BA.A00(zu2Arr);
        List asList = Arrays.asList(zu2, zu22, zu23);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(asList));
        for (Object obj : asList) {
            A0h.put(((Zu2) obj).wireValue, obj);
        }
        A00 = A0h;
    }

    public Zu2(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static Zu2 valueOf(String str) {
        return (Zu2) Enum.valueOf(Zu2.class, str);
    }

    public static Zu2[] values() {
        return (Zu2[]) A02.clone();
    }
}
