package X;

import android.content.Context;
import android.view.View;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.facebook.resources.ui.FbTextView;
import java.math.BigDecimal;

/* renamed from: X.WaM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66591WaM extends XPG {
    public Context A00;
    public View A01;
    public P2pPaymentData A02;
    public FbTextView A03;
    public final C1CQ A04 = AbstractC65051Vlp.A0T();

    public static void A00(C66591WaM c66591WaM) {
        if (c66591WaM.A01 == null || c66591WaM.A03 == null) {
            return;
        }
        int size = c66591WaM.A02.A05.size();
        View view = c66591WaM.A01;
        if (size == 1) {
            view.setVisibility(8);
            return;
        }
        view.setVisibility(0);
        FbTextView fbTextView = c66591WaM.A03;
        Context context = c66591WaM.A00;
        P2pPaymentData p2pPaymentData = c66591WaM.A02;
        CurrencyAmount A00 = p2pPaymentData.A00();
        fbTextView.setText(AbstractC213719y.A0o(context, new CurrencyAmount(A00.A00, A00.A01.multiply(new BigDecimal(p2pPaymentData.A05.size()))).A03(C0PC.A0C, c66591WaM.A04.B8x()), 2132024748));
    }
}
