package X;

/* renamed from: X.XzY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70049XzY implements InterfaceC38658Jmz {
    public final /* synthetic */ C4N2 A00;

    public C70049XzY(C4N2 c4n2) {
        this.A00 = c4n2;
    }

    @Override // X.InterfaceC38658Jmz
    public void Fad(boolean z) {
        C4N2 c4n2 = this.A00;
        if (c4n2.EMz()) {
            c4n2.resumeWith(Boolean.valueOf(z));
        }
    }
}
