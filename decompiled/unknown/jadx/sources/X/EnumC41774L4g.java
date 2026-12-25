package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4g, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41774L4g {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41774L4g[] A01;
    public static final EnumC41774L4g A02;
    public final L6F jfdsStyle;

    static {
        EnumC41774L4g enumC41774L4g = new EnumC41774L4g(L6F.A02, "SECONDARY", 0);
        A02 = enumC41774L4g;
        EnumC41774L4g[] enumC41774L4gArr = {enumC41774L4g, new EnumC41774L4g(L6F.A04, "PRIMARY", 1), new EnumC41774L4g(L6F.A05, "PRIMARY_DEEMPHASIZED", 2), new EnumC41774L4g(L6F.A06, "NO_BACKGROUND", 3), new EnumC41774L4g(L6F.A03, "NO_BACKGROUND_WITH_OUTLINE_ICON", 4)};
        A01 = enumC41774L4gArr;
        A00 = C3BA.A00(enumC41774L4gArr);
    }

    public EnumC41774L4g(L6F l6f, String str, int i) {
        this.jfdsStyle = l6f;
    }

    public static EnumC41774L4g valueOf(String str) {
        return (EnumC41774L4g) Enum.valueOf(EnumC41774L4g.class, str);
    }

    public static EnumC41774L4g[] values() {
        return (EnumC41774L4g[]) A01.clone();
    }
}
