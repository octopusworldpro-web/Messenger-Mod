package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2r2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC54992r2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC54992r2[] A01;
    public static final EnumC54992r2 A02;
    public static final EnumC54992r2 A03;
    public static final EnumC54992r2 A04;
    public static final EnumC54992r2 A05;
    public final int value;

    static {
        EnumC54992r2 enumC54992r2 = new EnumC54992r2("DISCONNECTED", 0, 0);
        A05 = enumC54992r2;
        EnumC54992r2 enumC54992r22 = new EnumC54992r2("CONNECTING", 1, 1);
        A04 = enumC54992r22;
        EnumC54992r2 enumC54992r23 = new EnumC54992r2("CONNECTED", 2, 2);
        A02 = enumC54992r23;
        EnumC54992r2 enumC54992r24 = new EnumC54992r2("CONNECTED_AND_ACK", 3, 3);
        A03 = enumC54992r24;
        EnumC54992r2[] enumC54992r2Arr = {enumC54992r2, enumC54992r22, enumC54992r23, enumC54992r24};
        A01 = enumC54992r2Arr;
        A00 = new C3BA(enumC54992r2Arr);
    }

    public EnumC54992r2(String str, int i, int i2) {
        this.value = i2;
    }

    public static final EnumC54992r2 A00(int i) {
        if (i == 0) {
            return A05;
        }
        if (i == 1) {
            return A04;
        }
        if (i == 2) {
            return A02;
        }
        if (i == 3) {
            return A03;
        }
        throw AnonymousClass001.A0P("Invalid Channel State");
    }

    public static EnumC54992r2 valueOf(String str) {
        return (EnumC54992r2) Enum.valueOf(EnumC54992r2.class, str);
    }

    public static EnumC54992r2[] values() {
        return (EnumC54992r2[]) A01.clone();
    }
}
