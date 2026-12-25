package X;

/* renamed from: X.ROg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55177ROg {
    public C13Y A00;
    public C13Y A01;
    public AbstractC54373QvG A02;
    public InterfaceC57547SaN A03;
    public Qv9 A04;
    public C0T4 A05;

    public static final void A00(C54098Qpw c54098Qpw, STL stl, C55177ROg c55177ROg) {
        InterfaceC57547SaN interfaceC57547SaN = c55177ROg.A03;
        C55006RFt CbZ = interfaceC57547SaN.CbZ();
        CbZ.A03 = stl;
        InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
        Q60 q60 = (Q60) c54098Qpw.A00.get();
        if (q60 != null) {
            RP7 rp7 = q60.A0F;
            if (rp7 == null) {
                C65054Vlt.A1C("broadcastFlowView");
                throw C0PS.createAndThrow();
            }
            ((C22131Ds) rp7.A0O.DrS()).A05(new RunnableC56933SAj(rp7));
        }
    }

    public static final void A01(C54098Qpw c54098Qpw, C55177ROg c55177ROg, Integer num, Throwable th) {
        if (th != null) {
            C15700sj.A0J("PreviewEnvironment", "Error loading preview", th);
        } else {
            C15700sj.A0G("PreviewEnvironment", "Error loading preview");
        }
        A00(c54098Qpw, new Rss(), c55177ROg);
        InterfaceC57547SaN interfaceC57547SaN = c55177ROg.A03;
        C55006RFt CbZ = interfaceC57547SaN.CbZ();
        CbZ.A0J = num;
        InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
    }
}
