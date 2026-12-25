package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94990gVC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94990gVC[] A01;
    public static final EnumC94990gVC A02;

    static {
        EnumC94990gVC enumC94990gVC = new EnumC94990gVC("OPTIMIZE_FOR_ME", 0);
        A02 = enumC94990gVC;
        EnumC94990gVC[] enumC94990gVCArr = {enumC94990gVC, new EnumC94990gVC("FOLLOWERS", 1), new EnumC94990gVC("CUSTOM", 2)};
        A01 = enumC94990gVCArr;
        A00 = C3BA.A00(enumC94990gVCArr);
    }

    public EnumC94990gVC(String str, int i) {
    }

    public static EnumC94990gVC valueOf(String str) {
        return (EnumC94990gVC) Enum.valueOf(EnumC94990gVC.class, str);
    }

    public static EnumC94990gVC[] values() {
        return (EnumC94990gVC[]) A01.clone();
    }
}
