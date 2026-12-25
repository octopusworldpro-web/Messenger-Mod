package X;

import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95107gXI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95107gXI[] A01;
    public static final EnumC95107gXI A02;
    public static final EnumC95107gXI A03;
    public static final EnumC95107gXI A04;
    public final String annotation;

    static {
        EnumC95107gXI enumC95107gXI = new EnumC95107gXI("MDCORE", 0, "mdcore");
        A02 = enumC95107gXI;
        EnumC95107gXI enumC95107gXI2 = new EnumC95107gXI("MSYS", 1, DGWRegionHintManager.SERVICE_KEY_MSYS);
        A03 = enumC95107gXI2;
        EnumC95107gXI enumC95107gXI3 = new EnumC95107gXI("UNKNOWN", 2, "unknown");
        A04 = enumC95107gXI3;
        EnumC95107gXI[] enumC95107gXIArr = {enumC95107gXI, enumC95107gXI2, enumC95107gXI3};
        A01 = enumC95107gXIArr;
        A00 = C3BA.A00(enumC95107gXIArr);
    }

    public EnumC95107gXI(String str, int i, String str2) {
        this.annotation = str2;
    }

    public static EnumC95107gXI valueOf(String str) {
        return (EnumC95107gXI) Enum.valueOf(EnumC95107gXI.class, str);
    }

    public static EnumC95107gXI[] values() {
        return (EnumC95107gXI[]) A01.clone();
    }
}
