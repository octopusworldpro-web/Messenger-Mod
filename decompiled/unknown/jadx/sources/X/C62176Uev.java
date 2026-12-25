package X;

import android.text.Editable;
import android.text.TextWatcher;

/* renamed from: X.Uev, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62176Uev implements TextWatcher {
    public int A00;
    public int A01;
    public C25611Wa A02;
    public C1X4 A03;
    public String A04;

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        String str;
        C25611Wa c25611Wa = this.A02;
        C1X4 c1x4 = this.A03;
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -1410879082, c1x4);
        if ((eventTrigger == null ? null : (Number) eventTrigger.A00(new C42033LLm(), new Object[0])).intValue() > this.A00) {
            C9WM.A0F(c25611Wa, c1x4, this.A04);
        } else {
            int i = this.A01;
            if (i >= 0 && editable != null && editable.length() >= i) {
                editable.length();
                C9WM.A0F(this.A02, this.A03, C5NA.A0y(this.A04));
            }
        }
        CharSequence A0B = C9WM.A0B(c25611Wa, c1x4);
        if (A0B == null || (str = A0B.toString()) == null) {
            str = "";
        }
        this.A04 = str;
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
