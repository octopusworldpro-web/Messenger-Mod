package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.paymentmethods.picker.model.PaymentMethodsPickerRunTimeData;

/* renamed from: X.Y5r, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70202Y5r implements SWG {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C66257WKl A01;
    public final /* synthetic */ PaymentMethodsPickerRunTimeData A02;
    public final /* synthetic */ InterfaceC71148YdX A03;

    public C70202Y5r(FbUserSession fbUserSession, C66257WKl c66257WKl, PaymentMethodsPickerRunTimeData paymentMethodsPickerRunTimeData, InterfaceC71148YdX interfaceC71148YdX) {
        this.A00 = fbUserSession;
        this.A03 = interfaceC71148YdX;
        this.A02 = paymentMethodsPickerRunTimeData;
        this.A01 = c66257WKl;
    }

    @Override // X.SWG
    public void Faz() {
        ((Y2S) this.A01.A00).Ge7(this.A00, this.A02, this.A03);
    }
}
