package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36367Ihr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36367Ihr[] A01;
    public static final EnumC36367Ihr A02;
    public static final EnumC36367Ihr A03;
    public static final EnumC36367Ihr A04;

    static {
        EnumC36367Ihr enumC36367Ihr = new EnumC36367Ihr(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A04 = enumC36367Ihr;
        EnumC36367Ihr enumC36367Ihr2 = new EnumC36367Ihr("FAILURE", 1);
        A02 = enumC36367Ihr2;
        EnumC36367Ihr enumC36367Ihr3 = new EnumC36367Ihr("NOOP", 2);
        A03 = enumC36367Ihr3;
        EnumC36367Ihr[] enumC36367IhrArr = {enumC36367Ihr, enumC36367Ihr2, enumC36367Ihr3};
        A01 = enumC36367IhrArr;
        A00 = C3BA.A00(enumC36367IhrArr);
    }

    public EnumC36367Ihr(String str, int i) {
    }

    public static EnumC36367Ihr valueOf(String str) {
        return (EnumC36367Ihr) Enum.valueOf(EnumC36367Ihr.class, str);
    }

    public static EnumC36367Ihr[] values() {
        return (EnumC36367Ihr[]) A01.clone();
    }
}
