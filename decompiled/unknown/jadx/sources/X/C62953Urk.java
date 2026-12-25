package X;

/* renamed from: X.Urk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62953Urk implements InterfaceC64347VaG {
    public final /* synthetic */ C58045Sif A00;

    public C62953Urk(C58045Sif c58045Sif) {
        this.A00 = c58045Sif;
    }

    @Override // X.InterfaceC64347VaG
    public void Gmg(C62950Urh c62950Urh, Integer num) {
        C65054Vlt.A14(num);
        for (Object obj : this.A00.A0A) {
            if (obj instanceof InterfaceC64347VaG) {
                ((InterfaceC64347VaG) obj).Gmg(c62950Urh, num);
            }
        }
    }
}
