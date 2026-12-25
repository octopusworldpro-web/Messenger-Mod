package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7Mt, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Mt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7Mt[] A01;
    public static final C7Mt A02;
    public static final C7Mt A03;
    public final int value;

    static {
        C7Mt c7Mt = new C7Mt("M4A", 0, 0);
        A03 = c7Mt;
        C7Mt c7Mt2 = new C7Mt("FB4A", 1, 1);
        A02 = c7Mt2;
        C7Mt[] c7MtArr = {c7Mt, c7Mt2, new C7Mt("IG4A", 2, 2)};
        A01 = c7MtArr;
        A00 = C3BA.A00(c7MtArr);
    }

    public C7Mt(String str, int i, int i2) {
        this.value = i2;
    }

    public static C7Mt valueOf(String str) {
        return (C7Mt) Enum.valueOf(C7Mt.class, str);
    }

    public static C7Mt[] values() {
        return (C7Mt[]) A01.clone();
    }
}
