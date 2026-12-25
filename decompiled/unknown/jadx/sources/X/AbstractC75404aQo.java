package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aQo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75404aQo {
    public static final C74565aCT A00;
    public static final C74565aCT A01;
    public static final C74565aCT A02;

    static {
        C74565aCT c74565aCT = new C74565aCT();
        c74565aCT.A01 = "({[";
        c74565aCT.A00 = ")}]";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c74565aCT;
        C74565aCT c74565aCT2 = new C74565aCT();
        c74565aCT2.A01 = "*~_";
        c74565aCT2.A00 = "*~_";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c74565aCT2;
        C74565aCT[] c74565aCTArr = {c74565aCT, c74565aCT2};
        C74565aCT c74565aCT3 = new C74565aCT();
        c74565aCT3.A01 = AbstractC57732wO.A0A("", "", "", AbstractC57875Sfu.A0y(54), c74565aCTArr);
        c74565aCT3.A00 = AbstractC57732wO.A0A("", "", "", AbstractC57875Sfu.A0y(55), c74565aCTArr);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c74565aCT3;
    }
}
