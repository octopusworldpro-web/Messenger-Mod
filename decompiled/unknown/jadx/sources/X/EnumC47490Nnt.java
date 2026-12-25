package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nnt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47490Nnt {
    public static final OOF A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC47490Nnt[] A02;
    public static final EnumC47490Nnt A03;
    public static final EnumC47490Nnt A04;
    public static final EnumC47490Nnt A05;

    static {
        EnumC47490Nnt enumC47490Nnt = new EnumC47490Nnt(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A05 = enumC47490Nnt;
        EnumC47490Nnt enumC47490Nnt2 = new EnumC47490Nnt("NOT_PERMITTED", 1);
        A04 = enumC47490Nnt2;
        EnumC47490Nnt enumC47490Nnt3 = new EnumC47490Nnt("FAILURE", 2);
        A03 = enumC47490Nnt3;
        EnumC47490Nnt[] enumC47490NntArr = {enumC47490Nnt, enumC47490Nnt2, enumC47490Nnt3};
        A02 = enumC47490NntArr;
        A01 = C3BA.A00(enumC47490NntArr);
        A00 = new OOF();
    }

    public EnumC47490Nnt(String str, int i) {
    }

    public static EnumC47490Nnt valueOf(String str) {
        return (EnumC47490Nnt) Enum.valueOf(EnumC47490Nnt.class, str);
    }

    public static EnumC47490Nnt[] values() {
        return (EnumC47490Nnt[]) A02.clone();
    }
}
