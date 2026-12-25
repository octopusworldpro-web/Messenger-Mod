package X;

import android.view.ViewGroup;

/* renamed from: X.edT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89034edT implements InterfaceC91558fNE {
    public final /* synthetic */ C82489ceW A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public C89034edT(C82489ceW c82489ceW, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        this.A00 = c82489ceW;
        this.A03 = str;
        this.A02 = str2;
        this.A01 = str3;
        this.A04 = str4;
        this.A06 = z;
        this.A05 = z2;
    }

    @Override // X.InterfaceC91558fNE
    public void Erm() {
        C82489ceW c82489ceW = this.A00;
        C82158cYj c82158cYj = c82489ceW.A0R;
        if (c82158cYj != null) {
            String str = this.A03;
            String str2 = this.A02;
            String str3 = this.A01;
            String str4 = this.A04;
            boolean z = this.A06;
            boolean z2 = this.A05;
            ViewGroup viewGroup = c82489ceW.A01;
            if (viewGroup != null) {
                viewGroup.removeView(c82158cYj);
            }
            KDB.A0F(c82489ceW.A0j).A05(new C83662d0J(c82489ceW, str, str2, str3, str4, z, z2));
        }
    }

    @Override // X.InterfaceC91558fNE
    public void onDismiss() {
        C82489ceW c82489ceW = this.A00;
        C82158cYj c82158cYj = c82489ceW.A0R;
        if (c82158cYj != null) {
            ViewGroup viewGroup = c82489ceW.A01;
            if (viewGroup != null) {
                viewGroup.removeView(c82158cYj);
            }
            c82489ceW.A1s(EnumC84192dCI.A04);
            String str = c82489ceW.A0T;
            if (str != null) {
                InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
                if (interfaceC91875fSl != null) {
                    interfaceC91875fSl.G32(str, "The player dismissed the dialog", "USER_INPUT");
                }
                c82489ceW.A0T = null;
            }
        }
    }
}
