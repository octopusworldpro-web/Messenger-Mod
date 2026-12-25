package com.facebook.messaging.homebase;

import X.AbstractC003101y;
import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC26000Cxb;
import X.AbstractC27628Dw9;
import X.AbstractC65047Vll;
import X.C07F;
import X.C120975zS;
import X.C1HM;
import X.C23862Bq3;
import X.C25611Wa;
import X.C59412zN;
import X.C65054Vlt;
import X.C92365fav;
import X.C92368fay;
import X.CL8;
import X.CXd;
import X.VUS;
import X.ViewOnClickListenerC26391DUq;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class HomebaseAssignDialogFragment extends MigBottomSheetDialogFragment {
    public String A00;
    public List A01 = C92368fay.A00;
    public Set A02;
    public Set A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;

    public HomebaseAssignDialogFragment() {
        C92365fav c92365fav = C92365fav.A00;
        this.A02 = c92365fav;
        this.A03 = c92365fav;
    }

    public static final void A03(AbstractC06590Wk abstractC06590Wk, MigColorScheme migColorScheme, String str, List list, Set set, Set set2, Function1 function1, boolean z, boolean z2) {
        C65054Vlt.A0v(list);
        C65054Vlt.A0w(set);
        C65054Vlt.A0z(set2);
        if (abstractC06590Wk.A0a("HomebaseAssignDialogFragment") == null) {
            HomebaseAssignDialogFragment homebaseAssignDialogFragment = new HomebaseAssignDialogFragment();
            homebaseAssignDialogFragment.A01 = list;
            homebaseAssignDialogFragment.A02 = set;
            homebaseAssignDialogFragment.A00 = str;
            homebaseAssignDialogFragment.A05 = z;
            homebaseAssignDialogFragment.A03 = set2;
            homebaseAssignDialogFragment.A06 = z2;
            homebaseAssignDialogFragment.A04 = function1;
            homebaseAssignDialogFragment.overrideColorScheme = migColorScheme;
            homebaseAssignDialogFragment.A1V(abstractC06590Wk, "HomebaseAssignDialogFragment");
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        String str;
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        List list = this.A01;
        Set set = this.A02;
        String str2 = this.A00;
        boolean z = this.A05;
        Set set2 = this.A03;
        if (this.A06) {
            Context requireContext = requireContext();
            FbUserSession fbUserSession2 = this.fbUserSession;
            MigColorScheme A222 = A22();
            C65054Vlt.A17(fbUserSession2, 1);
            C65054Vlt.A0v(A222);
            String A02 = C120975zS.A02(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36884689515775529L));
            if (A02 != null) {
                Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(A02);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    String A00 = AbstractC65047Vll.A00(24);
                    SpannableStringBuilder A08 = AbstractC23093Bab.A08(AbstractC213719y.A0o(requireContext, A00, 2132026442));
                    int A0X = AbstractC27628Dw9.A0X(A08, A00, 0, false);
                    str = A08;
                    if (A0X >= 0) {
                        String string = requireContext.getString(2132026443);
                        A08.replace(A0X, A0X + 19, (CharSequence) string);
                        A08.setSpan(C23862Bq3.A00().A02(requireContext, new ViewOnClickListenerC26391DUq(8, requireContext, uri, fbUserSession2), A222), A0X, string.length() + A0X, 33);
                        str = A08;
                    }
                }
            }
            str = requireContext.getString(2132026441);
        } else {
            str = null;
        }
        VUS vus = new VUS(this, 28);
        AbstractC213819z.A1G(fbUserSession, A22, list, set);
        C65054Vlt.A10(set2);
        CL8 cl8 = new CL8();
        cl8.A00 = fbUserSession;
        cl8.A01 = A22;
        cl8.A04 = list;
        cl8.A05 = set;
        cl8.A07 = vus;
        cl8.A03 = str2;
        cl8.A08 = z;
        cl8.A06 = set2;
        cl8.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cl8;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-355376049);
        super.onCreate(bundle);
        if (bundle != null && this.A04 == null) {
            A1Y();
        }
        C07F.A08(1071422985, A02);
    }
}
