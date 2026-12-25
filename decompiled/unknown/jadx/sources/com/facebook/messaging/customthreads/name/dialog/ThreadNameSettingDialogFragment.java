package com.facebook.messaging.customthreads.name.dialog;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC27624Dw4;
import X.AbstractC32165Gq0;
import X.AbstractC57732wO;
import X.AbstractC65058Vlx;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C06V;
import X.C07F;
import X.C0PS;
import X.C139526yT;
import X.C13X;
import X.C13Y;
import X.C1GT;
import X.C33901oz;
import X.C43307Ly5;
import X.C44038MOb;
import X.C5N9;
import X.C64074VQc;
import X.C65054Vlt;
import X.C9WA;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnShowListenerC43303LwL;
import X.EnumC35701se;
import X.InterfaceC44530MdR;
import X.KD9;
import X.KDA;
import X.KDC;
import X.KDE;
import X.KE9;
import X.R39;
import X.VQQ;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class ThreadNameSettingDialogFragment extends AbstractC65201Vod {
    public InputMethodManager A00;
    public EditText A01;
    public ThreadKey A02;
    public C139526yT A03;
    public String A04;
    public String A05;
    public TextView A06;
    public C13X A07;
    public Capabilities A08;
    public String A09;
    public final C13Y A0A = AbstractC32165Gq0.A0X();

    @NeverInline
    public static final void A03(AbstractC06590Wk abstractC06590Wk, CallerContext callerContext, ThreadKey threadKey, Capabilities capabilities, String str, String str2, String str3) {
        C65054Vlt.A0w(threadKey);
        ThreadNameSettingDialogFragment threadNameSettingDialogFragment = new ThreadNameSettingDialogFragment();
        Bundle A0D = KDC.A0D(threadKey);
        A0D.putParcelable("caller_context", callerContext);
        A0D.putString("current_thread_name", str2);
        A0D.putString("current_custom_thread_name", str3);
        A0D.putParcelable("thread_capabilities", capabilities);
        threadNameSettingDialogFragment.setArguments(A0D);
        threadNameSettingDialogFragment.A1V(abstractC06590Wk, str);
    }

    public static final void A05(AbstractC06590Wk abstractC06590Wk, CallerContext callerContext, ThreadSummary threadSummary) {
        if (threadSummary.A2Q) {
            ThreadNameSettingDialogFragment threadNameSettingDialogFragment = new ThreadNameSettingDialogFragment();
            Bundle A06 = AnonymousClass001.A06();
            KD9.A1A(A06, threadSummary.A0f);
            A06.putParcelable("caller_context", callerContext);
            A06.putString("current_thread_name", threadSummary.A1o);
            A06.putString("current_custom_thread_name", threadSummary.A1i);
            threadNameSettingDialogFragment.setArguments(A06);
            threadNameSettingDialogFragment.A1q(abstractC06590Wk, "threadNameDialog", true);
        }
    }

    public static final void A06(FbUserSession fbUserSession, ThreadNameSettingDialogFragment threadNameSettingDialogFragment, String str) {
        InterfaceC44530MdR interfaceC44530MdR = (InterfaceC44530MdR) AbstractC21971Cx.A05(fbUserSession, 131412);
        Context applicationContext = threadNameSettingDialogFragment.requireContext().getApplicationContext();
        String A0W = AbstractC23094Bac.A0W(threadNameSettingDialogFragment, str.length() == 0 ? 2132040444 : 2132040446);
        ThreadKey threadKey = threadNameSettingDialogFragment.A02;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC44530MdR.GnU(threadKey, str, threadNameSettingDialogFragment.A09, new VQQ(applicationContext, fbUserSession, threadNameSettingDialogFragment, A0W, 7), new C64074VQc(threadNameSettingDialogFragment, 19));
    }

    public static final InputFilter[] A07(ThreadNameSettingDialogFragment threadNameSettingDialogFragment, Integer num) {
        InputFilter[] filters;
        EditText editText = threadNameSettingDialogFragment.A01;
        ArrayList A11 = (editText == null || (filters = editText.getFilters()) == null) ? AnonymousClass001.A11() : AbstractC57732wO.A0F(filters);
        ThreadKey threadKey = threadNameSettingDialogFragment.A02;
        if (threadKey != null && threadKey.A12()) {
            AbstractC65058Vlx.A1h(A11, KD9.A0v(38));
            A11.add(new InputFilter.LengthFilter(num != null ? num.intValue() : 25));
        }
        AbstractC65058Vlx.A1h(A11, KD9.A0v(39));
        Capabilities capabilities = threadNameSettingDialogFragment.A08;
        if (capabilities != null && capabilities.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER)) {
            A11.add(new C9WA());
        }
        return (InputFilter[]) A11.toArray(new InputFilter[0]);
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        String str;
        ThreadKey threadKey;
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = KDA.A0M(bundle2);
        this.A05 = bundle2.getString("current_thread_name");
        this.A04 = bundle2.getString("current_custom_thread_name");
        this.A08 = (Capabilities) bundle2.getParcelable("thread_capabilities");
        CallerContext callerContext = (CallerContext) bundle2.getParcelable("caller_context");
        ThreadKey threadKey2 = this.A02;
        boolean z = false;
        if (threadKey2 != null && threadKey2.A1d()) {
            z = true;
        }
        String string = requireContext().getString(z ? 2132030949 : 2132030930);
        String string2 = requireContext().getString(2132030929);
        if (callerContext != null) {
            str = callerContext.A02;
            if (str == null) {
                str = "unknown";
            }
        } else {
            str = null;
        }
        this.A09 = str;
        View inflate = LayoutInflater.from(getContext()).inflate(2132804463, (ViewGroup) null);
        C65054Vlt.A0r(inflate);
        this.A06 = AbstractC27624Dw4.A0J(inflate, 2131432243);
        EditText editText = (EditText) inflate.requireViewById(2131432242);
        this.A01 = editText;
        ThreadKey threadKey3 = this.A02;
        if (threadKey3 == null || !threadKey3.A12()) {
            editText.setFilters(A07(this, null));
        } else {
            C13X c13x = this.A07;
            if (c13x == null) {
                C65054Vlt.A1C("secureMessageOverWAMailbox");
                throw C0PS.createAndThrow();
            }
            if (c13x.DrS() != null) {
                C13X c13x2 = this.A07;
                if (c13x2 == null) {
                    C65054Vlt.A1C("secureMessageOverWAMailbox");
                    throw C0PS.createAndThrow();
                }
                Object DrS = c13x2.DrS();
                C65054Vlt.A16(DrS);
                C1GT.A0I(new C44038MOb(this, 15), ((C33901oz) DrS).A05(), EnumC35701se.A01);
            } else {
                EditText editText2 = this.A01;
                if (editText2 != null) {
                    editText2.setFilters(A07(this, null));
                }
            }
        }
        EditText editText3 = this.A01;
        C65054Vlt.A16(editText3);
        editText3.setText(this.A05);
        EditText editText4 = this.A01;
        C65054Vlt.A16(editText4);
        EditText editText5 = this.A01;
        C65054Vlt.A16(editText5);
        editText4.setSelection(editText5.getText().length());
        EditText editText6 = this.A01;
        C65054Vlt.A16(editText6);
        editText6.requestFocus();
        EditText editText7 = this.A01;
        C65054Vlt.A16(editText7);
        editText7.addTextChangedListener(new C43307Ly5(this, 4));
        Context A0B = C5N9.A0B(this);
        EditText editText8 = this.A01;
        C65054Vlt.A16(editText8);
        R39.A00(A0B, editText8);
        MigColorScheme A0O = AbstractC213719y.A0O();
        TextView textView = this.A06;
        C65054Vlt.A16(textView);
        textView.setText(string);
        TextView textView2 = this.A06;
        C65054Vlt.A16(textView2);
        KDA.A0q(textView2, A0O);
        TextView textView3 = this.A06;
        C65054Vlt.A16(textView3);
        C06V.A0M(textView3, true);
        EditText editText9 = this.A01;
        C65054Vlt.A16(editText9);
        editText9.setHint(string2);
        EditText editText10 = this.A01;
        C65054Vlt.A16(editText10);
        editText10.setHintTextColor(A0O.Cwq());
        EditText editText11 = this.A01;
        C65054Vlt.A16(editText11);
        KDA.A0q(editText11, A0O);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        KE9 A00 = KE9.A00(requireContext(), A0O);
        A00.A0P("");
        A00.A0K(null);
        A00.A0C(inflate);
        A00.A0G(null, 2132040439);
        A00.A06(null);
        String str2 = this.A04;
        if (str2 != null && str2.length() != 0 && (threadKey = this.A02) != null && !threadKey.A12() && !threadKey.A1D() && !z) {
            A00.A0A(null, 2132040438);
        }
        DialogInterfaceC65174Vo0 A0L = A00.A0L();
        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43303LwL(3, this, A0L, A08));
        return A0L;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        Window window;
        int A02 = C07F.A02(330338901);
        super.onActivityCreated(bundle);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setSoftInputMode(4);
        }
        C07F.A08(-186015921, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1374426186);
        super.onCreate(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = (InputMethodManager) AbstractC23096Bae.A12(this, 163874);
        this.A03 = (C139526yT) AbstractC23096Bae.A12(this, 49756);
        this.A07 = AbstractC21971Cx.A00(A08, 17029);
        C07F.A08(-1725359089, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(721923686);
        super.onResume();
        EditText editText = this.A01;
        if (editText != null) {
            Editable text = editText.getText();
            C65054Vlt.A0r(text);
            KDE.A0t(text, A1L());
        }
        C07F.A08(1860111229, A02);
    }
}
