package X;

/* renamed from: X.Vtz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65520Vtz {
    public static final C65528Vu7 A00(C8P1 c8p1, C65540VuJ c65540VuJ, C65528Vu7 c65528Vu7, java.util.Map map) {
        C65054Vlt.A13(c8p1);
        C65410Vs9 c65410Vs9 = C65410Vs9.A01;
        InterfaceC71421YiC A05 = AbstractC65373VrY.A05(c8p1);
        int andIncrement = AbstractC65696Vwp.A00.getAndIncrement();
        if (A05 != null) {
            A05.AuM(4, andIncrement);
            A05.AuE(4, andIncrement, "instance", andIncrement);
        }
        c65410Vs9.A00("Bloks Bind");
        C65528Vu7 A00 = C65524Vu3.A00(c8p1, map == null ? c65540VuJ.A00 : c65540VuJ.A00.A06(map), c65528Vu7, c65540VuJ.A02, c65410Vs9);
        AbstractC65429VsS.A00.incrementAndGet();
        InterfaceC65385Vrk.A00();
        if (A05 != null) {
            A05.AuK(4, andIncrement);
        }
        return A00;
    }
}
