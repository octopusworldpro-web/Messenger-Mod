package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6IY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6IY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6IY[] A01;
    public static final C6IY A02;
    public static final C6IY A03;
    public static final C6IY A04;

    static {
        C6IY c6iy = new C6IY("METADATA_ONLY", 0);
        A04 = c6iy;
        C6IY c6iy2 = new C6IY("HEAD_ONLY", 1);
        A03 = c6iy2;
        C6IY c6iy3 = new C6IY("FULL", 2);
        A02 = c6iy3;
        C6IY[] c6iyArr = {c6iy, c6iy2, c6iy3};
        A01 = c6iyArr;
        A00 = C3BA.A00(c6iyArr);
    }

    public C6IY(String str, int i) {
    }

    public static C6IY valueOf(String str) {
        return (C6IY) Enum.valueOf(C6IY.class, str);
    }

    public static C6IY[] values() {
        return (C6IY[]) A01.clone();
    }
}
