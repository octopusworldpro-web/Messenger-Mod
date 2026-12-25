package X;

import android.content.Context;
import android.text.Editable;
import android.view.ActionMode;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.widget.text.BetterEditTextView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4s5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97184s5 {
    public final C13Y A00;
    public final C13Y A01 = new C57762wR(33078);
    public final C97194s6 A02;
    public final BetterEditTextView A03;
    public final Context A04;
    public final ViewOnTouchListenerC97214s8 A05;

    public C97184s5(ActionMode.Callback callback, View.OnClickListener onClickListener, View.OnFocusChangeListener onFocusChangeListener, View.OnLongClickListener onLongClickListener, View.OnTouchListener onTouchListener, FbUserSession fbUserSession, BetterEditTextView betterEditTextView) {
        this.A03 = betterEditTextView;
        Context context = betterEditTextView.getContext();
        C65054Vlt.A0r(context);
        this.A04 = context;
        this.A00 = new C59342zF(context, 163874);
        C97194s6 c97194s6 = new C97194s6(fbUserSession);
        this.A02 = c97194s6;
        C65054Vlt.A0r(this.A01.DrS());
        ViewOnTouchListenerC97214s8 viewOnTouchListenerC97214s8 = new ViewOnTouchListenerC97214s8(context, onTouchListener, fbUserSession);
        this.A05 = viewOnTouchListenerC97214s8;
        betterEditTextView.addTextChangedListener(c97194s6);
        betterEditTextView.setOnTouchListener(viewOnTouchListenerC97214s8);
        betterEditTextView.setOnClickListener(onClickListener);
        if (onLongClickListener != null) {
            betterEditTextView.setOnLongClickListener(onLongClickListener);
        }
        if (callback != null) {
            betterEditTextView.setCustomSelectionActionModeCallback(callback);
        }
        betterEditTextView.setOnFocusChangeListener(onFocusChangeListener);
    }

    @NeverInline
    public static final Editable A00(C97184s5 c97184s5) {
        Editable text = c97184s5.A03.getText();
        if (text != null) {
            return text;
        }
        C65054Vlt.A19(text, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public final SecretString A01() {
        return new SecretString(A00(this).toString());
    }

    public final void A02() {
        if (A00(this).length() > 0) {
            C97194s6 c97194s6 = this.A02;
            c97194s6.A01 = false;
            this.A03.setText("");
            c97194s6.A01 = true;
        }
    }

    @NeverInline
    public final void A03(int i) {
        if (i >= 0) {
            BetterEditTextView betterEditTextView = this.A03;
            if (i <= betterEditTextView.length()) {
                betterEditTextView.setSelection(i);
            }
        }
    }

    @NeverInline
    public final void A04(CharSequence charSequence) {
        C97194s6 c97194s6 = this.A02;
        c97194s6.A01 = false;
        this.A03.setText(charSequence);
        c97194s6.A01 = true;
    }

    @NeverInline
    public final boolean A05() {
        Editable text = this.A03.getText();
        if (text != null) {
            return C1Ns.A07(text.toString());
        }
        C65054Vlt.A19(text, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final boolean A06() {
        return A00(this).toString().length() == 0;
    }
}
