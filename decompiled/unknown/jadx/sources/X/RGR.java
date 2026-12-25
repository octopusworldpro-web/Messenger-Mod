package X;

import android.widget.EditText;
import com.facebook.litho.LithoView;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueCredentials;

/* loaded from: classes11.dex */
public final class RGR {
    public final /* synthetic */ QU5 A00;

    public RGR(QU5 qu5) {
        this.A00 = qu5;
    }

    public void A00(String str) {
        EditText editText;
        QU5 qu5 = this.A00;
        C21391Aa c21391Aa = QU5.A0r;
        qu5.A0H = true;
        AccountLoginSegueCredentials accountLoginSegueCredentials = (AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02;
        C65054Vlt.A13(str);
        accountLoginSegueCredentials.A05 = str;
        ((AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02).A0B = "";
        QU5.A01(qu5);
        LithoView lithoView = ((QU6) qu5).A00;
        if (lithoView != null && (editText = (EditText) lithoView.findViewWithTag("password_field_tag")) != null) {
            if (editText.getText() != null) {
                editText.getText().clear();
            }
            editText.requestFocus();
        }
        qu5.A1y();
    }
}
