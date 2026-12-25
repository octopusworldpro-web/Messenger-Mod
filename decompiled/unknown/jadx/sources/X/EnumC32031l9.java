package X;

import com.google.common.cache.LocalCache$Segment;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1l9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class EnumC32031l9 {
    public static final EnumC32031l9[] A00 = {new C3DW(0), new C3DW(1), new C3DW(2), new C3DW(3), new C3DW(4), new C3DW(5), new C3DW(6), new C3DW(7)};

    /* JADX INFO: Fake field, exist only in values array */
    EnumC32031l9 EF3;

    public EnumC32031l9(String $enum$name, int $enum$ordinal) {
    }

    public static void A00(InterfaceC84814Kd original, InterfaceC84814Kd newEntry) {
        newEntry.GFj(original.B11());
        InterfaceC84814Kd D1E = original.D1E();
        D1E.GQA(newEntry);
        newEntry.GSQ(D1E);
        InterfaceC84814Kd Cfe = original.Cfe();
        newEntry.GQA(Cfe);
        Cfe.GSQ(newEntry);
        EnumC47232by enumC47232by = EnumC47232by.A01;
        original.GQA(enumC47232by);
        original.GSQ(enumC47232by);
    }

    public InterfaceC84814Kd A01(LocalCache$Segment segment, InterfaceC84814Kd key, Object hash, int next) {
        switch (((C3DW) this).$t) {
            case 0:
                return new C3I7(key, hash, next);
            case 1:
                C57632wB c57632wB = new C57632wB(key, hash, next);
                c57632wB.A02 = Long.MAX_VALUE;
                EnumC47232by enumC47232by = EnumC47232by.A01;
                c57632wB.A00 = enumC47232by;
                c57632wB.A01 = enumC47232by;
                return c57632wB;
            case 2:
                C20529A7x c20529A7x = new C20529A7x(key, hash, next);
                c20529A7x.A02 = Long.MAX_VALUE;
                EnumC47232by enumC47232by2 = EnumC47232by.A01;
                c20529A7x.A00 = enumC47232by2;
                c20529A7x.A01 = enumC47232by2;
                return c20529A7x;
            case 3:
                C47212bw c47212bw = new C47212bw(key, hash, next);
                c47212bw.A04 = Long.MAX_VALUE;
                EnumC47232by enumC47232by3 = EnumC47232by.A01;
                c47212bw.A00 = enumC47232by3;
                c47212bw.A02 = enumC47232by3;
                c47212bw.A05 = Long.MAX_VALUE;
                c47212bw.A01 = enumC47232by3;
                c47212bw.A03 = enumC47232by3;
                return c47212bw;
            case 4:
                return new C48I(key, hash, segment.keyReferenceQueue, next);
            case 5:
                C3Ug c3Ug = new C3Ug(key, hash, segment.keyReferenceQueue, next);
                c3Ug.A02 = Long.MAX_VALUE;
                EnumC47232by enumC47232by4 = EnumC47232by.A01;
                c3Ug.A00 = enumC47232by4;
                c3Ug.A01 = enumC47232by4;
                return c3Ug;
            case 6:
                C3Uh c3Uh = new C3Uh(key, hash, segment.keyReferenceQueue, next);
                c3Uh.A02 = Long.MAX_VALUE;
                EnumC47232by enumC47232by5 = EnumC47232by.A01;
                c3Uh.A00 = enumC47232by5;
                c3Uh.A01 = enumC47232by5;
                return c3Uh;
            default:
                C3Ui c3Ui = new C3Ui(key, hash, segment.keyReferenceQueue, next);
                c3Ui.A04 = Long.MAX_VALUE;
                EnumC47232by enumC47232by6 = EnumC47232by.A01;
                c3Ui.A00 = enumC47232by6;
                c3Ui.A02 = enumC47232by6;
                c3Ui.A05 = Long.MAX_VALUE;
                c3Ui.A01 = enumC47232by6;
                c3Ui.A03 = enumC47232by6;
                return c3Ui;
        }
    }
}
