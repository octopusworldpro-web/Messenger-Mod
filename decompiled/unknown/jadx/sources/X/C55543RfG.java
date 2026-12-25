package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.RfG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55543RfG implements C4DD {
    public final int $t;
    public final Object A00;

    public C55543RfG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4DD
    public /* bridge */ /* synthetic */ Object get() {
        InterfaceC71780YoH interfaceC71780YoH;
        long j;
        switch (this.$t) {
            case 0:
                Throwable th = (Throwable) this.A00;
                C197359mJ c197359mJ = new C197359mJ();
                c197359mJ.A07(th);
                return c197359mJ;
            case 1:
                interfaceC71780YoH = (InterfaceC71780YoH) this.A00;
                j = 36317195483098992L;
                break;
            case 2:
                return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A00)).DY5(72902736228319398L);
            case 3:
                interfaceC71780YoH = (InterfaceC71780YoH) this.A00;
                j = 36312093065286324L;
                break;
            default:
                return AbstractC51769PlL.A0I().Aw4(null, C1BV.DISK_CACHE, (C602933c) this.A00, AL9.A03, null);
        }
        return MobileConfigUnsafeContext.A05(interfaceC71780YoH, j);
    }
}
