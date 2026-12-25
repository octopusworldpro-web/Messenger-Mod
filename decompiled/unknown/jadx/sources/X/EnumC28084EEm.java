package X;

import com.meta.foa.signalprocessing.FOAReelsVddAdEngagement$Kind$Companion;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* renamed from: X.EEm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28084EEm {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC28084EEm[] A02;
    public static final EnumC28084EEm A03;
    public static final FOAReelsVddAdEngagement$Kind$Companion Companion;

    static {
        EnumC28084EEm enumC28084EEm = new EnumC28084EEm("CTA", 0);
        A03 = enumC28084EEm;
        EnumC28084EEm[] enumC28084EEmArr = {enumC28084EEm, new EnumC28084EEm("PROFILE", 1)};
        A02 = enumC28084EEmArr;
        A01 = C3BA.A00(enumC28084EEmArr);
        Companion = new FOAReelsVddAdEngagement$Kind$Companion();
        A00 = C27693DxH.A00(C0PC.A01, 71);
    }

    public EnumC28084EEm(String str, int i) {
    }

    public static EnumC28084EEm valueOf(String str) {
        return (EnumC28084EEm) Enum.valueOf(EnumC28084EEm.class, str);
    }

    public static EnumC28084EEm[] values() {
        return (EnumC28084EEm[]) A02.clone();
    }
}
