package X;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Fof, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30097Fof implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C29361FRu A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C30097Fof(C29361FRu c29361FRu, String str, String str2, int i) {
        this.A01 = c29361FRu;
        this.A03 = str;
        this.A00 = i;
        this.A02 = str2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        int i = this.A00;
        long[] jArr = C29361FRu.A03;
        boolean z = i <= 2;
        C29361FRu c29361FRu = this.A01;
        Integer num = th instanceof W3P ? C0PC.A0C : C0PC.A01;
        String str = this.A03;
        C29361FRu.A01(num, str, th, i, z);
        if (z) {
            ((ScheduledExecutorService) AbstractC213519w.A0l(c29361FRu.A02)).schedule(new G4U(c29361FRu, this.A02, str, i), jArr[i - 1], TimeUnit.MILLISECONDS);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Integer num;
        InterfaceC32127Gp2 interfaceC32127Gp2;
        InterfaceC32141GpG CXQ;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        if (interfaceC38707Jnt == null || (interfaceC32127Gp2 = (InterfaceC32127Gp2) interfaceC38707Jnt.DGc()) == null || (CXQ = interfaceC32127Gp2.CXQ()) == null || !CXQ.EIb()) {
            num = C0PC.A0N;
        } else if (CXQ.DZo()) {
            return;
        } else {
            num = C0PC.A0Y;
        }
        C29361FRu.A01(num, this.A03, null, this.A00, false);
    }
}
