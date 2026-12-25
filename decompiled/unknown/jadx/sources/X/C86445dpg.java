package X;

import java.io.File;

/* renamed from: X.dpg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86445dpg {
    public final /* synthetic */ InterfaceC91534fMq A00;
    public final /* synthetic */ C88610eWR A01;
    public final /* synthetic */ File A02;

    public C86445dpg(InterfaceC91534fMq interfaceC91534fMq, C88610eWR c88610eWR, File file) {
        this.A01 = c88610eWR;
        this.A00 = interfaceC91534fMq;
        this.A02 = file;
    }

    public void A00(Exception exc) {
        C15700sj.A0N("OneCameraController", exc, "Video recording start failed");
        C88610eWR c88610eWR = this.A01;
        c88610eWR.A0P = false;
        C88610eWR.A04(c88610eWR);
        C86589dsI.A00(c88610eWR.A08, new C100804iYm(this.A00, exc, 5));
    }
}
