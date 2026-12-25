package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.A0f, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC20366A0f {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC20366A0f[] A01;
    public static final EnumC20366A0f A02;
    public static final EnumC20366A0f A03;
    public static final EnumC20366A0f A04;
    public static final EnumC20366A0f A05;
    public static final EnumC20366A0f A06;

    static {
        EnumC20366A0f enumC20366A0f = new EnumC20366A0f("UNKNOWN", 0);
        A06 = enumC20366A0f;
        EnumC20366A0f enumC20366A0f2 = new EnumC20366A0f("FALLBACK_LOGGING", 1);
        EnumC20366A0f enumC20366A0f3 = new EnumC20366A0f("NOT_IN_REUSE", 2);
        A03 = enumC20366A0f3;
        EnumC20366A0f enumC20366A0f4 = new EnumC20366A0f("IN_REUSE", 3);
        A02 = enumC20366A0f4;
        EnumC20366A0f enumC20366A0f5 = new EnumC20366A0f("RETURNED_FROM_REUSE", 4);
        A05 = enumC20366A0f5;
        EnumC20366A0f enumC20366A0f6 = new EnumC20366A0f("RELEASE", 5);
        A04 = enumC20366A0f6;
        EnumC20366A0f[] enumC20366A0fArr = {enumC20366A0f, enumC20366A0f2, enumC20366A0f3, enumC20366A0f4, enumC20366A0f5, enumC20366A0f6};
        A01 = enumC20366A0fArr;
        A00 = new C3BA(enumC20366A0fArr);
    }

    public EnumC20366A0f(String str, int i) {
    }

    public static EnumC20366A0f valueOf(String str) {
        return (EnumC20366A0f) Enum.valueOf(EnumC20366A0f.class, str);
    }

    public static EnumC20366A0f[] values() {
        return (EnumC20366A0f[]) A01.clone();
    }
}
