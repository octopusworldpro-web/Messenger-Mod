package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC99174vn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC99174vn[] A01;
    public static final EnumC99174vn A02;
    public static final EnumC99174vn A03;
    public final int permission;

    static {
        EnumC99174vn enumC99174vn = new EnumC99174vn("ADMIN_AND_MODERATORS", 0, 0);
        A02 = enumC99174vn;
        EnumC99174vn enumC99174vn2 = new EnumC99174vn("ALL_MEMBERS", 1, 1);
        A03 = enumC99174vn2;
        EnumC99174vn[] enumC99174vnArr = {enumC99174vn, enumC99174vn2};
        A01 = enumC99174vnArr;
        A00 = C3BA.A00(enumC99174vnArr);
    }

    public EnumC99174vn(String str, int i, int i2) {
        this.permission = i2;
    }

    public static EnumC99174vn valueOf(String str) {
        return (EnumC99174vn) Enum.valueOf(EnumC99174vn.class, str);
    }

    public static EnumC99174vn[] values() {
        return (EnumC99174vn[]) A01.clone();
    }
}
