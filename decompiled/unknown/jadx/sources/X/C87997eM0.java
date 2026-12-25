package X;

/* renamed from: X.eM0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87997eM0 implements InterfaceC91594fNx {
    public final long A00;
    public final /* synthetic */ C87978eLf A01;

    public C87997eM0(C87978eLf c87978eLf, long j) {
        this.A01 = c87978eLf;
        this.A00 = j;
    }

    @Override // X.InterfaceC91594fNx
    public long Bl7() {
        return this.A00;
    }

    @Override // X.InterfaceC91594fNx
    public C87067e1P DLL(long j) {
        C87978eLf c87978eLf = this.A01;
        C87067e1P A00 = c87978eLf.A08[0].A00(j);
        int i = 1;
        while (true) {
            C85009dRB[] c85009dRBArr = c87978eLf.A08;
            if (i >= c85009dRBArr.length) {
                return A00;
            }
            C87067e1P A002 = c85009dRBArr[i].A00(j);
            if (A002.A00.A00 < A00.A00.A00) {
                A00 = A002;
            }
            i++;
        }
    }

    @Override // X.InterfaceC91594fNx
    public boolean EZK() {
        return true;
    }
}
