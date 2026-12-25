package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9ru, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC199519ru {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC199519ru[] A01;
    public static final EnumC199519ru A02;
    public static final EnumC199519ru A03;
    public static final EnumC199519ru A04;

    static {
        EnumC199519ru enumC199519ru = new EnumC199519ru(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A04 = enumC199519ru;
        EnumC199519ru enumC199519ru2 = new EnumC199519ru("NETWORK_FAILURE", 1);
        A03 = enumC199519ru2;
        EnumC199519ru enumC199519ru3 = new EnumC199519ru("FAILURE", 2);
        A02 = enumC199519ru3;
        EnumC199519ru[] enumC199519ruArr = {enumC199519ru, enumC199519ru2, enumC199519ru3};
        A01 = enumC199519ruArr;
        A00 = C3BA.A00(enumC199519ruArr);
    }

    public EnumC199519ru(String str, int i) {
    }

    public static EnumC199519ru valueOf(String str) {
        return (EnumC199519ru) Enum.valueOf(EnumC199519ru.class, str);
    }

    public static EnumC199519ru[] values() {
        return (EnumC199519ru[]) A01.clone();
    }
}
