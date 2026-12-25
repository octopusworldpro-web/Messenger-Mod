package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gW7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95040gW7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95040gW7[] A01;
    public static final EnumC95040gW7 A02;
    public static final EnumC95040gW7 A03;
    public static final EnumC95040gW7 A04;

    static {
        EnumC95040gW7 enumC95040gW7 = new EnumC95040gW7("BEFORE_CREATE", 0);
        A02 = enumC95040gW7;
        EnumC95040gW7 enumC95040gW72 = new EnumC95040gW7("BEFORE_RESUME", 1);
        A03 = enumC95040gW72;
        EnumC95040gW7 enumC95040gW73 = new EnumC95040gW7("RESUMED", 2);
        A04 = enumC95040gW73;
        EnumC95040gW7[] enumC95040gW7Arr = {enumC95040gW7, enumC95040gW72, enumC95040gW73};
        A01 = enumC95040gW7Arr;
        A00 = C3BA.A00(enumC95040gW7Arr);
    }

    public EnumC95040gW7(String str, int i) {
    }

    public static EnumC95040gW7 valueOf(String str) {
        return (EnumC95040gW7) Enum.valueOf(EnumC95040gW7.class, str);
    }

    public static EnumC95040gW7[] values() {
        return (EnumC95040gW7[]) A01.clone();
    }
}
