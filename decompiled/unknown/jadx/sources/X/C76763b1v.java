package X;

import android.text.Editable;
import android.text.NoCopySpan;
import android.text.TextWatcher;
import android.view.MenuItem;
import android.widget.Button;
import com.facebook.bugreporter.activity.bugreport.BugReportFragment;
import com.facebook.messaging.zombification.PhoneReconfirmationLoginFragment;

/* renamed from: X.b1v, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76763b1v implements NoCopySpan, TextWatcher {
    public final int $t;
    public final Object A00;

    public C76763b1v(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        switch (this.$t) {
            case 0:
                BugReportFragment bugReportFragment = (BugReportFragment) this.A00;
                BugReportFragment.A08(bugReportFragment, editable.toString());
                MenuItem menuItem = bugReportFragment.A01;
                if (menuItem != null) {
                    menuItem.setEnabled(BugReportFragment.A09(bugReportFragment));
                }
                BugReportFragment.A07(bugReportFragment);
                break;
            case 4:
                C72148YwH c72148YwH = ((C72126Yvs) this.A00).A01;
                c72148YwH.A09 = editable.toString();
                c72148YwH.A04.postValue(null);
                break;
            case 5:
                ((C72123Yvo) this.A00).A01.A03(editable.toString());
                break;
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.$t) {
            case 0:
                BugReportFragment bugReportFragment = (BugReportFragment) this.A00;
                C13X c13x = BugReportFragment.A0V;
                bugReportFragment.A07.A0X = charSequence.toString();
                BugReportFragment.A06(bugReportFragment);
                BugReportFragment.A05(bugReportFragment);
                return;
            case 1:
                if (charSequence == null || charSequence.length() == 0) {
                    C72272Yyh.A02((C72272Yyh) this.A00);
                    return;
                } else {
                    C72272Yyh.A03((C72272Yyh) this.A00);
                    return;
                }
            case 2:
                C65054Vlt.A13(charSequence);
                Button button = ((PhoneReconfirmationLoginFragment) this.A00).A00;
                if (button == null) {
                    C65054Vlt.A1C("continueButton");
                    throw C0PS.createAndThrow();
                }
                button.setEnabled(AnonymousClass002.A0x(charSequence.length()));
                return;
            case 3:
                C72284Yyw c72284Yyw = (C72284Yyw) this.A00;
                c72284Yyw.A08.setClickable(AnonymousClass002.A0x(charSequence.length()));
                c72284Yyw.A08.setSelected(charSequence.length() > 0);
                return;
            default:
                return;
        }
    }
}
