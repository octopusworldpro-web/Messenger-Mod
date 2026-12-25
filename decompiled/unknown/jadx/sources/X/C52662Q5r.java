package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import com.facebook.account.recovery.common.protocol.AccountRecoveryValidateCodeMethod$Params;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.resources.ui.FbEditText;

/* renamed from: X.Q5r, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52662Q5r extends C65062Vm2 implements CallerContextable {
    public static final String __redex_internal_original_name = "MessengerResetPasswordFragment";
    public View A00;
    public SSI A01;
    public FbEditText A02;
    public String A03 = "";
    public String A04 = "";
    public boolean A05;
    public View A06;
    public InputMethodManager A07;
    public FbUserSession A08;
    public BlueServiceOperationFactory A09;
    public C100274yD A0A;

    public static final void A01(C52662Q5r c52662Q5r) {
        FbEditText fbEditText = c52662Q5r.A02;
        if (fbEditText == null) {
            C65054Vlt.A1C("newPasswordInputText");
            throw C0PS.createAndThrow();
        }
        String A16 = AbstractC51769PlL.A16(fbEditText);
        int length = A16.length();
        if (length != 0) {
            if (length < 6) {
                A02(c52662Q5r, c52662Q5r.getString(2132034778), null);
                return;
            }
            A03(c52662Q5r, true);
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable(AbstractC71802Yof.A00(74), new AccountRecoveryValidateCodeMethod$Params(c52662Q5r.A03, c52662Q5r.A04, A16, "", c52662Q5r.A05));
            C100274yD c100274yD = c52662Q5r.A0A;
            C65054Vlt.A16(c100274yD);
            BlueServiceOperationFactory blueServiceOperationFactory = c52662Q5r.A09;
            C65054Vlt.A16(blueServiceOperationFactory);
            CallerContext A05 = CallerContext.A05(C52662Q5r.class);
            FbUserSession fbUserSession = c52662Q5r.A08;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            c100274yD.A04(new C52711Q8m(A16, c52662Q5r, 1), C4U9.A00(C4U6.A01(A06, fbUserSession, A05, blueServiceOperationFactory, C4NA.A00(91), 0, -389071598), true), null);
        }
    }

    public static final void A02(C52662Q5r c52662Q5r, String str, String str2) {
        KIM kim = new KIM(c52662Q5r.requireContext());
        kim.A0P(str);
        kim.A0b(str2);
        kim.A0J(DialogInterfaceOnClickListenerC55334RYm.A00(c52662Q5r, 9), c52662Q5r.getString(2132022561));
        kim.A0E();
    }

    public static final void A03(C52662Q5r c52662Q5r, boolean z) {
        View view = c52662Q5r.A06;
        if (z) {
            if (view == null) {
                C65054Vlt.A1C("progressBar");
            } else {
                view.setVisibility(0);
                FbEditText fbEditText = c52662Q5r.A02;
                if (fbEditText == null) {
                    C65054Vlt.A1C("newPasswordInputText");
                } else {
                    fbEditText.setVisibility(8);
                    FbEditText fbEditText2 = c52662Q5r.A02;
                    if (fbEditText2 == null) {
                        C65054Vlt.A1C("newPasswordInputText");
                    } else {
                        fbEditText2.clearFocus();
                        InputMethodManager inputMethodManager = c52662Q5r.A07;
                        C65054Vlt.A16(inputMethodManager);
                        FbEditText fbEditText3 = c52662Q5r.A02;
                        if (fbEditText3 == null) {
                            C65054Vlt.A1C("newPasswordInputText");
                        } else {
                            AbstractC51768PlK.A1S(fbEditText3, inputMethodManager);
                            View view2 = c52662Q5r.A00;
                            if (view2 != null) {
                                view2.setVisibility(8);
                                return;
                            }
                            C65054Vlt.A1C("continueButton");
                        }
                    }
                }
            }
        } else if (view == null) {
            C65054Vlt.A1C("progressBar");
        } else {
            view.setVisibility(8);
            FbEditText fbEditText4 = c52662Q5r.A02;
            if (fbEditText4 == null) {
                C65054Vlt.A1C("newPasswordInputText");
            } else {
                fbEditText4.setVisibility(0);
                FbEditText fbEditText5 = c52662Q5r.A02;
                if (fbEditText5 == null) {
                    C65054Vlt.A1C("newPasswordInputText");
                } else {
                    fbEditText5.requestFocus();
                    InputMethodManager inputMethodManager2 = c52662Q5r.A07;
                    C65054Vlt.A16(inputMethodManager2);
                    FbEditText fbEditText6 = c52662Q5r.A02;
                    if (fbEditText6 == null) {
                        C65054Vlt.A1C("newPasswordInputText");
                    } else {
                        inputMethodManager2.showSoftInput(fbEditText6, 1);
                        View view3 = c52662Q5r.A00;
                        if (view3 != null) {
                            view3.setVisibility(0);
                            return;
                        }
                        C65054Vlt.A1C("continueButton");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A07 = (InputMethodManager) AbstractC23096Bae.A12(this, 163874);
        this.A09 = AbstractC32166Gq1.A0O();
        this.A0A = new C100274yD();
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            String string = bundle2.getString(AbstractC213419v.A00(362));
            if (string == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A03 = string;
            String string2 = bundle2.getString("confirmation_code");
            if (string2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A04 = string2;
            this.A05 = bundle2.getBoolean("logout_other_devices");
            this.A08 = AbstractC23098Bag.A08(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(321425025);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804408, viewGroup, false);
        C07F.A08(-1176298806, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A06 = A1k(2131431204);
        this.A02 = (FbEditText) A1k(2131430626);
        this.A00 = A1k(2131428592);
        A03(this, false);
        FbEditText fbEditText = this.A02;
        if (fbEditText == null) {
            C65054Vlt.A1C("newPasswordInputText");
            throw C0PS.createAndThrow();
        }
        fbEditText.addTextChangedListener(new C53563Qg2(this, 2));
        FbEditText fbEditText2 = this.A02;
        if (fbEditText2 == null) {
            C65054Vlt.A1C("newPasswordInputText");
            throw C0PS.createAndThrow();
        }
        fbEditText2.setOnEditorActionListener(new C55422RdD(this, 2));
        View view2 = this.A00;
        if (view2 == null) {
            C65054Vlt.A1C("continueButton");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC55389Rcf.A01(view2, this, 27);
    }
}
