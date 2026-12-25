package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class M7M implements InterfaceC44600MeZ {
    public final /* synthetic */ C42947LoH A00;

    public M7M(C42947LoH c42947LoH) {
        this.A00 = c42947LoH;
    }

    @Override // X.InterfaceC44600MeZ
    public void EeE() {
        Function0 function0 = this.A00.A02;
        if (function0 == null) {
            C65054Vlt.A1C("errorCallback");
            throw C0PS.createAndThrow();
        }
        function0.invoke();
    }

    @Override // X.InterfaceC44600MeZ
    public void EeF() {
        C42947LoH c42947LoH = this.A00;
        InterfaceC44623Mew interfaceC44623Mew = c42947LoH.A01;
        if (interfaceC44623Mew == null) {
            C65054Vlt.A1C("threadChangeListener");
        } else {
            interfaceC44623Mew.FIy();
            if (!c42947LoH.A03) {
                return;
            }
            Context context = c42947LoH.A00;
            if (context != null) {
                AbstractC23094Bac.A1B(context, 2132022465, 0);
                c42947LoH.A03 = false;
                return;
            }
            KD9.A12();
        }
        throw C0PS.createAndThrow();
    }
}
