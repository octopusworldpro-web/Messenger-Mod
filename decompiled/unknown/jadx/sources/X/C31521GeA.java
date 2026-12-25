package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31521GeA extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ float $bubbleWidth;
    public final /* synthetic */ List $images;
    public final /* synthetic */ InterfaceC101160igj $pendingAlpha$delegate;
    public final /* synthetic */ C27664Dwl $rendered;
    public final /* synthetic */ String $sender;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31521GeA(InterfaceC101160igj interfaceC101160igj, C27664Dwl c27664Dwl, String str, List list, float f) {
        super(3);
        this.$rendered = c27664Dwl;
        this.$images = list;
        this.$bubbleWidth = f;
        this.$pendingAlpha$delegate = interfaceC101160igj;
        this.$sender = str;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A13(obj);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, obj);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            AbstractC27618Dvy.A1M(interfaceC05310Qg, FZP.A00.A03(this.$rendered), new C31189GXe(this.$pendingAlpha$delegate, obj, this.$images, this.$sender, this.$bubbleWidth, 1), -729527245);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
