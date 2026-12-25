package com.facebook.messaging.customthreads.threadsettings.nicknames;

import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC27097DkO;
import X.AbstractC32165Gq0;
import X.AbstractC57802wV;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.AnonymousClass296;
import X.C07F;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C2XQ;
import X.C43307Ly5;
import X.C45652Wu;
import X.C57762wR;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C65082VmQ;
import X.C65188VoI;
import X.C8UE;
import X.C9WA;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC43295LwD;
import X.InterfaceC44604Med;
import X.InterfaceC97784t7;
import X.KD9;
import X.KDA;
import X.KDC;
import X.KDE;
import X.KE9;
import X.LDC;
import X.LI4;
import X.LWD;
import X.R39;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.view.Window;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class SetNicknameLiveDialogFragment extends AbstractC65201Vod {
    public EditText A00;
    public FbUserSession A01;
    public InterfaceC44604Med A02;
    public LI4 A03;
    public ThreadSummary A04;
    public LWD A05;
    public User A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public User A0A;
    public boolean A0B;
    public final C13Y A0D = KDA.A0C();
    public final C13Y A0C = C57762wR.A00(262555);

    public static final SetNicknameLiveDialogFragment A03(ThreadSummary threadSummary, User user, User user2) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("thread_summary", threadSummary);
        A06.putParcelable("viewer_user", user);
        A06.putParcelable("other_user", user2);
        A06.putBoolean(C5N8.A00(842), true);
        SetNicknameLiveDialogFragment setNicknameLiveDialogFragment = new SetNicknameLiveDialogFragment();
        setNicknameLiveDialogFragment.setArguments(A06);
        return setNicknameLiveDialogFragment;
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x01f2, code lost:
    
        if (r1 == null) goto L90;
     */
    @Override // X.AbstractC65201Vod, X.C0B9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Dialog A1a(Bundle bundle) {
        String string;
        String str;
        String string2;
        Capabilities capabilities;
        Context requireContext = requireContext();
        Resources A0C = C5NA.A0C(this);
        C65054Vlt.A0r(A0C);
        ThreadSummary threadSummary = this.A04;
        C65054Vlt.A16(threadSummary);
        C65054Vlt.A0r(threadSummary.A0f);
        if (this.A0B) {
            this.A0C.DrS();
        }
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
        LI4 li4 = this.A03;
        if (li4 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        User user = this.A0A;
        String str2 = null;
        if (user != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(li4.A03.A17);
            while (true) {
                if (!A0I.hasNext()) {
                    break;
                }
                ParticipantInfo A0c = KDC.A0c(A0I);
                if (user.A18.equals(A0c.A0F.id)) {
                    str2 = li4.A01.A01.A04(user);
                    if (str2 == null || str2.length() == 0) {
                        str2 = A0c.A09.A00;
                    }
                }
            }
        }
        if (str2 != null) {
            ThreadSummary threadSummary2 = this.A04;
            C65054Vlt.A16(threadSummary2);
            string = C5NA.A0u(A0C, str2, C2XQ.A0A(threadSummary2) ? 2132030959 : 2132031347);
        } else {
            string = A0C.getString(2132031346);
        }
        C65054Vlt.A0r(string);
        EditText editText = new EditText(requireContext);
        this.A00 = editText;
        ThreadSummary threadSummary3 = this.A04;
        boolean z = true;
        if (threadSummary3 == null || (((capabilities = threadSummary3.A0z) == null || !capabilities.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER)) && !C2XQ.A0H(threadSummary3))) {
            z = false;
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new InputFilter.LengthFilter(50));
        if (z) {
            A11.add(new C9WA());
        }
        editText.setFilters((InputFilter[]) A11.toArray(new InputFilter[0]));
        EditText editText2 = this.A00;
        C65054Vlt.A16(editText2);
        KDA.A0q(editText2, migColorScheme);
        EditText editText3 = this.A00;
        C65054Vlt.A16(editText3);
        Drawable background = editText3.getBackground();
        if (background == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        background.mutate().setColorFilter(migColorScheme.D1r(), PorterDuff.Mode.SRC_ATOP);
        EditText editText4 = this.A00;
        C65054Vlt.A16(editText4);
        R39.A00(requireContext, editText4);
        EditText editText5 = this.A00;
        C65054Vlt.A16(editText5);
        editText5.setHint(A0C.getString(2132032289));
        int dimensionPixelSize = A0C.getDimensionPixelSize(2132410388);
        C13X c13x = this.A09;
        if (c13x == null) {
            C65054Vlt.A1C("migAlertDialogBuilderFactory");
            throw C0PS.createAndThrow();
        }
        c13x.DrS();
        KE9 A00 = KE9.A00(requireContext, migColorScheme);
        A00.A0M(2132031350);
        A00.A0K(string);
        EditText editText6 = this.A00;
        C65188VoI c65188VoI = ((C65082VmQ) A00).A00;
        c65188VoI.A0D = editText6;
        c65188VoI.A0N = true;
        c65188VoI.A01 = dimensionPixelSize;
        c65188VoI.A02 = dimensionPixelSize;
        DialogInterfaceOnClickListenerC43295LwD.A03(A00, this, 33, 2132031349);
        A00.A0A(null, 2132031345);
        LI4 li42 = this.A03;
        if (li42 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        User user2 = this.A06;
        if (user2 == null) {
            C65054Vlt.A1C("viewer");
            throw C0PS.createAndThrow();
        }
        String A02 = li42.A03.A07().A00.A02(li42.A00, KD9.A0r(user2));
        if (A02 != null && A02.length() != 0) {
            DialogInterfaceOnClickListenerC43295LwD.A04(A00, this, 32, 2132031348);
        }
        DialogInterfaceC65174Vo0 A0L = A00.A0L();
        C8UE.A00(A0L);
        Window window = A0L.getWindow();
        if (window != null) {
            window.setSoftInputMode(36);
        }
        LI4 li43 = this.A03;
        if (li43 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        User user3 = this.A06;
        if (user3 == null) {
            C65054Vlt.A1C("viewer");
            throw C0PS.createAndThrow();
        }
        String A0r = KD9.A0r(user3);
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(li43.A03.A17);
        while (true) {
            if (!A0I2.hasNext()) {
                break;
            }
            ParticipantInfo A0c2 = KDC.A0c(A0I2);
            if (A0r.equals(A0c2.A0F.id)) {
                str = li43.A03.A07().A00.A02(li43.A00, A0r);
                if (str == null) {
                    str = user3.A0b.A00();
                    if (str == null) {
                        str = A0c2.A08.A00;
                    }
                }
            }
        }
        str = "";
        if (bundle != null && (string2 = bundle.getString("nickname_input")) != null) {
            str = string2;
        }
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str);
        if (valueOf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) this.A0D.DrS();
        EditText editText7 = this.A00;
        C65054Vlt.A16(editText7);
        interfaceC97784t7.AA3(valueOf, (int) editText7.getTextSize());
        EditText editText8 = this.A00;
        C65054Vlt.A16(editText8);
        editText8.setText(valueOf);
        EditText editText9 = this.A00;
        C65054Vlt.A16(editText9);
        EditText editText10 = this.A00;
        C65054Vlt.A16(editText10);
        editText9.setSelection(0, editText10.length());
        EditText editText11 = this.A00;
        C65054Vlt.A16(editText11);
        editText11.addTextChangedListener(new C43307Ly5(this, 5));
        return A0L;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-154053506);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        this.A09 = AbstractC23095Bad.A0E();
        requireContext();
        this.A07 = C57762wR.A00(163852);
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A16(fbUserSession);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17601);
        Bundle requireArguments = requireArguments();
        Parcelable parcelable = requireArguments.getParcelable("thread_summary");
        if (parcelable != null) {
            ThreadSummary threadSummary = (ThreadSummary) parcelable;
            this.A04 = threadSummary;
            FbUserSession fbUserSession2 = this.A01;
            C65054Vlt.A16(fbUserSession2);
            LDC ldc = new LDC();
            ldc.A00 = fbUserSession2;
            ldc.A02 = C57762wR.A00(131407);
            ldc.A01 = AbstractC32165Gq0.A0X();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C13X c13x = this.A07;
            if (c13x == null) {
                C65054Vlt.A1C("fbObjectMapper");
                throw C0PS.createAndThrow();
            }
            AnonymousClass296 anonymousClass296 = (AnonymousClass296) c13x.DrS();
            C13X c13x2 = this.A08;
            if (c13x2 == null) {
                C65054Vlt.A1C("messengerUserNameUtil");
                throw C0PS.createAndThrow();
            }
            C45652Wu c45652Wu = (C45652Wu) c13x2.DrS();
            C65054Vlt.A0v(anonymousClass296);
            C65054Vlt.A0w(c45652Wu);
            LI4 li4 = new LI4();
            li4.A03 = threadSummary;
            li4.A02 = ldc;
            li4.A00 = anonymousClass296;
            li4.A01 = c45652Wu;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03 = li4;
            Parcelable parcelable2 = requireArguments.getParcelable("viewer_user");
            if (parcelable2 != null) {
                this.A06 = (User) parcelable2;
                if (requireArguments.getParcelable("other_user") != null) {
                    this.A0A = (User) requireArguments.getParcelable("other_user");
                }
                this.A0B = requireArguments.getBoolean(C5N8.A00(842));
                C07F.A08(773382887, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1656324169;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -758801280;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-323294298);
        super.onDestroy();
        if (isAdded() && !isStateSaved()) {
            A1Y();
        }
        C07F.A08(-1345467851, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-547066883);
        super.onResume();
        EditText editText = this.A00;
        if (editText != null) {
            Editable text = editText.getText();
            C65054Vlt.A0r(text);
            Dialog A1L = A1L();
            if (A1L instanceof DialogInterfaceC65174Vo0) {
                KDE.A0t(text, A1L);
            }
        }
        C07F.A08(-1770464785, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        EditText editText = this.A00;
        if (editText != null) {
            bundle.putString("nickname_input", editText.getText().toString());
        }
    }
}
