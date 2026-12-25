package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4B {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4B[] A01;
    public static final L4B A02;
    public static final L4B A03;
    public static final L4B A04;
    public static final L4B A05;

    static {
        L4B l4b = new L4B("MIC_UNAVAILABLE", 0);
        A04 = l4b;
        L4B l4b2 = new L4B("TOO_SHORT", 1);
        A05 = l4b2;
        L4B l4b3 = new L4B("ENCODER_FAILED", 2);
        A02 = l4b3;
        L4B l4b4 = new L4B("FOCUS_DENIED", 3);
        A03 = l4b4;
        L4B[] l4bArr = {l4b, l4b2, l4b3, l4b4};
        A01 = l4bArr;
        A00 = C3BA.A00(l4bArr);
    }

    public L4B(String str, int i) {
    }

    public static L4B valueOf(String str) {
        return (L4B) Enum.valueOf(L4B.class, str);
    }

    public static L4B[] values() {
        return (L4B[]) A01.clone();
    }
}
