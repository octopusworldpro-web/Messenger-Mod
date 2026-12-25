package X;

/* renamed from: X.cgx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82584cgx extends AbstractC71867Yq7 {
    public final C85131dTB A00;
    public final /* synthetic */ AbstractC81229cIa A01;

    public C82584cgx(C85131dTB c85131dTB, AbstractC81229cIa abstractC81229cIa) {
        this.A01 = abstractC81229cIa;
        this.A00 = c85131dTB;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0025, code lost:
    
        if (r0 == false) goto L10;
     */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        InterfaceC87874aG interfaceC87874aG;
        boolean A10;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        if (interfaceC38707Jnt != null && (interfaceC87874aG = (InterfaceC87874aG) interfaceC38707Jnt.DGc()) != null) {
            AbstractC81229cIa abstractC81229cIa = this.A01;
            if (!(abstractC81229cIa instanceof C83429cvC)) {
                if (abstractC81229cIa instanceof C83432cvF) {
                    A10 = AnonymousClass002.A10(((C3I9) interfaceC87874aG).A0J(C82998co7.class, 1501241138));
                }
                C85131dTB c85131dTB = this.A00;
                abstractC81229cIa.A0B();
                C171048eD c171048eD = abstractC81229cIa.A02;
                c171048eD.A00 = new C6X5(interfaceC38707Jnt, c85131dTB, abstractC81229cIa);
                BC9 A07 = abstractC81229cIa.A07(abstractC81229cIa.A01, interfaceC87874aG);
                if (A07.A01.isEmpty()) {
                    AbstractC81229cIa.A01(interfaceC38707Jnt, c85131dTB, abstractC81229cIa, AnonymousClass001.A14());
                    return;
                } else {
                    c171048eD.A02(A07);
                    return;
                }
            }
            A10 = AnonymousClass002.A10(((C3I9) interfaceC87874aG).getCachedNullableTree(160787900, C1226665u.class, -1058119222));
        }
        this.A01.A09();
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        AbstractC81229cIa abstractC81229cIa = this.A01;
        C85131dTB c85131dTB = this.A00;
        abstractC81229cIa.A09();
        if (th != null) {
            (c85131dTB.A0K ? abstractC81229cIa.A04 : abstractC81229cIa.A05).execute(new RunnableC90440f2P(c85131dTB, abstractC81229cIa, th));
        }
    }
}
