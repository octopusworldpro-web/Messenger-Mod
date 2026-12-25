package X;

import android.view.KeyEvent;
import android.widget.EditText;

/* loaded from: classes9.dex */
public final class KI9 extends EditText {
    public C25611Wa A00;
    public C3E7 A01;
    public C3E7 A02;
    public C43310Ly9 A03;
    public Integer A04;

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        C65054Vlt.A14(keyEvent);
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.widget.TextView
    public void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        C3E7 c3e7 = this.A01;
        if (c3e7 != null) {
            A7P a7p = new A7P();
            a7p.A01 = i;
            a7p.A00 = i2;
            c3e7.A00(a7p);
        }
    }
}
