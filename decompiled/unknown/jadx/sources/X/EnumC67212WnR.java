package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WnR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67212WnR implements InterfaceC80505c53 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67212WnR[] A01;
    public static final EnumC67212WnR A02;
    public static final EnumC67212WnR A03;
    public static final EnumC67212WnR A04;
    public static final EnumC67212WnR A05;
    public final String string;

    static {
        EnumC67212WnR enumC67212WnR = new EnumC67212WnR("INIT", 0, ModelLoadLogger.PHASE_INIT);
        A04 = enumC67212WnR;
        EnumC67212WnR enumC67212WnR2 = new EnumC67212WnR("CLICK", 1, "click");
        A02 = enumC67212WnR2;
        EnumC67212WnR enumC67212WnR3 = new EnumC67212WnR("FAIL", 2, "fail");
        A03 = enumC67212WnR3;
        EnumC67212WnR enumC67212WnR4 = new EnumC67212WnR(CdnCacheKeyGenerator.INIT_SUCCESS, 3, "success");
        A05 = enumC67212WnR4;
        EnumC67212WnR[] enumC67212WnRArr = {enumC67212WnR, enumC67212WnR2, enumC67212WnR3, enumC67212WnR4};
        A01 = enumC67212WnRArr;
        A00 = C3BA.A00(enumC67212WnRArr);
    }

    public EnumC67212WnR(String str, int i, String str2) {
        this.string = str2;
    }

    public static EnumC67212WnR valueOf(String str) {
        return (EnumC67212WnR) Enum.valueOf(EnumC67212WnR.class, str);
    }

    public static EnumC67212WnR[] values() {
        return (EnumC67212WnR[]) A01.clone();
    }

    @Override // X.InterfaceC80505c53
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.string;
    }
}
