package com.facebook.messaging.communitymessaging.categorycreation;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C25611Wa;
import X.C25631Wc;
import X.C2ZY;
import X.C40608Kf2;
import X.C41358Krm;
import X.C43582Lz;
import X.C50803PNv;
import X.C50932jE;
import X.C57762wR;
import X.C65054Vlt;
import X.C65082VmQ;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC43295LwD;
import X.KD9;
import X.KDC;
import X.KDD;
import X.KDG;
import X.KE9;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Map;

/* loaded from: classes9.dex */
public final class CreateOrRenameCategoryDialogFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public ThreadKey A01;
    public Long A02;
    public String A03 = "";
    public String A04 = "";
    public String A05;
    public LithoView A06;
    public KDG A07;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, Long l, String str, String str2) {
        C65054Vlt.A13(abstractC06590Wk);
        Bundle A0D = KDC.A0D(threadKey);
        if (l != null) {
            A0D.putLong("category_id", l.longValue());
        }
        A0D.putString("group_id", str);
        A0D.putString("category_name_original", str2);
        CreateOrRenameCategoryDialogFragment createOrRenameCategoryDialogFragment = new CreateOrRenameCategoryDialogFragment();
        createOrRenameCategoryDialogFragment.setArguments(A0D);
        createOrRenameCategoryDialogFragment.A1V(abstractC06590Wk, "CreateCategoryDialogFragment");
    }

    public static final void A05(CreateOrRenameCategoryDialogFragment createOrRenameCategoryDialogFragment) {
        IBinder windowToken;
        InputMethodManager inputMethodManager;
        LithoView lithoView = createOrRenameCategoryDialogFragment.A06;
        if (lithoView == null || (windowToken = lithoView.getWindowToken()) == null || (inputMethodManager = (InputMethodManager) createOrRenameCategoryDialogFragment.requireContext().getSystemService("input_method")) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
    }

    public static final void A06(CreateOrRenameCategoryDialogFragment createOrRenameCategoryDialogFragment) {
        Button button;
        String str = createOrRenameCategoryDialogFragment.A03;
        int length = str.length();
        boolean z = 1 <= length && length < 31 && !str.equals(createOrRenameCategoryDialogFragment.A05);
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = (DialogInterfaceC65174Vo0) createOrRenameCategoryDialogFragment.A1L();
        if (dialogInterfaceC65174Vo0 == null || (button = dialogInterfaceC65174Vo0.A00.A0H) == null) {
            return;
        }
        button.setEnabled(z);
    }

    public static final void A07(CreateOrRenameCategoryDialogFragment createOrRenameCategoryDialogFragment, String str, Map map) {
        KDG kdg = createOrRenameCategoryDialogFragment.A07;
        if (kdg == null) {
            C65054Vlt.A1C("communityMessagingLogger");
        } else {
            FbUserSession fbUserSession = createOrRenameCategoryDialogFragment.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                ThreadKey threadKey = createOrRenameCategoryDialogFragment.A01;
                if (threadKey != null) {
                    kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, threadKey.A0z(), createOrRenameCategoryDialogFragment.A04, null, null, "manage_thread", "messenger", str, null, null, map));
                    return;
                }
                KD9.A14();
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        String str;
        Parcelable A0A = KDD.A0A(this);
        if (A0A == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = (ThreadKey) A0A;
        this.A01 = threadKey;
        if (!threadKey.A1R()) {
            throw AbstractC213519w.A0g();
        }
        this.A02 = KDD.A0g(requireArguments(), "category_id");
        this.A05 = requireArguments().getString("category_name_original");
        if ((bundle == null || (str = bundle.getString("category_name")) == null) && (str = this.A05) == null) {
            str = "";
        }
        this.A03 = str;
        String string = requireArguments().getString("group_id");
        this.A04 = string != null ? string : "";
        MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        this.A06 = new LithoView(c25611Wa, (AttributeSet) null);
        C40608Kf2 A08 = C41358Krm.A08(c25611Wa);
        A08.A2C(migColorScheme);
        A08.A28(2132021083);
        C41358Krm c41358Krm = A08.A01;
        c41358Krm.A05 = 8193;
        c41358Krm.A0L = this.A03;
        c41358Krm.A0V = true;
        c41358Krm.A06 = 30;
        A08.A29(new InputFilter.LengthFilter(30));
        AbstractC23095Bad.A1G(A08, C2ZY.A06);
        A08.A0Q();
        A08.A2B(new C43582Lz(null, null, new C50803PNv(this, 3)));
        C41358Krm A26 = A08.A26();
        C65054Vlt.A0r(A26);
        LithoView lithoView = this.A06;
        if (lithoView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        lithoView.A14(A26);
        this.A07 = KDG.A01();
        this.A00 = AbstractC23098Bag.A08(this);
        Context requireContext = requireContext();
        C65054Vlt.A16(migColorScheme);
        KE9 A00 = KE9.A00(requireContext, migColorScheme);
        String str2 = this.A05;
        C25631Wc c25631Wc = c25611Wa.A0E;
        String A0A2 = str2 == null ? c25631Wc.A0A(2132021086) : c25631Wc.A0C(2132021087, str2);
        LithoView lithoView2 = new LithoView(c25611Wa, (AttributeSet) null);
        C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, A0A2, 0);
        A0Z.A2b(migColorScheme);
        A0Z.A2J();
        A0Z.A2E();
        A0Z.A1w(true);
        A0Z.A21(true);
        AbstractC23095Bad.A1E(A0Z, C2ZY.A03);
        A0Z.A2C();
        A0Z.A0E();
        lithoView2.A14(A0Z.A01);
        int i = this.A05 == null ? 2132021085 : 2132021088;
        A00.A0D(false);
        A00.A0C(this.A06);
        DialogInterfaceOnClickListenerC43295LwD.A03(A00, this, 8, i);
        A00.A06(DialogInterfaceOnClickListenerC43295LwD.A00(this, 9));
        ((C65082VmQ) A00).A00.A0C = lithoView2;
        return A00.A0L();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Window window;
        Window window2;
        int A02 = C07F.A02(-1913677938);
        super.onResume();
        A06(this);
        Dialog A1L = A1L();
        if (A1L != null && (window2 = A1L.getWindow()) != null) {
            window2.clearFlags(131080);
        }
        Dialog A1L2 = A1L();
        if (A1L2 != null && (window = A1L2.getWindow()) != null) {
            window.setSoftInputMode(5);
        }
        Dialog A1L3 = A1L();
        if (A1L3 != null) {
            A1L3.setCanceledOnTouchOutside(false);
        }
        C07F.A08(1365670221, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putString("category_name", this.A03);
    }
}
