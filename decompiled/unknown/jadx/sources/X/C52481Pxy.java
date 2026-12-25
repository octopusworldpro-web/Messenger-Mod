package X;

/* renamed from: X.Pxy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52481Pxy implements InterfaceC80676c83 {
    public C52469Pxm A00;
    public C602933c A01;
    public C25611Wa A02;
    public AbstractC54430QwZ A03;
    public boolean A04;
    public boolean A05;
    public final C1421578b A06;
    public final C1421678c A07;

    public C52481Pxy(C52469Pxm c52469Pxm, C602933c c602933c, C25611Wa c25611Wa, C1421578b c1421578b, AbstractC54430QwZ abstractC54430QwZ, C1421678c c1421678c, boolean z, boolean z2) {
        this.A02 = c25611Wa;
        this.A06 = c1421578b;
        this.A07 = c1421678c;
        this.A03 = abstractC54430QwZ;
        this.A05 = z;
        this.A00 = c52469Pxm;
        this.A01 = c602933c;
        this.A04 = z2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (obj != null) {
            C25611Wa c25611Wa = this.A02;
            boolean z = this.A05;
            C1421578b c1421578b = this.A06;
            C1421678c c1421678c = this.A07;
            AbstractC54430QwZ abstractC54430QwZ = this.A03;
            C52469Pxm c52469Pxm = this.A00;
            C602933c c602933c = this.A01;
            boolean z2 = this.A04;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(new C55102rH(new Object[]{Boolean.valueOf(z), obj, c1421578b, c1421678c, abstractC54430QwZ, c52469Pxm, c602933c, Boolean.valueOf(z2)}, 0), C52468Pxl.class, "updateState:PhotoComponent.onUpdateDraweeController");
            }
        }
    }
}
