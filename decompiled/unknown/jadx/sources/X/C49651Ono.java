package X;

import android.text.Layout;
import com.facebook.rendercore.text.RCTextView;

/* renamed from: X.Ono, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49651Ono implements InterfaceC65032VlU {
    public final /* synthetic */ C46212Zw A00;

    public C49651Ono(C46212Zw c46212Zw) {
        this.A00 = c46212Zw;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        Layout layout;
        C65054Vlt.A14(c1tn);
        C65054Vlt.A13(c1tn);
        C65054Vlt.A14(obj);
        if ((obj instanceof RCTextView) && (layout = ((RCTextView) obj).A0C) != null) {
            C46212Zw c46212Zw = this.A00;
            if (c46212Zw.getValue() == null) {
                CharSequence text = layout.getText();
                C65054Vlt.A0r(text);
                AbstractC45133MnC.A1T(c46212Zw, AbstractC27628Dw9.A1R(text, "…") || AbstractC27628Dw9.A1R(text, "..."));
            }
        }
        return new C47672cv(PNP.A04(32));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
