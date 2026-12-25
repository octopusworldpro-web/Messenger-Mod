package X;

import android.graphics.Bitmap;

/* renamed from: X.eV1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88524eV1 implements InterfaceC92298fZj {
    public final /* synthetic */ C86476dqB A00;
    public final /* synthetic */ C86526dr7 A01;

    public C88524eV1(C86476dqB c86476dqB, C86526dr7 c86526dr7) {
        this.A01 = c86526dr7;
        this.A00 = c86476dqB;
    }

    @Override // X.InterfaceC92298fZj
    public void Etc(android.net.Uri uri, int i, int i2, int i3) {
        C86526dr7 c86526dr7 = this.A01;
        e9n e9nVar = c86526dr7.A02;
        C34A A0P = e9nVar.A0y() ? e9nVar.A0P(i, i2, i3) : null;
        try {
            C86476dqB c86476dqB = this.A00;
            InterfaceC91801fRY interfaceC91801fRY = c86526dr7.A08;
            c86476dqB.A00(uri, A0P, null, interfaceC91801fRY.CSt(), interfaceC91801fRY.CTX(), -1, -2);
        } finally {
            C34A.A03(A0P);
        }
    }

    @Override // X.InterfaceC91389fK8
    public void Eyj(Throwable th) {
        C86314dnD c86314dnD = this.A00.A01;
        AbstractC213519w.A16(c86314dnD.A0A).execute(new RunnableC89736epd(c86314dnD));
    }

    @Override // X.InterfaceC92298fZj
    public void Eyo(Bitmap bitmap) {
        C34A A00 = C88268eQd.A00(bitmap);
        try {
            C86526dr7 c86526dr7 = this.A01;
            e9n e9nVar = c86526dr7.A02;
            C34A A0S = e9nVar.A0y() ? e9nVar.A0S(A00, false) : A00.A06();
            try {
                C86526dr7.A00(A0S.A06(), this.A00, c86526dr7, true);
                A0S.close();
            } catch (Throwable th) {
                C34A.A03(A0S);
                throw th;
            }
        } finally {
            A00.close();
        }
    }
}
