package com.facebook.messaging.zombification;

import X.AbstractC003101y;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23099Bah;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AbstractC57802wV;
import X.AbstractC63723Jl;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C139526yT;
import X.C13Y;
import X.C201519wK;
import X.C23991BsO;
import X.C36822Iq0;
import X.C55241RRk;
import X.C56429Ruq;
import X.C57822wX;
import X.C65054Vlt;
import X.C76763b1v;
import X.C93141fpZ;
import X.InterfaceC88434bT;
import X.KDA;
import X.ViewOnClickListenerC55389Rcf;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.AbstractNavigableFragment;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.phoneconfirmation.protocol.PhoneNumberParam;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class PhoneReconfirmationLoginFragment extends AbstractNavigableFragment implements InterfaceC88434bT, CallerContextable {
    public Button A00;
    public Button A01;
    public EditText A02;
    public TextView A03;
    public TextView A04;
    public C36822Iq0 A05;
    public FbUserSession A06;
    public FbLegacyVitoView A07;
    public C93141fpZ A08;
    public PhoneNumberParam A09;
    public C55241RRk A0A;
    public C139526yT A0B;
    public User A0C;
    public String A0D;
    public boolean A0E;
    public TextView A0F;
    public final C13Y A0H = AbstractC23099Bah.A0A();
    public final C13Y A0G = AbstractC166118Or.A0L();

    public static final void A01(PhoneReconfirmationLoginFragment phoneReconfirmationLoginFragment) {
        C55241RRk c55241RRk = phoneReconfirmationLoginFragment.A0A;
        C65054Vlt.A16(c55241RRk);
        FbUserSession fbUserSession = phoneReconfirmationLoginFragment.A06;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c55241RRk.A03(fbUserSession, "phone_reconfirmation_fb_login_screen", "phone_reconfirmation_forgot_password_click_event");
        Intent intent = (Intent) AbstractC57802wV.A02(115955);
        Context context = phoneReconfirmationLoginFragment.getContext();
        if (context != null) {
            AbstractC51768PlK.A0u(phoneReconfirmationLoginFragment.A0H).A02().A0A(context, intent);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A06 = AbstractC213719y.A0J().A0L(requireActivity());
        this.A0A = new C55241RRk();
        this.A05 = (C36822Iq0) C57822wX.A01(115709);
        this.A0B = (C139526yT) AbstractC23096Bae.A12(this, 49756);
        setHasOptionsMenu(true);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "phone_reconfirmation_fb_login_screen";
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(-399047731);
        super.onActivityCreated(bundle);
        C36822Iq0 c36822Iq0 = this.A05;
        C65054Vlt.A16(c36822Iq0);
        c36822Iq0.A01.A03(AnonymousClass001.A05("com.facebook.orca.login.AuthStateMachineMonitor.SHOWING_LOGIN_UI"));
        C07F.A08(830962112, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2041748140);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804876, viewGroup, false);
        C07F.A08(1976175888, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        C65054Vlt.A13(menuItem);
        if (menuItem.getItemId() == 16908332) {
            return A1s();
        }
        return false;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        User user = this.A0C;
        boolean z = this.A0E;
        PhoneNumberParam phoneNumberParam = this.A09;
        String str = this.A0D;
        if (user != null) {
            bundle.putParcelable("matched_facebook_user", user);
        }
        bundle.putBoolean("should_allow_account_reactivation_key", z);
        if (phoneNumberParam != null) {
            bundle.putParcelable("phone_number", phoneNumberParam);
        }
        if (str != null) {
            bundle.putString("confirmation_code", str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x017b  */
    /* JADX WARN: Type inference failed for: r1v14, types: [android.net.Uri] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v7, types: [com.facebook.drawee.fbpipeline.FbLegacyVitoView] */
    /* JADX WARN: Type inference failed for: r2v9 */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        EditText editText;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C55241RRk c55241RRk = this.A0A;
        C65054Vlt.A16(c55241RRk);
        FbUserSession fbUserSession = this.A06;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c55241RRk.A02(fbUserSession, "phone_reconfirmation_fb_login_screen");
        if (bundle != null || (bundle = this.mArguments) != null) {
            this.A0C = (User) bundle.getParcelable("matched_facebook_user");
            this.A0E = bundle.getBoolean("should_allow_account_reactivation_key");
            if (bundle.containsKey("phone_number")) {
                this.A09 = (PhoneNumberParam) bundle.getParcelable("phone_number");
            }
            if (bundle.containsKey("confirmation_code")) {
                this.A0D = bundle.getString("confirmation_code");
            }
        }
        if (this.A0C == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A07 = (FbLegacyVitoView) A1k(2131431197);
        this.A0F = AbstractC51772PlO.A0D(this, 2131431032);
        this.A04 = AbstractC51772PlO.A0D(this, 2131430590);
        this.A02 = (EditText) A1k(2131430926);
        this.A00 = (Button) A1k(2131428592);
        this.A03 = AbstractC51772PlO.A0D(this, 2131429327);
        this.A01 = (Button) A1k(2131430646);
        TextView textView = this.A0F;
        C65054Vlt.A16(textView);
        AbstractC51770PlM.A1K(textView, this, AbstractC63723Jl.A02(AbstractC51770PlM.A0A(this)), 2132035475);
        View A1k = A1k(2131429972);
        LithoView lithoView = A1k instanceof LithoView ? (LithoView) A1k : null;
        C65054Vlt.A16(lithoView);
        C201519wK A08 = C23991BsO.A08(lithoView.A0B);
        A08.A2L(false);
        A08.A2C(AbstractC23093Bab.A0Y(this.A0G));
        A08.A2B(2132027847);
        C56429Ruq.A00(A08, this, 29);
        KDA.A0w(lithoView, A08);
        User user = this.A0C;
        if (user == null) {
            throw AnonymousClass001.A0Q();
        }
        TextView textView2 = this.A04;
        ?? r2 = 0;
        if (textView2 == null) {
            C65054Vlt.A1C("nameField");
            throw C0PS.createAndThrow();
        }
        textView2.setText(user.A04());
        User user2 = this.A0C;
        C65054Vlt.A16(user2);
        PicSquare A02 = user2.A02();
        ?? r1 = "profilePicture";
        if (A02 != null) {
            FbLegacyVitoView fbLegacyVitoView = this.A07;
            if (fbLegacyVitoView == null) {
                C65054Vlt.A1C("profilePicture");
                throw C0PS.createAndThrow();
            }
            r2 = A02.A00(fbLegacyVitoView.getWidth());
        }
        if (r2 == 0) {
            User user3 = this.A0C;
            C65054Vlt.A16(user3);
            if (user3.A05() != null) {
                FbLegacyVitoView fbLegacyVitoView2 = this.A07;
                if (fbLegacyVitoView2 == null) {
                    C65054Vlt.A1C("profilePicture");
                    throw C0PS.createAndThrow();
                }
                User user4 = this.A0C;
                C65054Vlt.A16(user4);
                String A05 = user4.A05();
                C65054Vlt.A16(A05);
                r1 = AbstractC003101y.A04(A05);
                r2 = fbLegacyVitoView2;
            }
            editText = this.A02;
            if (editText != null) {
                C65054Vlt.A1C("passwordField");
                throw C0PS.createAndThrow();
            }
            editText.addTextChangedListener(new C76763b1v(this, 2));
            Button button = this.A00;
            if (button == null) {
                C65054Vlt.A1C("continueButton");
                throw C0PS.createAndThrow();
            }
            ViewOnClickListenerC55389Rcf.A01(button, this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            TextView textView3 = this.A03;
            if (textView3 == null) {
                C65054Vlt.A1C("forgotPasswordButton");
                throw C0PS.createAndThrow();
            }
            ViewOnClickListenerC55389Rcf.A01(textView3, this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            boolean z = this.A0E;
            Button button2 = this.A01;
            if (!z) {
                if (button2 == null) {
                    C65054Vlt.A1C("notMyAccountButton");
                    throw C0PS.createAndThrow();
                }
                button2.setVisibility(8);
                return;
            }
            if (button2 == null) {
                C65054Vlt.A1C("notMyAccountButton");
                throw C0PS.createAndThrow();
            }
            button2.setVisibility(0);
            Button button3 = this.A01;
            if (button3 == null) {
                C65054Vlt.A1C("notMyAccountButton");
                throw C0PS.createAndThrow();
            }
            ViewOnClickListenerC55389Rcf.A01(button3, this, 125);
            return;
        }
        FbLegacyVitoView fbLegacyVitoView3 = this.A07;
        if (fbLegacyVitoView3 == null) {
            C65054Vlt.A1C("profilePicture");
            throw C0PS.createAndThrow();
        }
        r1 = AbstractC003101y.A04(A02.A00(fbLegacyVitoView3.getWidth()).url);
        r2 = fbLegacyVitoView3;
        r2.A08(r1, CallerContext.A05(PhoneReconfirmationLoginFragment.class));
        editText = this.A02;
        if (editText != null) {
        }
    }
}
