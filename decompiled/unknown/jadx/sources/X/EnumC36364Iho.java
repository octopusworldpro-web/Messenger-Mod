package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iho, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36364Iho {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36364Iho[] A01;
    public static final EnumC36364Iho A02;
    public static final EnumC36364Iho A03;
    public static final EnumC36364Iho A04;

    static {
        EnumC36364Iho enumC36364Iho = new EnumC36364Iho(CdnCacheKeyGenerator.INIT_SUCCESS, 0);
        A03 = enumC36364Iho;
        EnumC36364Iho enumC36364Iho2 = new EnumC36364Iho("RETRY_NEXT_SIGNAL", 1);
        A02 = enumC36364Iho2;
        EnumC36364Iho enumC36364Iho3 = new EnumC36364Iho("TERMINAL", 2);
        A04 = enumC36364Iho3;
        EnumC36364Iho[] enumC36364IhoArr = {enumC36364Iho, enumC36364Iho2, enumC36364Iho3};
        A01 = enumC36364IhoArr;
        A00 = C3BA.A00(enumC36364IhoArr);
    }

    public EnumC36364Iho(String str, int i) {
    }

    public static EnumC36364Iho valueOf(String str) {
        return (EnumC36364Iho) Enum.valueOf(EnumC36364Iho.class, str);
    }

    public static EnumC36364Iho[] values() {
        return (EnumC36364Iho[]) A01.clone();
    }
}
