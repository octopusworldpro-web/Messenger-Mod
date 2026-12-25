package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bwp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C80051bwp extends C92372fb2 implements Function1 {
    public final /* synthetic */ C79632bor this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80051bwp(C79632bor c79632bor) {
        super(1, C87174Xj.class, "checkIfAllNegative", "formatter$checkIfAllNegative(Lkotlinx/datetime/internal/format/SignedFormatStructure;Ljava/lang/Object;)Z", 0);
        this.this$0 = c79632bor;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer Cb5;
        Integer DL2;
        Iterator it = this.this$0.A00.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (!C65054Vlt.A1L(((C75537aT2) it.next()).A00.A00.get(obj))) {
                InterfaceC80751c9P interfaceC80751c9P = (InterfaceC80751c9P) obj;
                C65054Vlt.A13(interfaceC80751c9P);
                Integer DkQ = interfaceC80751c9P.DkQ();
                if ((DkQ != null && DkQ.intValue() != 0) || (((Cb5 = interfaceC80751c9P.Cb5()) != null && Cb5.intValue() != 0) || ((DL2 = interfaceC80751c9P.DL2()) != null && DL2.intValue() != 0))) {
                    z = false;
                    break;
                }
            } else {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
