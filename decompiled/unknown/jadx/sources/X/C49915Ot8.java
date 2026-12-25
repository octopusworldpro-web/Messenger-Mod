package X;

/* renamed from: X.Ot8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49915Ot8 implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ String A01;

    public C49915Ot8(String str, long j) {
        this.A01 = str;
        this.A00 = j;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        OVm.A01(this.A01, false, this.A00);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        OVm.A01(this.A01, AbstractC213819z.A1X(obj), this.A00);
    }
}
