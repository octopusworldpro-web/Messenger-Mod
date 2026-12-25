package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.A3x, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC20450A3x {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC20450A3x[] A01;
    public static final EnumC20450A3x A02;
    public final String key = "memu_onboarding";

    static {
        EnumC20450A3x enumC20450A3x = new EnumC20450A3x();
        A02 = enumC20450A3x;
        EnumC20450A3x[] enumC20450A3xArr = {enumC20450A3x};
        A01 = enumC20450A3xArr;
        A00 = new C3BA(enumC20450A3xArr);
    }

    public static EnumC20450A3x valueOf(String str) {
        return (EnumC20450A3x) Enum.valueOf(EnumC20450A3x.class, str);
    }

    public static EnumC20450A3x[] values() {
        return (EnumC20450A3x[]) A01.clone();
    }
}
