package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.eWC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88595eWC implements InterfaceC91399fKL {
    public final /* synthetic */ InterfaceC91346fJO A00;
    public final /* synthetic */ SXI A01;
    public final /* synthetic */ C21301AdC A02;
    public final /* synthetic */ EffectItem A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public C88595eWC(InterfaceC91346fJO interfaceC91346fJO, SXI sxi, C21301AdC c21301AdC, EffectItem effectItem, String str, boolean z) {
        this.A02 = c21301AdC;
        this.A03 = effectItem;
        this.A01 = sxi;
        this.A00 = interfaceC91346fJO;
        this.A04 = str;
        this.A05 = z;
    }

    @Override // X.InterfaceC91399fKL
    public final void FDj() {
        C21301AdC c21301AdC = this.A02;
        EffectItem effectItem = this.A03;
        c21301AdC.A05(this.A00, this.A01, effectItem, this.A04, this.A05);
    }
}
