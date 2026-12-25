package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnl, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104559jnl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104559jnl[] A01;
    public static final EnumC104559jnl A02;

    static {
        EnumC104559jnl enumC104559jnl = new EnumC104559jnl("REEL", 0);
        A02 = enumC104559jnl;
        EnumC104559jnl[] enumC104559jnlArr = {enumC104559jnl, new EnumC104559jnl("VOD", 1)};
        A01 = enumC104559jnlArr;
        A00 = C3BA.A00(enumC104559jnlArr);
    }

    public EnumC104559jnl(String str, int i) {
    }

    public static EnumC104559jnl valueOf(String str) {
        return (EnumC104559jnl) Enum.valueOf(EnumC104559jnl.class, str);
    }

    public static EnumC104559jnl[] values() {
        return (EnumC104559jnl[]) A01.clone();
    }
}
