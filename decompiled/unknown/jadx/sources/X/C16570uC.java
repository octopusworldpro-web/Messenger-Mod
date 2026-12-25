package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.0uC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16570uC {
    public C0K0 A00;
    public AbstractC05440Qu A01;

    public final C16390tr A00() {
        C0K0 c0k0 = this.A00;
        if (c0k0 == null) {
            C65054Vlt.A1C("file");
            throw C0PS.createAndThrow();
        }
        AbstractC05440Qu abstractC05440Qu = this.A01;
        if (abstractC05440Qu == null) {
            C65054Vlt.A1C("scope");
            throw C0PS.createAndThrow();
        }
        C16390tr c16390tr = new C16390tr();
        c16390tr.A00 = c0k0;
        c16390tr.A01 = abstractC05440Qu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c16390tr;
    }
}
