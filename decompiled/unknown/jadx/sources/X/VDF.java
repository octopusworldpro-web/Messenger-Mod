package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VDF implements Runnable {
    public static final String __redex_internal_original_name = "VirtualCardOtpActionHandler$showVirtualCardOtpBottomsheet$2$selectionBottomsheet$1$1$1";
    public final /* synthetic */ C74708aEx A00;
    public final /* synthetic */ C74689aEe A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ C58792yF A03;

    public VDF(C74708aEx c74708aEx, C74689aEe c74689aEe, Function1 function1, C58792yF c58792yF) {
        this.A03 = c58792yF;
        this.A00 = c74708aEx;
        this.A02 = function1;
        this.A01 = c74689aEe;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58792yF c58792yF = this.A03;
        C72335Yzl c72335Yzl = (C72335Yzl) c58792yF.element;
        if (c72335Yzl != null) {
            c72335Yzl.A08.postValue(this.A00.A04);
        }
        AbstractC76393anQ abstractC76393anQ = (AbstractC76393anQ) c58792yF.element;
        if (abstractC76393anQ != null) {
            abstractC76393anQ.A0A();
        }
        Function1 function1 = this.A02;
        C74689aEe c74689aEe = this.A01;
        function1.invoke(c74689aEe != null ? c74689aEe.A03 : null);
    }
}
