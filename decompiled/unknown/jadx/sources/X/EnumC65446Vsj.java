package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Vsj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC65446Vsj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65446Vsj[] A01;
    public static final EnumC65446Vsj A02;
    public static final EnumC65446Vsj A03;

    static {
        EnumC65446Vsj enumC65446Vsj = new EnumC65446Vsj("ALREADY_INITIALIZED", 0);
        A02 = enumC65446Vsj;
        EnumC65446Vsj enumC65446Vsj2 = new EnumC65446Vsj(CdnCacheKeyGenerator.INIT_SUCCESS, 1);
        A03 = enumC65446Vsj2;
        EnumC65446Vsj[] enumC65446VsjArr = {enumC65446Vsj, enumC65446Vsj2};
        A01 = enumC65446VsjArr;
        A00 = C3BA.A00(enumC65446VsjArr);
    }

    public EnumC65446Vsj(String str, int i) {
    }

    public static EnumC65446Vsj valueOf(String str) {
        return (EnumC65446Vsj) Enum.valueOf(EnumC65446Vsj.class, str);
    }

    public static EnumC65446Vsj[] values() {
        return (EnumC65446Vsj[]) A01.clone();
    }
}
