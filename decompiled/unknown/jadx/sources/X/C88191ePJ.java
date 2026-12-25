package X;

import java.util.List;

/* renamed from: X.ePJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88191ePJ implements InterfaceC91514fMS {
    public final /* synthetic */ C60342Tgr A00;
    public final /* synthetic */ String A01;

    public C88191ePJ(C60342Tgr c60342Tgr, String str) {
        this.A01 = str;
        this.A00 = c60342Tgr;
    }

    @Override // X.InterfaceC91514fMS
    public void Fhv(C109595lOg c109595lOg) {
        String str = this.A01;
        List list = C86217dlQ.A05;
        C86600dsU c86600dsU = new C86600dsU();
        c86600dsU.A01();
        c86600dsU.A02 = str;
        C86217dlQ A00 = c86600dsU.A00();
        ((InterfaceC92314fZz) this.A00.A00.BUR(InterfaceC92314fZz.A00)).GK8(c109595lOg.A01, null, new C88166eOo(), A00, c109595lOg.A02);
    }

    @Override // X.InterfaceC91514fMS
    public void onFailure(Exception exc) {
    }
}
