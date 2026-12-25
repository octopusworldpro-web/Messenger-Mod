package X;

import android.content.Context;
import com.facebook.payments.picker.model.PickerScreenStyle;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y2W implements InterfaceC71149YdY {
    @Override // X.InterfaceC71149YdY
    public /* bridge */ /* synthetic */ AbstractC67750WwF Ah1(Context context) {
        PickerScreenStyle pickerScreenStyle = PickerScreenStyle.A04;
        C57762wR A00 = C57762wR.A00(197269);
        C57762wR A002 = C57762wR.A00(197264);
        C57762wR A003 = C57762wR.A00(197262);
        C65280Vq1 c65280Vq1 = new C65280Vq1(new Y2U(context));
        C59342zF A0C = KD9.A0C(context, 197265);
        C57762wR A004 = C57762wR.A00(197261);
        C66609Wag c66609Wag = new C66609Wag();
        c66609Wag.A00 = pickerScreenStyle;
        c66609Wag.A02 = A00;
        c66609Wag.A06 = A002;
        c66609Wag.A05 = A003;
        c66609Wag.A03 = c65280Vq1;
        c66609Wag.A01 = A0C;
        c66609Wag.A04 = A004;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66609Wag;
    }
}
