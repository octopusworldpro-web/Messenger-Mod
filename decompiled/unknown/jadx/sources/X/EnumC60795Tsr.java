package X;

import com.facebook.acra.criticaldata.CriticalAppData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60795Tsr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60795Tsr[] A01;
    public final String serverValue;

    static {
        EnumC60795Tsr[] enumC60795TsrArr = {new EnumC60795Tsr("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC60795Tsr("AI_CAPTION", 1, "AI_CAPTION"), new EnumC60795Tsr("BACKDROP_PROMPT_KEY", 2, "BACKDROP_PROMPT_KEY"), new EnumC60795Tsr("CLIENT_PRODUCT_TYPE", 3, "CLIENT_PRODUCT_TYPE"), new EnumC60795Tsr(CriticalAppData.DEVICE_ID, 4, CriticalAppData.DEVICE_ID), new EnumC60795Tsr("FEATURE_MULTIVALUE_HANDLING_STRATEGY", 5, "FEATURE_MULTIVALUE_HANDLING_STRATEGY"), new EnumC60795Tsr("GI_ASSET_ID", 6, "GI_ASSET_ID"), new EnumC60795Tsr("LOCAL_ID", 7, "LOCAL_ID"), new EnumC60795Tsr("MEDIA_ID", 8, "MEDIA_ID"), new EnumC60795Tsr("MUSIC_ID", 9, "MUSIC_ID"), new EnumC60795Tsr("POST_ID", 10, "POST_ID"), new EnumC60795Tsr("PRODUCT_TYPE", 11, "PRODUCT_TYPE"), new EnumC60795Tsr("TEMPLATE_ID", 12, "TEMPLATE_ID"), new EnumC60795Tsr("TEXT_ID", 13, "TEXT_ID")};
        A01 = enumC60795TsrArr;
        A00 = C3BA.A00(enumC60795TsrArr);
    }

    public EnumC60795Tsr(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60795Tsr valueOf(String str) {
        return (EnumC60795Tsr) Enum.valueOf(EnumC60795Tsr.class, str);
    }

    public static EnumC60795Tsr[] values() {
        return (EnumC60795Tsr[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
