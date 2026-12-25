package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.5nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115185nd extends C7Xp implements InterfaceC22850BRf {
    public final Photo A00;
    public final String A01;
    public final BOS A02;

    public C115185nd(C201839ws c201839ws) {
        super(c201839ws);
        this.A02 = EnumC135506rI.A0L;
        this.A00 = c201839ws.A00;
        this.A01 = c201839ws.A01;
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        C201839ws c201839ws = new C201839ws(this);
        ((C7k4) c201839ws).A00 = ((C7Xp) this).A00;
        c201839ws.A00 = this.A00;
        c201839ws.A01 = this.A01;
        return c201839ws;
    }

    @Override // X.C7Xp, X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A17(obj, 0);
        return obj instanceof C115185nd;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0048, code lost:
    
        if (r1 == 4) goto L26;
     */
    @Override // X.InterfaceC22850BRf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EH8(InterfaceC57532Sa7 interfaceC57532Sa7) {
        String str;
        C1616985i c1616985i;
        String str2;
        if (interfaceC57532Sa7 instanceof C115185nd) {
            AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
            C1616485d c1616485d = C1616485d.A00;
            C1616985i c1616985i2 = (C1616985i) abstractC51798Plt.CZl(c1616485d);
            if (c1616985i2 != null && (str = c1616985i2.A00) != null && !AbstractC27628Dw9.A1J(str) && (c1616985i = (C1616985i) CZl(c1616485d)) != null && (str2 = c1616985i.A00) != null && !AbstractC27628Dw9.A1J(str2) && abstractC51798Plt.A03 == EnumC135316qt.A04 && this.A03 == EnumC135316qt.A02) {
                int ordinal = this.A04.ordinal();
                boolean z = ordinal == 2 || ordinal == 3;
                if (abstractC51798Plt.A0F && this.A0F && abstractC51798Plt.A04 == EnumC54452px.A07 && z && str.equals(str2)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C7Xp, X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C115185nd) {
                C115185nd c115185nd = (C115185nd) obj;
                Photo photo = this.A00;
                Photo photo2 = c115185nd.A00;
                if (photo != null ? photo.equals(photo2) : photo2 == null) {
                    String str = this.A01;
                    String str2 = c115185nd.A01;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        if (super.equals(obj)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C7Xp, X.AbstractC51798Plt
    public int hashCode() {
        return AnonymousClass002.A05(this.A00, super.hashCode() * 31) + AbstractC213719y.A06(this.A01);
    }

    @Override // X.C7Xp, X.AbstractC51798Plt
    public String toString() {
        return C0PJ.A19("[StickerAssetMessage photoUri=", this.A00.A0I, ", super=", super.toString(), "]");
    }
}
