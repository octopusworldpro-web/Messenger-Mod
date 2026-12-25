package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4q, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41784L4q {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41784L4q[] A01;
    public static final EnumC41784L4q A02;
    public final InterfaceC83324Cg locale;

    static {
        EnumC41784L4q enumC41784L4q = new EnumC41784L4q(null, "USER_GENERATED", 0);
        A02 = enumC41784L4q;
        EnumC41784L4q[] enumC41784L4qArr = {enumC41784L4q, new EnumC41784L4q(C1VG.A03, "UI", 1)};
        A01 = enumC41784L4qArr;
        A00 = C3BA.A00(enumC41784L4qArr);
    }

    public EnumC41784L4q(InterfaceC83324Cg interfaceC83324Cg, String str, int i) {
        this.locale = interfaceC83324Cg;
    }

    public static EnumC41784L4q valueOf(String str) {
        return (EnumC41784L4q) Enum.valueOf(EnumC41784L4q.class, str);
    }

    public static EnumC41784L4q[] values() {
        return (EnumC41784L4q[]) A01.clone();
    }
}
