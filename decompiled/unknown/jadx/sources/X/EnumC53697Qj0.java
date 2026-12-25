package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qj0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53697Qj0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53697Qj0[] A01;
    public static final EnumC53697Qj0 A02;
    public static final EnumC53697Qj0 A03;

    static {
        EnumC53697Qj0 enumC53697Qj0 = new EnumC53697Qj0("NORMAL", 0);
        A03 = enumC53697Qj0;
        EnumC53697Qj0 enumC53697Qj02 = new EnumC53697Qj0("DELETE", 1);
        A02 = enumC53697Qj02;
        EnumC53697Qj0[] enumC53697Qj0Arr = {enumC53697Qj0, enumC53697Qj02};
        A01 = enumC53697Qj0Arr;
        A00 = C3BA.A00(enumC53697Qj0Arr);
    }

    public EnumC53697Qj0(String str, int i) {
    }

    public static EnumC53697Qj0 valueOf(String str) {
        return (EnumC53697Qj0) Enum.valueOf(EnumC53697Qj0.class, str);
    }

    public static EnumC53697Qj0[] values() {
        return (EnumC53697Qj0[]) A01.clone();
    }
}
