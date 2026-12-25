package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnr, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104565jnr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104565jnr[] A01;
    public static final EnumC104565jnr A02;

    static {
        EnumC104565jnr enumC104565jnr = new EnumC104565jnr("SUGGESTED_SECTION", 0);
        A02 = enumC104565jnr;
        EnumC104565jnr[] enumC104565jnrArr = {enumC104565jnr, new EnumC104565jnr("PINNED_ROW", 1)};
        A01 = enumC104565jnrArr;
        A00 = C3BA.A00(enumC104565jnrArr);
    }

    public EnumC104565jnr(String str, int i) {
    }

    public static EnumC104565jnr valueOf(String str) {
        return (EnumC104565jnr) Enum.valueOf(EnumC104565jnr.class, str);
    }

    public static EnumC104565jnr[] values() {
        return (EnumC104565jnr[]) A01.clone();
    }
}
