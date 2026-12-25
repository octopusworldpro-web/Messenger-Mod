package X;

import com.meta.foa.signalprocessing.FOAReelsUserAction$Kind$Companion;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class EE7 {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EE7[] A02;
    public static final FOAReelsUserAction$Kind$Companion Companion;

    static {
        EE7[] ee7Arr = {new EE7("SEEK", 0), new EE7("PAUSE", 1), new EE7("LIKE", 2), new EE7("AD_CTA", 3), new EE7("AD_PROFILE", 4)};
        A02 = ee7Arr;
        A01 = C3BA.A00(ee7Arr);
        Companion = new FOAReelsUserAction$Kind$Companion();
        A00 = C27693DxH.A00(C0PC.A01, 70);
    }

    public EE7(String str, int i) {
    }

    public static EE7 valueOf(String str) {
        return (EE7) Enum.valueOf(EE7.class, str);
    }

    public static EE7[] values() {
        return (EE7[]) A02.clone();
    }
}
