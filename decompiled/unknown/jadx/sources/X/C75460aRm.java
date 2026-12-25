package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aRm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75460aRm {
    public final C74441aAL A00;

    public C75460aRm(String str) {
        if (!str.equals("All")) {
            throw AnonymousClass001.A0Y(C0PJ.A0q("Invalid registry name \"", str, "\"!"));
        }
        C74441aAL c74441aAL = new C74441aAL();
        c74441aAL.A00 = C32311le.A01;
        c74441aAL.A01 = C32371ll.A01;
        c74441aAL.A02 = C32381lm.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c74441aAL;
    }
}
