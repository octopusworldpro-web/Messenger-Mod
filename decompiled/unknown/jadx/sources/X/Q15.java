package X;

import android.graphics.Typeface;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.widget.EditText;
import android.widget.TextView;

/* loaded from: classes11.dex */
public final class Q15 extends EditText implements TextView.OnEditorActionListener {
    public Typeface A00;
    public TextWatcher A01;
    public C3E7 A02;
    public C3E7 A03;
    public Q92 A04;
    public C54900RAt A05;
    public boolean A06;
    public boolean A07;

    @Override // android.widget.TextView.OnEditorActionListener
    public boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        C65054Vlt.A17(textView, 0);
        C3E7 c3e7 = this.A02;
        if (c3e7 == null) {
            return false;
        }
        RCO rco = new RCO();
        rco.A02 = textView;
        rco.A00 = i;
        rco.A01 = keyEvent;
        Boolean bool = (Boolean) c3e7.A00(rco);
        C65054Vlt.A0r(bool);
        return bool.booleanValue();
    }

    @Override // android.widget.TextView
    public void setInputType(int i) {
        this.A06 = true;
        super.setInputType(i);
        this.A06 = false;
    }
}
