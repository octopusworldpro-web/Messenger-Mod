package X;

/* renamed from: X.V1a, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63451V1a implements InterfaceC80676c83 {
    public final Object A00;
    public final /* synthetic */ UWU A01;

    public C63451V1a(UWU uwu, Object obj) {
        this.A01 = uwu;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        InterfaceC64516Vd1 interfaceC64516Vd1 = (InterfaceC64516Vd1) this.A01.A07.get();
        if (interfaceC64516Vd1 != null) {
            interfaceC64516Vd1.FJm(this.A00, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r5.A00.isEmpty() != false) goto L16;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Object obj2;
        RC9 rc9 = (RC9) obj;
        UWU uwu = this.A01;
        InterfaceC64516Vd1 interfaceC64516Vd1 = (InterfaceC64516Vd1) uwu.A07.get();
        if (interfaceC64516Vd1 != null) {
            Object obj3 = uwu.A06.get();
            if (!(obj3 == null && (obj2 = this.A00) == null) && ((obj2 = this.A00) == null || !obj2.equals(obj3))) {
                return;
            }
            interfaceC64516Vd1.FKL(rc9, obj2);
            boolean z = rc9 == null;
            uwu.A00 = z;
        }
    }
}
