package X;

import android.content.Context;

/* renamed from: X.1Dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22191Dy implements InterfaceC85044Li, C4Dv {
    public Context A00;
    public InterfaceC85034Lh A01;
    public boolean A02;
    public final int A03;
    public final PTU A04;
    public volatile Object A05;

    public C22191Dy(PTU ptu, int i) {
        this.A03 = i;
        this.A04 = ptu;
        this.A02 = true;
    }

    @Override // X.InterfaceC85044Li
    public boolean EYN() {
        return (this.A05 == null && this.A00 == null && this.A01 == null) ? false : true;
    }

    @Override // X.C4Dv
    public synchronized void GIp(Context context) {
        if (this.A00 == null) {
            this.A00 = context;
        }
    }

    @Override // X.C13X
    /* renamed from: get */
    public Object DrS() {
        if (this.A05 == null) {
            synchronized (this) {
                if (this.A05 == null) {
                    if (this.A02) {
                        this.A05 = AbstractC21971Cx.A06(this.A04, this.A03);
                    } else {
                        Context context = this.A00;
                        int i = this.A03;
                        this.A05 = AbstractC21971Cx.A04(context, this.A01, this.A04, i);
                    }
                }
            }
        }
        return this.A05;
    }

    @Override // X.InterfaceC85044Li
    public boolean isInitialized() {
        return this.A05 != null;
    }

    public C22191Dy(InterfaceC85034Lh interfaceC85034Lh, PTU ptu, int i) {
        this.A03 = i;
        this.A04 = ptu;
        this.A01 = interfaceC85034Lh;
        this.A00 = null;
    }

    public C22191Dy(Context context, PTU ptu, int i) {
        this.A03 = i;
        this.A04 = ptu;
        this.A01 = null;
        this.A00 = context;
    }
}
