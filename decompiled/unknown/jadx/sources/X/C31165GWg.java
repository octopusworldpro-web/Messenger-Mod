package X;

import kotlin.Unit;

/* renamed from: X.GWg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31165GWg extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C27664Dwl $actionBody;
    public final /* synthetic */ float $bubbleWidth;
    public final /* synthetic */ boolean $streaming;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31165GWg(C27664Dwl c27664Dwl, float f, boolean z) {
        super(2);
        this.$actionBody = c27664Dwl;
        this.$streaming = z;
        this.$bubbleWidth = f;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            AbstractC28639Eb0.A00(interfaceC05310Qg, AbstractC27716Dxe.A0N(InterfaceC101521ipr.A00, this.$bubbleWidth), this.$actionBody, 0, 0, this.$streaming);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
