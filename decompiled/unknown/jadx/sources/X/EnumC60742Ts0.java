package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ts0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60742Ts0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60742Ts0[] A01;
    public static final EnumC60742Ts0 A02;
    public static final EnumC60742Ts0 A03;
    public final boolean allowsPaymentXma;

    static {
        EnumC60742Ts0 enumC60742Ts0 = new EnumC60742Ts0("TEXT", 0, true);
        A03 = enumC60742Ts0;
        EnumC60742Ts0 enumC60742Ts02 = new EnumC60742Ts0("PHONE_NUMBER_XMA", 1, false);
        A02 = enumC60742Ts02;
        EnumC60742Ts0[] enumC60742Ts0Arr = {enumC60742Ts0, enumC60742Ts02};
        A01 = enumC60742Ts0Arr;
        A00 = C3BA.A00(enumC60742Ts0Arr);
    }

    public EnumC60742Ts0(String str, int i, boolean z) {
        this.allowsPaymentXma = z;
    }

    public static EnumC60742Ts0 valueOf(String str) {
        return (EnumC60742Ts0) Enum.valueOf(EnumC60742Ts0.class, str);
    }

    public static EnumC60742Ts0[] values() {
        return (EnumC60742Ts0[]) A01.clone();
    }
}
