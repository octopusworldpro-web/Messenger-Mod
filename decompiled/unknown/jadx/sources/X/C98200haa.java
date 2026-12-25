package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.haa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C98200haa {
    public final int A00;
    public final /* synthetic */ C97048h7w A01;

    public C98200haa(C97048h7w c97048h7w, int i) {
        this.A01 = c97048h7w;
        this.A00 = i;
    }

    public static C1IL A00(C98200haa c98200haa, int i) {
        return new C1IL(i, c98200haa.A00 + 1);
    }

    public static AbstractC95962goA A01(C98200haa c98200haa, int i) {
        return A02(c98200haa, i).A04;
    }

    public static final C96222gsd A02(C98200haa c98200haa, int i) {
        int i2;
        C1IL c1il;
        int i3 = c98200haa.A00;
        if (i3 >= 0) {
            C97048h7w c97048h7w = c98200haa.A01;
            List list = c97048h7w.A02;
            if (i3 <= list.size()) {
                int size = (i3 < list.size() ? ((C96222gsd) list.get(i3)).A01 : c97048h7w.A01.size()) + i;
                if (size < 0) {
                    c1il = c97048h7w.A03;
                } else {
                    List list2 = c97048h7w.A01;
                    if (size < list2.size()) {
                        return (C96222gsd) list2.get(size);
                    }
                }
            }
            i2 = c97048h7w.A03.A01 + 1;
            C96222gsd c96222gsd = new C96222gsd();
            c96222gsd.A04 = null;
            c96222gsd.A03 = i2;
            c96222gsd.A02 = i2;
            c96222gsd.A01 = 0;
            c96222gsd.A00 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c96222gsd;
        }
        c1il = c98200haa.A01.A03;
        i2 = c1il.A00;
        C96222gsd c96222gsd2 = new C96222gsd();
        c96222gsd2.A04 = null;
        c96222gsd2.A03 = i2;
        c96222gsd2.A02 = i2;
        c96222gsd2.A01 = 0;
        c96222gsd2.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96222gsd2;
    }

    public static boolean A03(Object obj, C98200haa c98200haa, int i) {
        return C65054Vlt.areEqual(A02(c98200haa, i).A04, obj);
    }

    public final char A04() {
        C97048h7w c97048h7w = this.A01;
        int i = A02(this, 0).A03;
        C1IL c1il = c97048h7w.A03;
        if (i < c1il.A00 || i > c1il.A01) {
            return (char) 0;
        }
        return c97048h7w.A00.charAt(i);
    }

    public AbstractC95962goA A05(int i) {
        if (!(this instanceof C100971idG)) {
            return A01(this, i);
        }
        C100971idG c100971idG = (C100971idG) this;
        C3EC c3ec = (C3EC) AbstractC65056Vlv.A0p(c100971idG.A01, c100971idG.A00);
        if (c3ec == null) {
            return null;
        }
        int i2 = c3ec.A00;
        int i3 = c3ec.A01;
        int i4 = ((C98200haa) c100971idG).A00 + i;
        if (i2 > i4 || i4 > i3) {
            return null;
        }
        return A01(c100971idG, i);
    }

    public C98200haa A06() {
        return this instanceof C100971idG ? ((C100971idG) this).A07() : new C98200haa(this.A01, this.A00 + 1);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Iterator: ");
        A0x.append(this.A00);
        A0x.append(": ");
        return AnonymousClass001.A0g(A01(this, 0), A0x);
    }
}
