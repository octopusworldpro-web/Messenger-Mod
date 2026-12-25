package X;

/* renamed from: X.SmY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58270SmY implements InterfaceC64334Va3 {
    public final /* synthetic */ C58263SmR A00;

    public C58270SmY(C58263SmR c58263SmR) {
        this.A00 = c58263SmR;
    }

    @Override // X.InterfaceC64334Va3
    public void Fl9(long j, long j2) {
        C58263SmR c58263SmR = this.A00;
        if (c58263SmR.A23()) {
            C58285Smo c58285Smo = c58263SmR.A0c;
            if (c58285Smo == null) {
                throw AnonymousClass001.A0Q();
            }
            c58285Smo.A00(j, j2);
        }
    }
}
