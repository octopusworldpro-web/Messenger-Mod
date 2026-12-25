package X;

/* renamed from: X.el7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89480el7 implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ e96 A01;
    public final /* synthetic */ Boolean A02;
    public final /* synthetic */ Long A03;
    public final /* synthetic */ boolean A04;

    public C89480el7(e96 e96Var, Boolean bool, Long l, int i, boolean z) {
        this.A01 = e96Var;
        this.A02 = bool;
        this.A03 = l;
        this.A00 = i;
        this.A04 = z;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
    
        if (r4 == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0032, code lost:
    
        r12 = r19.A00;
        r4 = r19.A04;
        r6 = X.AO2.A00(r3.A09());
        r2 = X.C5N9.A0h();
        r10 = X.C134046oR.A01(r6);
        r6 = X.AbstractC213519w.A0T(r10, 0);
        r9 = new X.C48642ex(r6);
        r11 = X.AbstractC48652ey.A00("runTamClientAttachmentGetCountInRange", "direct_db_procedures");
        r9.A00 = r11;
        r0 = r6.GBz(new X.C43843MGi(r9, r10, r11, r12, r3.A0I.A01, r15, r0 - 1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x006c, code lost:
    
        if (r0 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x006e, code lost:
    
        r9.cancel(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0071, code lost:
    
        X.AbstractC48652ey.A07(r11, java.lang.Boolean.valueOf(r0));
        r9.A9q(new X.C32241Grq(r2, 30));
        X.e96.A06(r3, new X.C56784S4j(1, r3, r4), r2);
        r3.A04 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x008d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0090, code lost:
    
        if (r6.A01 != false) goto L13;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Long l;
        C84537dIh c84537dIh = (C84537dIh) obj;
        C65054Vlt.A17(c84537dIh, 0);
        long j = c84537dIh.A00;
        e96 e96Var = this.A01;
        long j2 = e96Var.A04;
        if (j >= j2) {
            return;
        }
        Boolean bool = this.A02;
        if (bool != null && (l = this.A03) != null) {
            if (c84537dIh.A01) {
                boolean A1Y = AbstractC57877Sfw.A1Y((j > l.longValue() ? 1 : (j == l.longValue() ? 0 : -1)));
                if (bool.booleanValue()) {
                }
            }
            e96Var.A0A();
        }
    }
}
