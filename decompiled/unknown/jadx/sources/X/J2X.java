package X;

/* loaded from: classes8.dex */
public final class J2X {
    public PVK A00;
    public PTU A01;
    public C0T4 A02;

    public static final C37538J9f A00(InterfaceC39755KBu interfaceC39755KBu) {
        return new C37538J9f(interfaceC39755KBu.DTy(), interfaceC39755KBu.BoL(), interfaceC39755KBu.C4z(), interfaceC39755KBu.C59(), interfaceC39755KBu.BhT(), null);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof J2X) && C65054Vlt.areEqual(this.A01, ((J2X) obj).A01));
    }

    public int hashCode() {
        return this.A01.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("AiStudioHomeNetworkService(foaUserSession=", this.A01);
    }
}
