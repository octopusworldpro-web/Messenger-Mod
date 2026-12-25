package X;

/* renamed from: X.XuS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69763XuS implements InterfaceC71274Yfb {
    public final /* synthetic */ C15600sY A00;
    public final /* synthetic */ String A01;

    public C69763XuS(C15600sY c15600sY, String str) {
        this.A00 = c15600sY;
        this.A01 = str;
    }

    @Override // X.InterfaceC71274Yfb
    public void AeF(int i) {
        C010605u Aqa = this.A00.A01("msgr_quicksnap_countdown_catalog").Aqa();
        Aqa.A09(this.A01, i);
        Aqa.A0E();
    }

    @Override // X.InterfaceC71274Yfb
    public int read() {
        return this.A00.A01("msgr_quicksnap_countdown_catalog").getInt(this.A01, 0);
    }
}
