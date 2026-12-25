package com.facebook.messaging.wellbeing.spectra.contacts.view;

import X.AbstractC018409o;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23097Baf;
import X.AbstractC24801Rh;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1FN;
import X.C1GT;
import X.C1HM;
import X.C1Yw;
import X.C25029CPr;
import X.C25611Wa;
import X.C26822DfQ;
import X.C27142Dmg;
import X.C27242Doa;
import X.C2LP;
import X.C2LQ;
import X.C36880Iqz;
import X.C3B9;
import X.C43342Ky;
import X.C44368Mao;
import X.C45022Tc;
import X.C4NB;
import X.C50784PNc;
import X.C57762wR;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C61957UUw;
import X.C65054Vlt;
import X.C92368fay;
import X.CBF;
import X.CXd;
import X.Cw0;
import X.DQi;
import X.DZT;
import X.EnumC25940Cvz;
import X.EnumC43222Km;
import X.JAC;
import X.TWN;
import X.VNO;
import android.content.Context;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class SpectraProfileBottomSheetFragment extends MigBottomSheetDialogFragment {
    public ThreadKey A00;
    public C36880Iqz A01;
    public MigColorScheme A02;
    public User A03;
    public Integer A04;
    public String A05;
    public String A06;
    public Function1 A08;
    public boolean A09;
    public final C13Y A0B = AbstractC23094Bac.A0C();
    public List A07 = C92368fay.A00;
    public final C13Y A0A = C57762wR.A00(83000);

    public static final AbstractC24801Rh A03(SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment) {
        spectraProfileBottomSheetFragment.A29(true);
        if (spectraProfileBottomSheetFragment.A09) {
            MigColorScheme migColorScheme = spectraProfileBottomSheetFragment.A02;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            CBF cbf = new CBF();
            cbf.A00 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return cbf;
        }
        DZT dzt = new DZT(spectraProfileBottomSheetFragment);
        MigColorScheme migColorScheme2 = spectraProfileBottomSheetFragment.A02;
        if (migColorScheme2 == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        User user = spectraProfileBottomSheetFragment.A03;
        if (user == null) {
            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            throw C0PS.createAndThrow();
        }
        C36880Iqz c36880Iqz = spectraProfileBottomSheetFragment.A01;
        FbUserSession fbUserSession = spectraProfileBottomSheetFragment.fbUserSession;
        Integer num = spectraProfileBottomSheetFragment.A04;
        String str = spectraProfileBottomSheetFragment.A05;
        String str2 = spectraProfileBottomSheetFragment.A06;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319665091591400L);
        VNO vno = new VNO(spectraProfileBottomSheetFragment, 5);
        C27242Doa c27242Doa = new C27242Doa(spectraProfileBottomSheetFragment, 7);
        C27242Doa c27242Doa2 = new C27242Doa(spectraProfileBottomSheetFragment, 8);
        C50784PNc c50784PNc = new C50784PNc(spectraProfileBottomSheetFragment, 6);
        C65054Vlt.A0x(fbUserSession);
        C25029CPr c25029CPr = new C25029CPr();
        c25029CPr.A03 = migColorScheme2;
        c25029CPr.A04 = user;
        c25029CPr.A01 = c36880Iqz;
        c25029CPr.A02 = dzt;
        c25029CPr.A00 = fbUserSession;
        c25029CPr.A05 = num;
        c25029CPr.A06 = str;
        c25029CPr.A07 = str2;
        c25029CPr.A0C = A0C;
        c25029CPr.A08 = vno;
        c25029CPr.A09 = c27242Doa;
        c25029CPr.A0A = c27242Doa2;
        c25029CPr.A0B = c50784PNc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c25029CPr;
    }

    public static final void A05(Cw0 cw0, SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment) {
        AbstractC213619x.A1O(spectraProfileBottomSheetFragment.A0A);
        EnumC25940Cvz enumC25940Cvz = EnumC25940Cvz.SPECTRA_KID_CONTACT_PROFILE;
        User user = spectraProfileBottomSheetFragment.A03;
        if (user == null) {
            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            throw C0PS.createAndThrow();
        }
        String str = user.A18;
        C65054Vlt.A0r(str);
        DQi.A01(cw0, enumC25940Cvz, spectraProfileBottomSheetFragment.fbUserSession, C3B9.A0O(str), null);
    }

    public static final void A06(SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment, boolean z) {
        User user = spectraProfileBottomSheetFragment.A03;
        if (user == null) {
            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            throw C0PS.createAndThrow();
        }
        String str = user.A18;
        C65054Vlt.A0r(str);
        Long A0O = C3B9.A0O(str);
        if (A0O != null) {
            long longValue = A0O.longValue();
            if (longValue > 0) {
                User user2 = spectraProfileBottomSheetFragment.A03;
                if (user2 == null) {
                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                    throw C0PS.createAndThrow();
                }
                C61957UUw.A00.A00(spectraProfileBottomSheetFragment.requireContext(), spectraProfileBottomSheetFragment.fbUserSession, C5N9.A0d(user2.A18), new C44368Mao(spectraProfileBottomSheetFragment, 1, longValue, z));
            }
        }
    }

    @Override // X.AbstractC65201Vod
    public boolean A1w() {
        return false;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C2LQ A0d = AbstractC23093Bab.A0d(c25611Wa, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw A0O = AbstractC23097Baf.A0O(C1Yw.A02);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        A11.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
        return new C43342Ky(A0O, null, null, A0d, A0d, c2lp, null, null, A11, false);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1689568107);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        this.A02 = AbstractC213719y.A0O();
        User user = (User) AbstractC018409o.A02(requireArguments, User.class, "user_object");
        if (user == null) {
            IllegalArgumentException A0P = AnonymousClass001.A0P("ARGUMENT_USER_OBJECT must be provided");
            C07F.A08(323237067, A02);
            throw A0P;
        }
        this.A03 = user;
        ThreadKey threadKey = (ThreadKey) AbstractC018409o.A02(requireArguments, ThreadKey.class, "thread_key");
        if (threadKey == null) {
            User user2 = this.A03;
            if (user2 == null) {
                C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                throw C0PS.createAndThrow();
            }
            threadKey = ThreadKey.A0X(C5NB.A0E(user2), C4NB.A06(this.fbUserSession));
        }
        this.A00 = threadKey;
        ((DQi) AbstractC213519w.A0l(this.A0A)).A02(EnumC25940Cvz.SPECTRA_KID_CONTACT_PROFILE, null, this.fbUserSession);
        JAC jac = new JAC();
        FbUserSession fbUserSession = this.fbUserSession;
        Context requireContext = requireContext();
        User user3 = this.A03;
        if (user3 == null) {
            C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            throw C0PS.createAndThrow();
        }
        String str = user3.A18;
        C65054Vlt.A0r(str);
        C45022Tc A022 = jac.A02(requireContext, fbUserSession, str);
        C1GT.A0F(this.A0B, new C26822DfQ(this, 15), A022);
        C57762wR A00 = C57762wR.A00(115345);
        C1FN.A07(new C27142Dmg(this, A00, null, 2), LifecycleOwnerKt.getLifecycleScope(this));
        C07F.A08(-2060166741, A02);
    }
}
