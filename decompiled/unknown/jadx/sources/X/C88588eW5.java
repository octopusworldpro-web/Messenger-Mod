package X;

import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.eW5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88588eW5 implements SXI {
    public final /* synthetic */ C83928d62 A00;
    public final /* synthetic */ C87179e44 A01;
    public final /* synthetic */ CompositionInfo A02;

    public C88588eW5(C83928d62 c83928d62, C87179e44 c87179e44, CompositionInfo compositionInfo) {
        this.A01 = c87179e44;
        this.A00 = c83928d62;
        this.A02 = compositionInfo;
    }

    @Override // X.SXI
    public void F77(EffectItem effectItem) {
        C65054Vlt.A13(effectItem);
        C87179e44 c87179e44 = this.A01;
        if (c87179e44.A0D != null) {
            ((AbstractC81231cIc) c87179e44.A0I.DrS()).A01(new C88592eW9(0, c87179e44, this.A02, effectItem), effectItem);
        }
        AbstractC81231cIc.A00(c87179e44.A05, this.A00, effectItem, c87179e44.A0I);
    }

    @Override // X.SXI
    public void F7C(EffectItem effectItem, Throwable th) {
        C65054Vlt.A13(effectItem);
        C83928d62 c83928d62 = this.A00;
        C87179e44 c87179e44 = this.A01;
        AbstractC81231cIc.A00(c87179e44.A05, c83928d62, effectItem, c87179e44.A0I);
    }
}
