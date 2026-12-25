package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4c, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41770L4c {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41770L4c[] A01;
    public static final EnumC41770L4c A02;
    public final EnumC41812L5s iconButtonSize;

    static {
        EnumC41770L4c enumC41770L4c = new EnumC41770L4c(EnumC41812L5s.A02, "EXTRA_SMALL", 0);
        EnumC41770L4c enumC41770L4c2 = new EnumC41770L4c(EnumC41812L5s.A07, "SMALL", 1);
        A02 = enumC41770L4c2;
        EnumC41770L4c[] enumC41770L4cArr = {enumC41770L4c, enumC41770L4c2, new EnumC41770L4c(EnumC41812L5s.A05, "LARGE", 2), new EnumC41770L4c(EnumC41812L5s.A06, "NAVIGATION", 3)};
        A01 = enumC41770L4cArr;
        A00 = C3BA.A00(enumC41770L4cArr);
    }

    public EnumC41770L4c(EnumC41812L5s enumC41812L5s, String str, int i) {
        this.iconButtonSize = enumC41812L5s;
    }

    public static EnumC41770L4c valueOf(String str) {
        return (EnumC41770L4c) Enum.valueOf(EnumC41770L4c.class, str);
    }

    public static EnumC41770L4c[] values() {
        return (EnumC41770L4c[]) A01.clone();
    }
}
