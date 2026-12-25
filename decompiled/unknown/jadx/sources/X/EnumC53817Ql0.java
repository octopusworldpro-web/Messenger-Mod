package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ql0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53817Ql0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53817Ql0[] A01;
    public static final EnumC53817Ql0 A02;
    public static final EnumC53817Ql0 A03;
    public static final EnumC53817Ql0 A04;
    public static final EnumC53817Ql0 A05;
    public static final EnumC53817Ql0 A06;
    public static final EnumC53817Ql0 A07;
    public static final EnumC53817Ql0 A08;

    static {
        EnumC53817Ql0 enumC53817Ql0 = new EnumC53817Ql0("CHECKING", 0);
        A02 = enumC53817Ql0;
        EnumC53817Ql0 enumC53817Ql02 = new EnumC53817Ql0("QUEUED", 1);
        A06 = enumC53817Ql02;
        EnumC53817Ql0 enumC53817Ql03 = new EnumC53817Ql0("PENDING", 2);
        A05 = enumC53817Ql03;
        EnumC53817Ql0 enumC53817Ql04 = new EnumC53817Ql0("UNCONFIRMED", 3);
        A08 = enumC53817Ql04;
        EnumC53817Ql0 enumC53817Ql05 = new EnumC53817Ql0("DELIVERED", 4);
        A03 = enumC53817Ql05;
        EnumC53817Ql0 enumC53817Ql06 = new EnumC53817Ql0("FAILED", 5);
        A04 = enumC53817Ql06;
        EnumC53817Ql0 enumC53817Ql07 = new EnumC53817Ql0("REFUSED", 6);
        A07 = enumC53817Ql07;
        EnumC53817Ql0[] enumC53817Ql0Arr = {enumC53817Ql0, enumC53817Ql02, enumC53817Ql03, enumC53817Ql04, enumC53817Ql05, enumC53817Ql06, enumC53817Ql07};
        A01 = enumC53817Ql0Arr;
        A00 = C3BA.A00(enumC53817Ql0Arr);
    }

    public EnumC53817Ql0(String str, int i) {
    }

    public static EnumC53817Ql0 valueOf(String str) {
        return (EnumC53817Ql0) Enum.valueOf(EnumC53817Ql0.class, str);
    }

    public static EnumC53817Ql0[] values() {
        return (EnumC53817Ql0[]) A01.clone();
    }

    public final boolean A00() {
        switch (ordinal()) {
            case 0:
            case 1:
            case 2:
                return true;
            case 3:
            case 4:
            case 5:
            case 6:
                return false;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
