package X;

import java.util.concurrent.FutureTask;

/* renamed from: X.eRe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88324eRe implements InterfaceC91525fMh {
    public final /* synthetic */ InterfaceC91525fMh A00;
    public final /* synthetic */ C81386cLK A01;
    public final /* synthetic */ FutureTask A02;

    public C88324eRe(InterfaceC91525fMh interfaceC91525fMh, C81386cLK c81386cLK, FutureTask futureTask) {
        this.A02 = futureTask;
        this.A00 = interfaceC91525fMh;
        this.A01 = c81386cLK;
    }

    @Override // X.InterfaceC91525fMh
    public void AuQ(Exception exc) {
        this.A00.AuQ(exc);
    }

    @Override // X.InterfaceC91525fMh
    public /* bridge */ /* synthetic */ void Ggh() {
        C81372cL3.A02(this.A00, this.A02);
    }
}
