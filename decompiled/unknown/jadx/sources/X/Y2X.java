package X;

import android.content.Context;
import com.facebook.payments.picker.model.PickerScreenStyle;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y2X implements InterfaceC71149YdY {
    @Override // X.InterfaceC71149YdY
    public /* bridge */ /* synthetic */ AbstractC67750WwF Ah1(Context context) {
        PickerScreenStyle pickerScreenStyle = PickerScreenStyle.A05;
        C57762wR A00 = C57762wR.A00(197276);
        C57762wR A002 = C57762wR.A00(197268);
        C57762wR A003 = C57762wR.A00(197267);
        C57762wR A004 = C57762wR.A00(197274);
        C59342zF A0C = KD9.A0C(context, 197266);
        C57762wR A005 = C57762wR.A00(197260);
        C66610Wah c66610Wah = new C66610Wah();
        c66610Wah.A00 = pickerScreenStyle;
        c66610Wah.A02 = A00;
        c66610Wah.A06 = A002;
        c66610Wah.A05 = A003;
        c66610Wah.A03 = A004;
        c66610Wah.A01 = A0C;
        c66610Wah.A04 = A005;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66610Wah;
    }
}
