package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4w, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41790L4w {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41790L4w[] A01;
    public static final EnumC41790L4w A02;
    public static final EnumC41790L4w A03;
    public final EnumC38281y3 iconColor;

    static {
        EnumC41790L4w enumC41790L4w = new EnumC41790L4w(EnumC38281y3.A1l, "PRIMARY", 0);
        A02 = enumC41790L4w;
        EnumC41790L4w enumC41790L4w2 = new EnumC41790L4w(EnumC38281y3.A2G, "SECONDARY", 1);
        EnumC41790L4w enumC41790L4w3 = new EnumC41790L4w(EnumC38281y3.A1n, "PRIMARY_ON_MEDIA", 2);
        A03 = enumC41790L4w3;
        EnumC41790L4w[] enumC41790L4wArr = {enumC41790L4w, enumC41790L4w2, enumC41790L4w3, new EnumC41790L4w(EnumC38281y3.A2I, "SECONDARY_ON_MEDIA", 3), new EnumC41790L4w(EnumC38281y3.A1m, "PRIMARY_ON_COLOR", 4), new EnumC41790L4w(EnumC38281y3.A2H, "SECONDARY_ON_COLOR", 5), new EnumC41790L4w(EnumC38281y3.A01, "HIGHLIGHTED", 6), new EnumC41790L4w(EnumC38281y3.A2m, "HIGHLIGHTED_TOGGLE", 7)};
        A01 = enumC41790L4wArr;
        A00 = C3BA.A00(enumC41790L4wArr);
    }

    public EnumC41790L4w(EnumC38281y3 enumC38281y3, String str, int i) {
        this.iconColor = enumC38281y3;
    }

    public static EnumC41790L4w valueOf(String str) {
        return (EnumC41790L4w) Enum.valueOf(EnumC41790L4w.class, str);
    }

    public static EnumC41790L4w[] values() {
        return (EnumC41790L4w[]) A01.clone();
    }
}
