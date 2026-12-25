package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ij4, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36440Ij4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36440Ij4[] A01;
    public static final EnumC36440Ij4 A02;
    public final String serverValue;

    static {
        EnumC36440Ij4 enumC36440Ij4 = new EnumC36440Ij4("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36440Ij4;
        EnumC36440Ij4[] enumC36440Ij4Arr = {enumC36440Ij4, new EnumC36440Ij4("AIM_MODEL_BATCHED_MANIFEST", 1, "AIM_MODEL_BATCHED_MANIFEST"), new EnumC36440Ij4("AIM_MODEL_MANIFEST", 2, "AIM_MODEL_MANIFEST"), new EnumC36440Ij4("AIM_MODEL_MANIFEST_GRAPH_API", 3, "AIM_MODEL_MANIFEST_GRAPH_API"), new EnumC36440Ij4("AIM_MODEL_MANIFEST_GRAPH_API_AR", 4, "AIM_MODEL_MANIFEST_GRAPH_API_AR"), new EnumC36440Ij4("AIM_MODEL_MANIFEST_GRAPH_API_FRL", 5, "AIM_MODEL_MANIFEST_GRAPH_API_FRL"), new EnumC36440Ij4("AIM_MODEL_MANIFEST_GRAPH_API_GZMO", 6, "AIM_MODEL_MANIFEST_GRAPH_API_GZMO"), new EnumC36440Ij4("AIM_MODEL_MANIFEST_GRAPH_API_OC", 7, "AIM_MODEL_MANIFEST_GRAPH_API_OC"), new EnumC36440Ij4("AIM_MODEL_MANIFEST_GRAPH_API_PL", 8, "AIM_MODEL_MANIFEST_GRAPH_API_PL"), new EnumC36440Ij4("AIM_MODEL_VERSION_MANIFEST", 9, "AIM_MODEL_VERSION_MANIFEST"), new EnumC36440Ij4("ARADS_EFFECT_FILTERING_VERSION_CHECK", 10, "ARADS_EFFECT_FILTERING_VERSION_CHECK"), new EnumC36440Ij4("ARD_EFFECT_FILTERING_VERSION_CONFIG", 11, "ARD_EFFECT_FILTERING_VERSION_CONFIG"), new EnumC36440Ij4("ARD_EFFECT_INSTANCE_MIN_VERSION", 12, "ARD_EFFECT_INSTANCE_MIN_VERSION"), new EnumC36440Ij4("LIGHTSPEED_ML_MODEL", 13, "LIGHTSPEED_ML_MODEL"), new EnumC36440Ij4("NATIVE_ML_MODEL", 14, "NATIVE_ML_MODEL"), new EnumC36440Ij4("NATIVE_ML_MODELS", 15, "NATIVE_ML_MODELS")};
        A01 = enumC36440Ij4Arr;
        A00 = C3BA.A00(enumC36440Ij4Arr);
    }

    public EnumC36440Ij4(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36440Ij4 valueOf(String str) {
        return (EnumC36440Ij4) Enum.valueOf(EnumC36440Ij4.class, str);
    }

    public static EnumC36440Ij4[] values() {
        return (EnumC36440Ij4[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
