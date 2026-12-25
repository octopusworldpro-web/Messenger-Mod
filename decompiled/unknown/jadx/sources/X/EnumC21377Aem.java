package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Aem, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC21377Aem {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC21377Aem[] A01;
    public static final EnumC21377Aem A02;
    public static final EnumC21377Aem A03;

    static {
        EnumC21377Aem enumC21377Aem = new EnumC21377Aem("UNKNOWN", 0);
        EnumC21377Aem enumC21377Aem2 = new EnumC21377Aem("REGULAR", 1);
        A02 = enumC21377Aem2;
        EnumC21377Aem enumC21377Aem3 = new EnumC21377Aem("ROOMS", 2);
        A03 = enumC21377Aem3;
        EnumC21377Aem[] enumC21377AemArr = {enumC21377Aem, enumC21377Aem2, enumC21377Aem3, new EnumC21377Aem("AUDIO_ROOMS", 3)};
        A01 = enumC21377AemArr;
        A00 = new C3BA(enumC21377AemArr);
    }

    public EnumC21377Aem(String str, int i) {
    }

    public static EnumC21377Aem valueOf(String str) {
        return (EnumC21377Aem) Enum.valueOf(EnumC21377Aem.class, str);
    }

    public static EnumC21377Aem[] values() {
        return (EnumC21377Aem[]) A01.clone();
    }
}
