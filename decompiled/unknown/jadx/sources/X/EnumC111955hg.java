package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC111955hg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC111955hg[] A01;
    public static final EnumC111955hg A02;
    public static final EnumC111955hg A03;
    public static final EnumC111955hg A04;
    public static final EnumC111955hg A05;
    public final String serverValue;

    static {
        EnumC111955hg enumC111955hg = new EnumC111955hg("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC111955hg;
        EnumC111955hg enumC111955hg2 = new EnumC111955hg("LIVE_VIDEO", 1, "LIVE_VIDEO");
        A02 = enumC111955hg2;
        EnumC111955hg enumC111955hg3 = new EnumC111955hg("NONE", 2, "NONE");
        EnumC111955hg enumC111955hg4 = new EnumC111955hg("SHORTS_VIDEO", 3, "SHORTS_VIDEO");
        A03 = enumC111955hg4;
        EnumC111955hg enumC111955hg5 = new EnumC111955hg("VOD_VIDEO", 4, "VOD_VIDEO");
        A05 = enumC111955hg5;
        EnumC111955hg[] enumC111955hgArr = {enumC111955hg, enumC111955hg2, enumC111955hg3, enumC111955hg4, enumC111955hg5};
        A01 = enumC111955hgArr;
        A00 = new C3BA(enumC111955hgArr);
    }

    public EnumC111955hg(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC111955hg valueOf(String str) {
        return (EnumC111955hg) Enum.valueOf(EnumC111955hg.class, str);
    }

    public static EnumC111955hg[] values() {
        return (EnumC111955hg[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
