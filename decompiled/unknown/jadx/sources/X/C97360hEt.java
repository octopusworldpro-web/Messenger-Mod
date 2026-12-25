package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.hEt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97360hEt {
    public static final C97360hEt A01;
    public static final C97360hEt A02;
    public static final C97360hEt A03;
    public int A00;

    static {
        C97360hEt c97360hEt = new C97360hEt();
        c97360hEt.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c97360hEt;
        C97360hEt c97360hEt2 = new C97360hEt();
        c97360hEt2.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c97360hEt2;
        C97360hEt c97360hEt3 = new C97360hEt();
        c97360hEt3.A00 = 2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c97360hEt3;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C97360hEt) && this.A00 == ((C97360hEt) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        StringBuilder A0x;
        int i = this.A00;
        if (i == 0) {
            return "TextDecoration.None";
        }
        ArrayList A11 = AnonymousClass001.A11();
        if ((A03.A00 & i) != 0) {
            A11.add("Underline");
        }
        if ((i & A01.A00) != 0) {
            A11.add("LineThrough");
        }
        if (A11.size() == 1) {
            A0x = AnonymousClass001.A0x("TextDecoration.");
            A0x.append((String) A11.get(0));
        } else {
            A0x = AnonymousClass001.A0x("TextDecoration[");
            A0x.append(AbstractC97500hHv.A00(", ", "", "", A11));
            A0x.append(']');
        }
        return A0x.toString();
    }
}
