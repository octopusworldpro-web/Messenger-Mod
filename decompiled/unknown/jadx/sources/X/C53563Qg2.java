package X;

import android.text.Editable;
import android.view.View;
import com.facebook.resources.ui.FbButton;
import com.facebook.resources.ui.FbEditText;
import com.facebook.ui.search.SearchEditText;
import com.facebook.widget.tokenizedtypeahead.TokenizedAutoCompleteTextView;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Qg2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53563Qg2 extends AbstractC87506eD4 {
    public final int $t;
    public final Object A00;

    public C53563Qg2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x0155, code lost:
    
        if (r1 != false) goto L83;
     */
    @Override // X.AbstractC87506eD4, android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void afterTextChanged(Editable editable) {
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                ViewOnClickListenerC72280Yyq viewOnClickListenerC72280Yyq = (ViewOnClickListenerC72280Yyq) this.A00;
                FbEditText fbEditText = viewOnClickListenerC72280Yyq.A02;
                if (fbEditText == null) {
                    C65054Vlt.A1C("editText");
                    throw C0PS.createAndThrow();
                }
                int A01 = AbstractC51769PlL.A01(fbEditText);
                FbButton fbButton = viewOnClickListenerC72280Yyq.A01;
                if (A01 > 0) {
                    if (fbButton == null) {
                        C65054Vlt.A1C("continueButton");
                        throw C0PS.createAndThrow();
                    }
                    z2 = true;
                } else {
                    if (fbButton == null) {
                        C65054Vlt.A1C("continueButton");
                        throw C0PS.createAndThrow();
                    }
                    z2 = false;
                }
                fbButton.setEnabled(z2);
                return;
            case 1:
                C52666Q5v c52666Q5v = (C52666Q5v) this.A00;
                SearchEditText searchEditText = c52666Q5v.A06;
                if (searchEditText == null) {
                    C65054Vlt.A1C("searchEditText");
                    throw C0PS.createAndThrow();
                }
                Editable text = searchEditText.getText();
                if (text == null || AbstractC27628Dw9.A1J(text)) {
                    View view = c52666Q5v.A00;
                    if (view == null) {
                        C65054Vlt.A1C("clearIcon");
                        throw C0PS.createAndThrow();
                    }
                    view.setVisibility(8);
                    View view2 = c52666Q5v.A01;
                    if (view2 == null) {
                        C65054Vlt.A1C("searchButton");
                        throw C0PS.createAndThrow();
                    }
                    view2.setEnabled(false);
                    return;
                }
                View view3 = c52666Q5v.A00;
                if (view3 == null) {
                    C65054Vlt.A1C("clearIcon");
                    throw C0PS.createAndThrow();
                }
                view3.setVisibility(0);
                View view4 = c52666Q5v.A01;
                if (view4 == null) {
                    C65054Vlt.A1C("searchButton");
                    throw C0PS.createAndThrow();
                }
                view4.setEnabled(true);
                return;
            case 2:
                C52662Q5r c52662Q5r = (C52662Q5r) this.A00;
                FbEditText fbEditText2 = c52662Q5r.A02;
                if (fbEditText2 == null) {
                    C65054Vlt.A1C("newPasswordInputText");
                    throw C0PS.createAndThrow();
                }
                Editable text2 = fbEditText2.getText();
                if (text2 != null) {
                    boolean A1J = AbstractC27628Dw9.A1J(text2);
                    z = false;
                    break;
                }
                z = true;
                boolean z3 = !z;
                View view5 = c52662Q5r.A00;
                if (view5 == null) {
                    C65054Vlt.A1C("continueButton");
                    throw C0PS.createAndThrow();
                }
                view5.setEnabled(z3);
                return;
            case 3:
                C52667Q5w c52667Q5w = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                if (c52667Q5w.A0n) {
                    c52667Q5w.A0n = false;
                    TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView = AbstractC51768PlK.A0l(c52667Q5w).A0O;
                    if (tokenizedAutoCompleteTextView != null) {
                        tokenizedAutoCompleteTextView.setText("");
                    }
                    C52667Q5w.A0K(c52667Q5w);
                    RRo A0l = AbstractC51768PlK.A0l(c52667Q5w);
                    String str = c52667Q5w.A0c;
                    C65054Vlt.A17(str, 0);
                    TokenizedAutoCompleteTextView tokenizedAutoCompleteTextView2 = A0l.A0O;
                    if (tokenizedAutoCompleteTextView2 != null) {
                        tokenizedAutoCompleteTextView2.A0B(str);
                    }
                    c52667Q5w.A0c = "";
                    return;
                }
                boolean A07 = C1Ns.A07(c52667Q5w.A0b);
                boolean A072 = C1Ns.A07(AbstractC51768PlK.A0l(c52667Q5w).A02());
                if (c52667Q5w.A0p) {
                    c52667Q5w.A0p = false;
                } else {
                    if (A07 != A072) {
                        C55237RRg c55237RRg = c52667Q5w.A0G;
                        C65054Vlt.A16(c55237RRg);
                        c55237RRg.A03(false);
                        C52667Q5w.A0S(c52667Q5w, c52667Q5w.A0b);
                    }
                    if (!A07 || !A072) {
                        C2Vy c2Vy = c52667Q5w.A09;
                        C65054Vlt.A16(c2Vy);
                        c2Vy.A0I(AbstractC51768PlK.A0l(c52667Q5w).A02());
                    }
                }
                if (C65054Vlt.areEqual(c52667Q5w.A0b, AbstractC51768PlK.A0l(c52667Q5w).A02())) {
                    return;
                }
                C52667Q5w.A0L(c52667Q5w);
                return;
            case 4:
                C65054Vlt.A13(editable);
                ((Function1) this.A00).invoke(editable.toString());
                return;
            case 5:
                C65054Vlt.A13(editable);
                ((Function1) this.A00).invoke(editable.toString());
                return;
            default:
                C65054Vlt.A13(editable);
                KNY kny = (KNY) this.A00;
                ImmutableList immutableList = KNY.A04;
                C55313RXl c55313RXl = kny.A00;
                if (c55313RXl != null) {
                    c55313RXl.A0M(editable.toString());
                    return;
                }
                return;
        }
    }
}
