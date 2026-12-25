package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84225dCp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84225dCp[] A01;
    public static final EnumC84225dCp A02;
    public static final EnumC84225dCp A03;
    public static final EnumC84225dCp A04;
    public static final EnumC84225dCp A05;
    public static final EnumC84225dCp A06;
    public final String serverValue;

    static {
        EnumC84225dCp enumC84225dCp = new EnumC84225dCp("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC84225dCp;
        EnumC84225dCp enumC84225dCp2 = new EnumC84225dCp("ERROR", 1, "ERROR");
        A02 = enumC84225dCp2;
        EnumC84225dCp enumC84225dCp3 = new EnumC84225dCp(CdnCacheKeyGenerator.INIT_SUCCESS, 2, CdnCacheKeyGenerator.INIT_SUCCESS);
        A03 = enumC84225dCp3;
        EnumC84225dCp enumC84225dCp4 = new EnumC84225dCp("TRANSCRIBING", 3, "TRANSCRIBING");
        A04 = enumC84225dCp4;
        EnumC84225dCp enumC84225dCp5 = new EnumC84225dCp("UNSUPPORTED_LANGUAGE", 4, "UNSUPPORTED_LANGUAGE");
        A06 = enumC84225dCp5;
        EnumC84225dCp[] enumC84225dCpArr = {enumC84225dCp, enumC84225dCp2, enumC84225dCp3, enumC84225dCp4, enumC84225dCp5, new EnumC84225dCp("UNTRANSCRIBED", 5, "UNTRANSCRIBED")};
        A01 = enumC84225dCpArr;
        A00 = C3BA.A00(enumC84225dCpArr);
    }

    public EnumC84225dCp(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84225dCp valueOf(String str) {
        return (EnumC84225dCp) Enum.valueOf(EnumC84225dCp.class, str);
    }

    public static EnumC84225dCp[] values() {
        return (EnumC84225dCp[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
