package X;

import com.meta.foa.signalprocessing.FOADeviceContextSnapshot$DeviceType$Companion;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class EE6 {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EE6[] A02;
    public static final FOADeviceContextSnapshot$DeviceType$Companion Companion;

    static {
        EE6[] ee6Arr = {new EE6("PHONE", 0), new EE6("TABLET", 1), new EE6("OTHER", 2), new EE6("UNKNOWN", 3)};
        A02 = ee6Arr;
        A01 = C3BA.A00(ee6Arr);
        Companion = new FOADeviceContextSnapshot$DeviceType$Companion();
        A00 = C27693DxH.A00(C0PC.A01, 65);
    }

    public EE6(String str, int i) {
    }

    public static EE6 valueOf(String str) {
        return (EE6) Enum.valueOf(EE6.class, str);
    }

    public static EE6[] values() {
        return (EE6[]) A02.clone();
    }
}
