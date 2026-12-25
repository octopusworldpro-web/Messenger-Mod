package X;

import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.locale.Country;
import com.facebook.messaging.zombification.PhoneReconfirmationRequestCodeFragment;
import com.facebook.payments.p2p.util.P2pCardFormParams;
import com.facebook.payments.ui.PaymentFormEditTextView;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function3;

/* loaded from: classes13.dex */
public final class Xm1 implements TextView.OnEditorActionListener {
    public final int $t;
    public final Object A00;

    public Xm1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        switch (this.$t) {
            case 0:
                ((SearchView) this.A00).onSubmitQuery();
                return true;
            case 1:
                return AnonymousClass001.A1T(((Function3) this.A00).invoke(textView, Integer.valueOf(i), keyEvent));
            case 2:
                if (i != 6) {
                    return false;
                }
                PhoneReconfirmationRequestCodeFragment phoneReconfirmationRequestCodeFragment = (PhoneReconfirmationRequestCodeFragment) this.A00;
                View view = phoneReconfirmationRequestCodeFragment.mView;
                if (view != null && view.getWindowToken() != null) {
                    InputMethodManager inputMethodManager = phoneReconfirmationRequestCodeFragment.A00;
                    C65054Vlt.A16(inputMethodManager);
                    View view2 = phoneReconfirmationRequestCodeFragment.mView;
                    C65054Vlt.A16(view2);
                    AbstractC51768PlK.A1S(view2, inputMethodManager);
                }
                PhoneReconfirmationRequestCodeFragment.A01(phoneReconfirmationRequestCodeFragment);
                return true;
            case 3:
                boolean z = false;
                if (i != 6) {
                    return false;
                }
                C66238WJr c66238WJr = (C66238WJr) this.A00;
                ImmutableList immutableList = C66238WJr.A0r;
                InterfaceC70998Yb4 interfaceC70998Yb4 = c66238WJr.A0R;
                if (interfaceC70998Yb4 instanceof InterfaceC70996Yb2) {
                    WM3 wm3 = (WM3) ((InterfaceC70996Yb2) interfaceC70998Yb4);
                    if ((wm3.A03 instanceof P2pCardFormParams) && wm3.A05.isChecked() && !((P2pCardFormParams) wm3.A03).A08) {
                        z = true;
                    }
                }
                C68948Xew c68948Xew = c66238WJr.A0F;
                FbUserSession fbUserSession = c66238WJr.A09;
                fbUserSession.getClass();
                return c68948Xew.A0D(fbUserSession, c66238WJr.A0A, AbstractC51769PlL.A16(c66238WJr.A0L.A01), AbstractC51769PlL.A16(c66238WJr.A0O.A01), AbstractC51769PlL.A16(c66238WJr.A0P.A01), AbstractC51769PlL.A16(c66238WJr.A0K.A01), null, null, null, C66238WJr.A07(c66238WJr) ? AbstractC51769PlL.A16(AbstractC65051Vlp.A0g(c66238WJr).A01) : null, z);
            default:
                if (i != 6) {
                    return false;
                }
                C66606Wab c66606Wab = (C66606Wab) this.A00;
                c66606Wab.A1z(null);
                C68948Xew c68948Xew2 = c66606Wab.A0F;
                FbUserSession fbUserSession2 = c66606Wab.A01;
                fbUserSession2.getClass();
                String A16 = AbstractC51769PlL.A16(c66606Wab.A0L.A01);
                String A162 = AbstractC51769PlL.A16(c66606Wab.A0O.A01);
                String A163 = AbstractC51769PlL.A16(c66606Wab.A0P.A01);
                String A164 = AbstractC51769PlL.A16(c66606Wab.A0K.A01);
                Country country = c66606Wab.A0A;
                String A165 = AbstractC51769PlL.A16(c66606Wab.A04.A01);
                String A166 = AbstractC51769PlL.A16(c66606Wab.A02.A01);
                String A167 = AbstractC51769PlL.A16(c66606Wab.A03.A01);
                PaymentFormEditTextView paymentFormEditTextView = c66606Wab.A0M;
                return c68948Xew2.A0D(fbUserSession2, country, A16, A162, A163, A164, A165, A166, A167, paymentFormEditTextView != null ? AbstractC51769PlL.A16(paymentFormEditTextView.A01) : null, false);
        }
    }
}
