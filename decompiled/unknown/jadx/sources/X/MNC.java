package X;

import android.view.View;
import com.facebook.messaging.rtc.plugins.threadviewbutton.calloptions.implementation.CallOptionsButtonImplementation;

/* loaded from: classes9.dex */
public final class MNC implements InterfaceC27468DtH {
    public final /* synthetic */ CallOptionsButtonImplementation A00;
    public final /* synthetic */ InterfaceC27468DtH A01;
    public final /* synthetic */ boolean A02;

    public MNC(CallOptionsButtonImplementation callOptionsButtonImplementation, InterfaceC27468DtH interfaceC27468DtH, boolean z) {
        this.A00 = callOptionsButtonImplementation;
        this.A01 = interfaceC27468DtH;
        this.A02 = z;
    }

    @Override // X.InterfaceC27468DtH
    public void ExH(View view, String str, int i) {
        C65054Vlt.A14(view);
        CallOptionsButtonImplementation callOptionsButtonImplementation = this.A00;
        InterfaceC27468DtH interfaceC27468DtH = this.A01;
        new C42430Lbc(view, callOptionsButtonImplementation.A01, new MCB(view, callOptionsButtonImplementation, interfaceC27468DtH, str), AbstractC213719y.A0O(), this.A02).A00.A01();
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExI() {
    }

    @Override // X.InterfaceC27468DtH
    public /* synthetic */ void ExX(View view, String str, String str2, int i) {
        BAH.A00(view, this, str, i);
    }

    @Override // X.InterfaceC27468DtH
    public void FKq(View view, int i) {
    }
}
