package X;

import java.util.List;

/* renamed from: X.GuS, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32395GuS {
    public final byte A00;
    public final int A01;

    public C32395GuS(int i, byte b) {
        this.A00 = b;
        this.A01 = i;
    }

    public static void A00(AbstractC110078lXE abstractC110078lXE, List list) {
        abstractC110078lXE.A0v(new C32395GuS(list.size(), (byte) 12));
    }

    public C32395GuS() {
        this(0, (byte) 0);
    }
}
