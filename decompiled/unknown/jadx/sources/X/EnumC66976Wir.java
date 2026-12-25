package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wir, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66976Wir {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66976Wir[] A01;
    public static final EnumC66976Wir A02;
    public static final EnumC66976Wir A03;

    static {
        EnumC66976Wir enumC66976Wir = new EnumC66976Wir("MEDIA", 0);
        A03 = enumC66976Wir;
        EnumC66976Wir enumC66976Wir2 = new EnumC66976Wir("KNOWN_ISSUES", 1);
        EnumC66976Wir enumC66976Wir3 = new EnumC66976Wir("CATEGORY", 2);
        EnumC66976Wir enumC66976Wir4 = new EnumC66976Wir("DIAGNOSTICS", 3);
        EnumC66976Wir enumC66976Wir5 = new EnumC66976Wir("PREFLIGHT", 4);
        EnumC66976Wir enumC66976Wir6 = new EnumC66976Wir("CLOSE_CONFIRMATION", 5);
        A02 = enumC66976Wir6;
        EnumC66976Wir[] enumC66976WirArr = {enumC66976Wir, enumC66976Wir2, enumC66976Wir3, enumC66976Wir4, enumC66976Wir5, enumC66976Wir6, new EnumC66976Wir("CONSENT_LINK_OUT", 6)};
        A01 = enumC66976WirArr;
        A00 = C3BA.A00(enumC66976WirArr);
    }

    public EnumC66976Wir(String str, int i) {
    }

    public static EnumC66976Wir valueOf(String str) {
        return (EnumC66976Wir) Enum.valueOf(EnumC66976Wir.class, str);
    }

    public static EnumC66976Wir[] values() {
        return (EnumC66976Wir[]) A01.clone();
    }
}
