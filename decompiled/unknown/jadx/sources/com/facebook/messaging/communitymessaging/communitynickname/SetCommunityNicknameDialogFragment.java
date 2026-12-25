package com.facebook.messaging.communitymessaging.communitynickname;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23098Bag;
import X.AbstractC61763Ao;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C3B6;
import X.C42818LlK;
import X.C43307Ly5;
import X.C43410Lzp;
import X.C43411Lzq;
import X.C57742wP;
import X.C57762wR;
import X.C58992yb;
import X.C59342zF;
import X.C5NA;
import X.C65054Vlt;
import X.C8UE;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC43295LwD;
import X.JPO;
import X.KD9;
import X.KDA;
import X.KDD;
import X.KE9;
import X.KF8;
import X.LI2;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.view.Window;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class SetCommunityNicknameDialogFragment extends AbstractC65201Vod {
    public EditText A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public Long A03;
    public String A04;
    public String A05;
    public final C58992yb A08 = KD9.A0U();
    public final C13Y A07 = C57762wR.A00(131569);
    public final C13Y A06 = new C59342zF(this, 131380);

    public static final void A03(AbstractC06590Wk abstractC06590Wk, long j) {
        C65054Vlt.A14(abstractC06590Wk);
        Bundle A06 = AnonymousClass001.A06();
        A06.putLong("arg_community_id", j);
        SetCommunityNicknameDialogFragment setCommunityNicknameDialogFragment = new SetCommunityNicknameDialogFragment();
        setCommunityNicknameDialogFragment.setArguments(A06);
        setCommunityNicknameDialogFragment.A1V(abstractC06590Wk, "SetCommunityNicknameDialogFragment");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001b, code lost:
    
        if (r1 == 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(SetCommunityNicknameDialogFragment setCommunityNicknameDialogFragment) {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        Button button;
        boolean z;
        Dialog A1L = setCommunityNicknameDialogFragment.A1L();
        if (!(A1L instanceof DialogInterfaceC65174Vo0) || (dialogInterfaceC65174Vo0 = (DialogInterfaceC65174Vo0) A1L) == null || (button = dialogInterfaceC65174Vo0.A00.A0F) == null) {
            return;
        }
        String str = setCommunityNicknameDialogFragment.A05;
        if (str != null) {
            int length = str.length();
            z = false;
        }
        z = true;
        button.setEnabled(!z);
    }

    public static final void A06(SetCommunityNicknameDialogFragment setCommunityNicknameDialogFragment, String str) {
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str == null ? "" : str);
        C65054Vlt.A0r(valueOf);
        setCommunityNicknameDialogFragment.A05 = str;
        EditText editText = setCommunityNicknameDialogFragment.A00;
        if (editText != null) {
            editText.setText(valueOf);
        }
        EditText editText2 = setCommunityNicknameDialogFragment.A00;
        if (editText2 != null) {
            editText2.setSelection(0, editText2.length());
        }
        A05(setCommunityNicknameDialogFragment);
    }

    public static final void A07(SetCommunityNicknameDialogFragment setCommunityNicknameDialogFragment, boolean z) {
        long A06;
        Long l = setCommunityNicknameDialogFragment.A03;
        if (l != null) {
            long longValue = l.longValue();
            EditText editText = setCommunityNicknameDialogFragment.A00;
            String valueOf = String.valueOf(editText != null ? editText.getText() : null);
            String A0o = AbstractC213719y.A0o(setCommunityNicknameDialogFragment.requireContext(), z ? ((User) setCommunityNicknameDialogFragment.A08.get()).A04() : valueOf, 2132021324);
            FragmentActivity requireActivity = setCommunityNicknameDialogFragment.requireActivity();
            C42818LlK c42818LlK = (C42818LlK) AbstractC213519w.A0l(setCommunityNicknameDialogFragment.A07);
            FbUserSession fbUserSession = setCommunityNicknameDialogFragment.A01;
            if (z) {
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A06 = KDD.A06(setCommunityNicknameDialogFragment.A08);
                valueOf = "";
            } else {
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A06 = KDD.A06(setCommunityNicknameDialogFragment.A08);
            }
            C42818LlK.A00(fbUserSession, c42818LlK, valueOf, longValue, A06).observe(requireActivity, new C43411Lzq(setCommunityNicknameDialogFragment, requireActivity, A0o, 0));
            LI2 li2 = (LI2) AbstractC213519w.A0l(setCommunityNicknameDialogFragment.A06);
            FbUserSession fbUserSession2 = setCommunityNicknameDialogFragment.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            li2.A00(fbUserSession2, setCommunityNicknameDialogFragment.A04, setCommunityNicknameDialogFragment.A05, 2, 1);
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        this.A02 = AbstractC23098Bag.A0V();
        EditText editText = new EditText(getContext());
        editText.setSingleLine(true);
        C58992yb c58992yb = this.A08;
        editText.setHint(((User) c58992yb.get()).A04());
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        editText.setHintTextColor(migColorScheme.Cwq());
        int dimensionPixelSize = C5NA.A0C(this).getDimensionPixelSize(2132410388);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -1);
        layoutParams.setMargins(dimensionPixelSize, 0, dimensionPixelSize, 0);
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(editText, layoutParams);
        this.A00 = editText;
        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(50)});
        MigColorScheme migColorScheme2 = this.A02;
        if (migColorScheme2 == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        KDA.A0q(editText, migColorScheme2);
        Context requireContext = requireContext();
        MigColorScheme migColorScheme3 = this.A02;
        if (migColorScheme3 == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        KE9 A00 = KE9.A00(requireContext, migColorScheme3);
        A00.A0M(2132021325);
        A00.A04(2132021321);
        A00.A0C(linearLayout);
        A00.A0D(true);
        DialogInterfaceOnClickListenerC43295LwD.A03(A00, this, 16, 2132021323);
        A00.A0A(DialogInterfaceOnClickListenerC43295LwD.A00(this, 17), 2132021320);
        DialogInterfaceOnClickListenerC43295LwD.A04(A00, this, 18, 2132021322);
        DialogInterfaceC65174Vo0 A0L = A00.A0L();
        C8UE.A00(A0L);
        Window window = A0L.getWindow();
        if (window != null) {
            window.setSoftInputMode(36);
        }
        Long l = this.A03;
        if (l != null) {
            long longValue = l.longValue();
            C57742wP A0Q = C5NA.A0Q();
            Object A0l = AbstractC213519w.A0l(this.A07);
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            long A06 = KDD.A06(c58992yb);
            MutableLiveData A0A = KD9.A0A();
            MailboxFeature A0P = KDA.A0P(fbUserSession, 17686);
            KF8 A01 = KF8.A01(A0A, A0l, 34);
            C3B6 A0T = AbstractC213519w.A0T(A0P, 0);
            MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T, A01);
            C3B6.A01(A062, A0T, new JPO(1, longValue, A06, A0P, A062), false);
            A0A.observe(this, new C43410Lzp(1, A0A, A0Q, this));
        }
        EditText editText2 = this.A00;
        if (editText2 != null) {
            editText2.addTextChangedListener(new C43307Ly5(this, 1));
        }
        LI2 li2 = (LI2) AbstractC213519w.A0l(this.A06);
        Long valueOf = Long.valueOf(KDD.A06(c58992yb));
        Long l2 = this.A03;
        li2.A02 = valueOf;
        li2.A01 = l2;
        li2.A03 = AbstractC213619x.A0W();
        return A0L;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1386934370);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        if (bundle != null) {
            this.A04 = bundle.getString("arg_current_nickname");
            this.A05 = bundle.getString("arg_entered_nickname");
        } else {
            this.A04 = requireArguments().getString("arg_current_nickname");
            this.A05 = requireArguments().getString("arg_entered_nickname");
            bundle = requireArguments();
        }
        this.A03 = KDD.A0g(bundle, "arg_community_id");
        C07F.A08(919557532, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Editable text;
        int A02 = C07F.A02(-152005488);
        super.onResume();
        A05(this);
        String str = this.A05;
        if (str != null && str.length() != 0) {
            EditText editText = this.A00;
            if (!C65054Vlt.areEqual((editText == null || (text = editText.getText()) == null) ? null : text.toString(), this.A05)) {
                A06(this, this.A05);
            }
        }
        C07F.A08(-1743154564, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putString("arg_current_nickname", this.A04);
        bundle.putString("arg_entered_nickname", this.A05);
        Long l = this.A03;
        if (l != null) {
            bundle.putLong("arg_community_id", l.longValue());
        }
    }
}
