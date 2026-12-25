package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wlx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67136Wlx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67136Wlx[] A01;
    public static final EnumC67136Wlx A02;
    public static final EnumC67136Wlx A03;
    public static final EnumC67136Wlx A04;
    public static final EnumC67136Wlx A05;
    public static final EnumC67136Wlx A06;
    public static final EnumC67136Wlx A07;
    public static final EnumC67136Wlx A08;
    public static final EnumC67136Wlx A09;
    public static final EnumC67136Wlx A0A;
    public static final EnumC67136Wlx A0B;
    public final String serverValue;

    static {
        EnumC67136Wlx enumC67136Wlx = new EnumC67136Wlx("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A0B = enumC67136Wlx;
        EnumC67136Wlx enumC67136Wlx2 = new EnumC67136Wlx("AUDIENCE_NOT_FOUND", 1, "AUDIENCE_NOT_FOUND");
        A02 = enumC67136Wlx2;
        EnumC67136Wlx enumC67136Wlx3 = new EnumC67136Wlx("CLOSE_FRIENDS_OUTDATED", 2, "CLOSE_FRIENDS_OUTDATED");
        A03 = enumC67136Wlx3;
        EnumC67136Wlx enumC67136Wlx4 = new EnumC67136Wlx("DELETED", 3, "DELETED");
        A04 = enumC67136Wlx4;
        EnumC67136Wlx enumC67136Wlx5 = new EnumC67136Wlx("ENCODE_FAILED", 4, "ENCODE_FAILED");
        A05 = enumC67136Wlx5;
        EnumC67136Wlx enumC67136Wlx6 = new EnumC67136Wlx("INVALID_INPUT", 5, "INVALID_INPUT");
        A06 = enumC67136Wlx6;
        EnumC67136Wlx enumC67136Wlx7 = new EnumC67136Wlx("IN_PROGRESS", 6, "IN_PROGRESS");
        A07 = enumC67136Wlx7;
        EnumC67136Wlx enumC67136Wlx8 = new EnumC67136Wlx("MEDIA_EXPIRED", 7, "MEDIA_EXPIRED");
        A08 = enumC67136Wlx8;
        EnumC67136Wlx enumC67136Wlx9 = new EnumC67136Wlx("NO_RECIPIENTS", 8, "NO_RECIPIENTS");
        A09 = enumC67136Wlx9;
        EnumC67136Wlx enumC67136Wlx10 = new EnumC67136Wlx("PUBLISHED", 9, "PUBLISHED");
        A0A = enumC67136Wlx10;
        EnumC67136Wlx[] enumC67136WlxArr = {enumC67136Wlx, enumC67136Wlx2, enumC67136Wlx3, enumC67136Wlx4, enumC67136Wlx5, enumC67136Wlx6, enumC67136Wlx7, enumC67136Wlx8, enumC67136Wlx9, enumC67136Wlx10};
        A01 = enumC67136WlxArr;
        A00 = C3BA.A00(enumC67136WlxArr);
    }

    public EnumC67136Wlx(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC67136Wlx valueOf(String str) {
        return (EnumC67136Wlx) Enum.valueOf(EnumC67136Wlx.class, str);
    }

    public static EnumC67136Wlx[] values() {
        return (EnumC67136Wlx[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
