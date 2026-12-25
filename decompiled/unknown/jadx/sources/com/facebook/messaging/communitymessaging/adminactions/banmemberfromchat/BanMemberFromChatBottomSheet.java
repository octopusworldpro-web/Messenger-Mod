package com.facebook.messaging.communitymessaging.adminactions.banmemberfromchat;

import X.AbstractC02570Dc;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C0T4;
import X.C109089lGR;
import X.C109673lPz;
import X.C1HM;
import X.C1Yw;
import X.C23J;
import X.C25611Wa;
import X.C43342Ky;
import X.C5N9;
import X.C65054Vlt;
import X.C8UT;
import X.CPX;
import X.EnumC43312Kv;
import X.KD9;
import X.KDD;
import X.M06;
import X.MF8;
import X.SUM;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class BanMemberFromChatBottomSheet extends MigBottomSheetDialogFragment {
    public ThreadKey A00;
    public ThreadSummary A01;
    public User A02;
    public final C0T4 A03 = KDD.A0r(602);

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        SUM sum = (SUM) AbstractC21971Cx.A07(this.fbUserSession, 1, 81960);
        ThreadKey threadKey = this.A00;
        if (threadKey == null) {
            KD9.A14();
        } else {
            LiveData Awu = sum.Awu(this.fbUserSession, threadKey);
            Awu.observeForever(new M06(Awu, this, 4));
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.fbUserSession;
            MigColorScheme A22 = A22();
            User user = this.A02;
            if (user != null) {
                UserKey A0d = C5N9.A0d(user.A18);
                Resources A04 = c25611Wa.A04();
                String A0V = AbstractC213819z.A0V(A04, user.A0b.A00(), 2132019597);
                String A0Y = AbstractC213619x.A0Y(A04, 2132019596);
                C109673lPz c109673lPz = new C109673lPz();
                c109673lPz.A00 = A0d;
                c109673lPz.A02 = A0V;
                c109673lPz.A01 = A0Y;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(new C109089lGR(fbUserSession, c109673lPz, A22));
                String A0Y2 = AbstractC213619x.A0Y(A04, 2132019595);
                MigColorScheme A222 = A22();
                A11.add(new CPX(null, EnumC43312Kv.A0D, MF8.A02(this, 3), C8UT.A02, A222, A0Y2, null, null, true));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
            }
            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Object parcelable;
        IllegalStateException illegalStateException;
        int i;
        ThreadKey threadKey;
        Object parcelable2;
        int A02 = C07F.A02(838997898);
        super.onCreate(bundle);
        if (bundle != null) {
            if (Build.VERSION.SDK_INT > 33) {
                parcelable2 = bundle.getParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER, User.class);
                if (parcelable2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            } else {
                parcelable2 = bundle.getParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                if (parcelable2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            }
            Parcelable.Creator creator = User.CREATOR;
            C65054Vlt.A0s(creator);
            parcelable = (Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) parcelable2, User.class);
            if (parcelable == null) {
                illegalStateException = AnonymousClass001.A0R("Required value was null.");
                i = 1496503703;
                C07F.A08(i, A02);
                throw illegalStateException;
            }
        } else {
            Bundle requireArguments = requireArguments();
            if (Build.VERSION.SDK_INT > 33) {
                parcelable = requireArguments.getParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER, User.class);
                if (parcelable == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            } else {
                parcelable = requireArguments.getParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                if (parcelable == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            }
        }
        this.A02 = (User) parcelable;
        if (bundle == null || (threadKey = (ThreadKey) bundle.getParcelable("threadKey")) == null) {
            Parcelable parcelable3 = requireArguments().getParcelable("threadKey");
            if (parcelable3 == null) {
                illegalStateException = AnonymousClass001.A0R("Required value was null.");
                i = -1425456557;
                C07F.A08(i, A02);
                throw illegalStateException;
            }
            threadKey = (ThreadKey) parcelable3;
        }
        this.A00 = threadKey;
        C07F.A08(1669462018, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        User user = this.A02;
        if (user == null) {
            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        } else {
            bundle.putParcelable(PublicKeyCredentialControllerUtility.JSON_KEY_USER, new OpaqueParcelable(user));
            ThreadKey threadKey = this.A00;
            if (threadKey != null) {
                bundle.putParcelable("threadKey", threadKey);
                return;
            }
            C65054Vlt.A1C("threadKey");
        }
        throw C0PS.createAndThrow();
    }
}
