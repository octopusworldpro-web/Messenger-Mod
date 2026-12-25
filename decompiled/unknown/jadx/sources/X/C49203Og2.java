package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.Og2, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49203Og2 implements InterfaceC50986PUy {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public C49203Og2(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A01 = obj;
        this.A03 = z;
        this.A02 = obj3;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        switch (this.$t) {
            case 0:
                NW2 nw2 = (NW2) this.A02;
                if (nw2.A01 != null) {
                    AbstractC23093Bab.A1Z(this.A00);
                }
                InterfaceC50986PUy interfaceC50986PUy = nw2.A00;
                if (interfaceC50986PUy != null) {
                    interfaceC50986PUy.FAs(drawable, th, j);
                    break;
                }
                break;
            case 1:
                OXR.A02(AbstractC190029Yh.A04(C46621NUg.A0A, C0PC.A0N, th), this.A01);
                break;
            default:
                OXR.A03(AbstractC190029Yh.A04(NX5.A0C, C0PC.A0N, th), this.A01);
                OWR owr = (OWR) this.A02;
                Long l = owr.A01;
                if (l != null && j == l.longValue()) {
                    owr.A03 = false;
                    OWR.A00(owr);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        switch (this.$t) {
            case 0:
                if (this.A03) {
                    ((C46212Zw) this.A01).A01();
                }
                InterfaceC50986PUy interfaceC50986PUy = ((NW2) this.A02).A00;
                if (interfaceC50986PUy != null) {
                    interfaceC50986PUy.FBr(drawable, interfaceC92287fZY, i, j);
                    break;
                }
                break;
            case 1:
                OXR.A02(AbstractC190029Yh.A04(C46621NUg.A0A, C0PC.A0C, null), this.A01);
                if (this.A03) {
                    O58 o58 = (O58) this.A02;
                    if (o58 == null || o58.A00 == null) {
                        ((C46212Zw) this.A00).A01();
                        break;
                    }
                }
                break;
            default:
                OXR.A03(AbstractC190029Yh.A04(NX5.A0C, C0PC.A0C, null), this.A01);
                if (this.A03) {
                    ((C46212Zw) this.A00).A01();
                }
                OWR owr = (OWR) this.A02;
                Long l = owr.A01;
                if (l != null && j == l.longValue()) {
                    owr.A03 = true;
                    OWR.A00(owr);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FH4(long j, Throwable th) {
        InterfaceC50986PUy interfaceC50986PUy;
        if (this.$t != 0 || (interfaceC50986PUy = ((NW2) this.A02).A00) == null) {
            return;
        }
        interfaceC50986PUy.FH4(j, th);
    }

    @Override // X.InterfaceC50986PUy
    public void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
        InterfaceC50986PUy interfaceC50986PUy;
        if (this.$t != 0 || (interfaceC50986PUy = ((NW2) this.A02).A00) == null) {
            return;
        }
        interfaceC50986PUy.FH9(interfaceC92287fZY, j);
    }

    @Override // X.InterfaceC50986PUy
    public void FSz(Drawable drawable, long j) {
        InterfaceC50986PUy interfaceC50986PUy;
        if (this.$t != 0 || (interfaceC50986PUy = ((NW2) this.A02).A00) == null) {
            return;
        }
        interfaceC50986PUy.FSz(drawable, j);
    }

    @Override // X.InterfaceC50986PUy
    public void FY6(long j) {
        switch (this.$t) {
            case 0:
                InterfaceC50986PUy interfaceC50986PUy = ((NW2) this.A02).A00;
                if (interfaceC50986PUy != null) {
                    interfaceC50986PUy.FY6(j);
                    break;
                }
                break;
            case 1:
                break;
            default:
                OWR owr = (OWR) this.A02;
                Long l = owr.A01;
                if (l != null && j == l.longValue()) {
                    owr.A01 = null;
                    owr.A03 = false;
                    OWR.A00(owr);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
        switch (this.$t) {
            case 0:
                if (this.A03) {
                    AbstractC23093Bab.A1Z(this.A01);
                }
                InterfaceC50986PUy interfaceC50986PUy = ((NW2) this.A02).A00;
                if (interfaceC50986PUy != null) {
                    interfaceC50986PUy.Fhb(j, obj);
                    break;
                }
                break;
            case 1:
                OXR.A02(AbstractC190029Yh.A04(C46621NUg.A0A, C0PC.A01, null), this.A01);
                if (this.A03) {
                    O58 o58 = (O58) this.A02;
                    if (o58 == null || o58.A00 == null) {
                        AbstractC23093Bab.A1Z(this.A00);
                        break;
                    }
                }
                break;
            default:
                OWR owr = (OWR) this.A02;
                owr.A01 = Long.valueOf(j);
                owr.A03 = false;
                OWR.A00(owr);
                OXR.A03(AbstractC190029Yh.A04(NX5.A0C, C0PC.A01, null), this.A01);
                if (this.A03) {
                    AbstractC23093Bab.A1Z(this.A00);
                    break;
                }
                break;
        }
    }
}
