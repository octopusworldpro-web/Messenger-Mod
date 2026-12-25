package X;

/* loaded from: classes8.dex */
public final class H0O extends JGD {
    public final C13Y A00 = C57762wR.A00(49382);

    @Override // X.InterfaceC38717Jo3
    public void AAk(PTU ptu) {
        C65054Vlt.A13(ptu);
        C13Y c13y = this.A00;
        C129026ej c129026ej = (C129026ej) c13y.DrS();
        String DqQ = ptu.DqQ();
        if (c129026ej.A01(DqQ)) {
            C129026ej c129026ej2 = (C129026ej) c13y.DrS();
            if (c129026ej2.A01(DqQ)) {
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c129026ej2.A00);
                A0R.G4s(C25371Uu.A06);
                A0R.G4s(C25371Uu.A07);
                A0R.commit();
            }
        }
    }

    @Override // X.InterfaceC38717Jo3
    public String CIX() {
        return "BatchPostDeferredRefreshPersistentComponent";
    }
}
