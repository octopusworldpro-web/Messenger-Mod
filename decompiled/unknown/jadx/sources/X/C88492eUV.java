package X;

/* renamed from: X.eUV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88492eUV implements InterfaceC91384fK3 {
    public final /* synthetic */ C86537drI A00;

    public C88492eUV(C86537drI c86537drI) {
        this.A00 = c86537drI;
    }

    @Override // X.InterfaceC91384fK3
    public final void FgX() {
        C86537drI c86537drI = this.A00;
        c86537drI.A05 = true;
        Runnable runnable = c86537drI.A04;
        if (runnable != null) {
            c86537drI.A07.removeCallbacks(runnable);
        }
        c86537drI.A04 = null;
        InterfaceC44516MdD interfaceC44516MdD = c86537drI.A01;
        if (interfaceC44516MdD != null) {
            c86537drI.A0B.A08.remove(interfaceC44516MdD);
        }
        InterfaceC44515MdC interfaceC44515MdC = c86537drI.A00;
        if (interfaceC44515MdC != null) {
            c86537drI.A09.A02.remove(interfaceC44515MdC);
        }
        C86152dkA c86152dkA = c86537drI.A02;
        if (c86152dkA != null) {
            c86537drI.A0A.A04.remove(c86152dkA);
        }
        c86537drI.A01 = null;
        c86537drI.A00 = null;
        c86537drI.A02 = null;
        c86537drI.A03 = null;
        if (c86537drI.A06) {
            return;
        }
        c86537drI.A06 = true;
        c86537drI.A0D.FgX();
    }
}
