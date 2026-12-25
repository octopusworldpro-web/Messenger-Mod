package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95007gVV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95007gVV[] A01;
    public static final EnumC95007gVV A02;
    public static final EnumC95007gVV A03;

    static {
        EnumC95007gVV enumC95007gVV = new EnumC95007gVV(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A03 = enumC95007gVV;
        EnumC95007gVV enumC95007gVV2 = new EnumC95007gVV("SERVER_ERROR", 1);
        A02 = enumC95007gVV2;
        EnumC95007gVV[] enumC95007gVVArr = {enumC95007gVV, enumC95007gVV2};
        A01 = enumC95007gVVArr;
        A00 = C3BA.A00(enumC95007gVVArr);
    }

    public EnumC95007gVV(String str, int i) {
    }

    public static EnumC95007gVV valueOf(String str) {
        return (EnumC95007gVV) Enum.valueOf(EnumC95007gVV.class, str);
    }

    public static EnumC95007gVV[] values() {
        return (EnumC95007gVV[]) A01.clone();
    }
}
