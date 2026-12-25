package X;

/* renamed from: X.OhX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49293OhX implements InterfaceC50919PSi {
    public int A00;
    public O0L A01;

    @Override // X.InterfaceC50919PSi
    public void requestPermission() {
        O0L o0l = this.A01;
        if (OO0.A00(o0l.A01, o0l.A03) != 0) {
            AbstractC05150Pl abstractC05150Pl = o0l.A02;
            if (abstractC05150Pl == null) {
                throw AnonymousClass001.A0R(AbstractC92359fao.A00(401));
            }
            abstractC05150Pl.A02(o0l.A03);
        }
    }
}
