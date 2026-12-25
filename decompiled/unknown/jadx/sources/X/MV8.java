package X;

import android.content.Context;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.profile.ProfilePopoverFragment;
import com.facebook.messaging.profile.bottomsheet.ProfileBottomSheetFragment;
import com.facebook.messaging.profile.common.ProfileBottomSheetFragmentParams;
import com.facebook.messaging.profile.launcher.ProfileFragmentParams;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.widget.popover.SimplePopoverFragment;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MV8 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerProfileFragmentLauncher$launchProfile$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC164068Fv A03;
    public final /* synthetic */ ProfileFragmentParams A04;
    public final /* synthetic */ C43044Lqx A05;

    public MV8(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, ProfileFragmentParams profileFragmentParams, C43044Lqx c43044Lqx) {
        this.A05 = c43044Lqx;
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
        this.A03 = interfaceC164068Fv;
        this.A04 = profileFragmentParams;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x017d  */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean EYy;
        EnumC21941Cr enumC21941Cr;
        EnumC21941Cr enumC21941Cr2;
        ProfileBottomSheetFragment profileBottomSheetFragment;
        ThreadKey A0c;
        User A00;
        ProfilePopoverFragment profilePopoverFragment;
        ?? r4;
        C43044Lqx c43044Lqx = this.A05;
        FbUserSession fbUserSession = this.A02;
        Context context = this.A00;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        InterfaceC164068Fv interfaceC164068Fv = this.A03;
        ProfileFragmentParams profileFragmentParams = this.A04;
        if (abstractC06590Wk == null) {
            if (interfaceC164068Fv != null) {
                EYy = interfaceC164068Fv.EYy();
            }
            enumC21941Cr = EnumC21941Cr.A0G;
            enumC21941Cr2 = profileFragmentParams.A02;
            if (enumC21941Cr != enumC21941Cr2 || EnumC21941Cr.A0F == enumC21941Cr2) {
                HashSet A15 = AnonymousClass001.A15();
                MigColorScheme migColorScheme = profileFragmentParams.A00;
                ParcelableSecondaryData parcelableSecondaryData = profileFragmentParams.A03;
                String str = profileFragmentParams.A05;
                String str2 = profileFragmentParams.A01().A02;
                AbstractC168868aK.A06(str2, "entryPoint");
                User A002 = profileFragmentParams.A00();
                HashSet A0e = AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_USER, A15, A15);
                ProfileBottomSheetFragmentParams profileBottomSheetFragmentParams = new ProfileBottomSheetFragmentParams();
                profileBottomSheetFragmentParams.A01 = migColorScheme;
                AbstractC168868aK.A06(str2, "entryPoint");
                profileBottomSheetFragmentParams.A05 = str2;
                profileBottomSheetFragmentParams.A04 = parcelableSecondaryData;
                profileBottomSheetFragmentParams.A03 = enumC21941Cr2;
                profileBottomSheetFragmentParams.A00 = null;
                profileBottomSheetFragmentParams.A06 = str;
                profileBottomSheetFragmentParams.A02 = A002;
                profileBottomSheetFragmentParams.A07 = Collections.unmodifiableSet(A0e);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (interfaceC164068Fv == null) {
                    profileBottomSheetFragment = new ProfileBottomSheetFragment();
                    profileBottomSheetFragment.A00 = interfaceC164068Fv;
                } else {
                    profileBottomSheetFragment = new ProfileBottomSheetFragment();
                }
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("profile_fragment_params", profileBottomSheetFragmentParams);
                profileBottomSheetFragment.setArguments(A06);
                if (abstractC06590Wk != null) {
                    profileBottomSheetFragment.A1V(abstractC06590Wk, "ProfileBottomSheetFragment");
                }
                UserKey userKey = A002.A0p;
                C65054Vlt.A14(userKey);
                LZ9 lz9 = new LZ9();
                lz9.A00 = context;
                lz9.A02 = userKey;
                lz9.A01 = new C57762wR(context, 131104);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0c = ThreadKey.A0c(str);
                if (A0c == null) {
                    LZ9.A00(profileBottomSheetFragment, new M06(A06, profileBottomSheetFragment, 42), fbUserSession, A0c);
                    return;
                } else {
                    if (abstractC06590Wk != null) {
                        profileBottomSheetFragment.A1V(abstractC06590Wk, "ProfileBottomSheetFragment");
                        return;
                    }
                    return;
                }
            }
            if (interfaceC164068Fv != null) {
                ContextualProfileLoggingData A01 = profileFragmentParams.A01();
                A00 = profileFragmentParams.A00();
                String A0r = KD9.A0r(A00);
                profilePopoverFragment = new ProfilePopoverFragment();
                profilePopoverFragment.A1O(2, 2132869799);
                r4 = 0;
                ((SimplePopoverFragment) profilePopoverFragment).A06 = false;
                profilePopoverFragment.A02 = A01;
                profilePopoverFragment.A03 = A0r;
                profilePopoverFragment.A01 = new DEA(interfaceC164068Fv, c43044Lqx);
                interfaceC164068Fv.Gbc(profilePopoverFragment, AbstractC213419v.A00(326));
            } else {
                if (abstractC06590Wk == null) {
                    return;
                }
                A00 = profileFragmentParams.A00();
                String A0r2 = KD9.A0r(A00);
                ContextualProfileLoggingData A012 = profileFragmentParams.A01();
                profilePopoverFragment = new ProfilePopoverFragment();
                profilePopoverFragment.A1O(2, 2132869799);
                r4 = 0;
                ((SimplePopoverFragment) profilePopoverFragment).A06 = false;
                profilePopoverFragment.A02 = A012;
                profilePopoverFragment.A03 = A0r2;
                profilePopoverFragment.A1V(abstractC06590Wk, AbstractC213419v.A00(326));
                ((DCY) c43044Lqx.A01.DrS()).A00 = true;
            }
            UserKey userKey2 = A00.A0p;
            C65054Vlt.A14(userKey2);
            LZ9 lz92 = new LZ9();
            lz92.A00 = context;
            lz92.A02 = userKey2;
            C57762wR c57762wR = new C57762wR(context, 131104);
            lz92.A01 = c57762wR;
            C$StoreFenceHelper.DUMMY_VOLATILE = r4;
            C43414Lzt c43414Lzt = new C43414Lzt(3, fbUserSession, profileFragmentParams, profilePopoverFragment, lz92);
            LiveData A003 = ((C39833KEx) AbstractC213519w.A0l(c57762wR)).A00(lz92.A02);
            C65054Vlt.A14(A003);
            LDD ldd = new LDD();
            ldd.A01 = fbUserSession;
            ldd.A00 = A003;
            ldd.A02 = C5N9.A17(r4);
            C$StoreFenceHelper.DUMMY_VOLATILE = r4;
            LiveData liveData = ldd.A00;
            if (liveData.hasActiveObservers()) {
                C15700sj.A0F("SingleEventAdapter", "Multiple observers registered but only one will be notified of changes.");
            }
            M06.A01(profilePopoverFragment, liveData, c43414Lzt, ldd, 32);
            return;
        }
        if (C0B1.A00(context) == null || ((DCY) c43044Lqx.A01.DrS()).A00) {
            return;
        } else {
            EYy = C0AN.A01(abstractC06590Wk);
        }
        if (!EYy) {
            return;
        }
        enumC21941Cr = EnumC21941Cr.A0G;
        enumC21941Cr2 = profileFragmentParams.A02;
        if (enumC21941Cr != enumC21941Cr2) {
        }
        HashSet A152 = AnonymousClass001.A15();
        MigColorScheme migColorScheme2 = profileFragmentParams.A00;
        ParcelableSecondaryData parcelableSecondaryData2 = profileFragmentParams.A03;
        String str3 = profileFragmentParams.A05;
        String str22 = profileFragmentParams.A01().A02;
        AbstractC168868aK.A06(str22, "entryPoint");
        User A0022 = profileFragmentParams.A00();
        HashSet A0e2 = AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_USER, A152, A152);
        ProfileBottomSheetFragmentParams profileBottomSheetFragmentParams2 = new ProfileBottomSheetFragmentParams();
        profileBottomSheetFragmentParams2.A01 = migColorScheme2;
        AbstractC168868aK.A06(str22, "entryPoint");
        profileBottomSheetFragmentParams2.A05 = str22;
        profileBottomSheetFragmentParams2.A04 = parcelableSecondaryData2;
        profileBottomSheetFragmentParams2.A03 = enumC21941Cr2;
        profileBottomSheetFragmentParams2.A00 = null;
        profileBottomSheetFragmentParams2.A06 = str3;
        profileBottomSheetFragmentParams2.A02 = A0022;
        profileBottomSheetFragmentParams2.A07 = Collections.unmodifiableSet(A0e2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (interfaceC164068Fv == null) {
        }
        Bundle A062 = AnonymousClass001.A06();
        A062.putParcelable("profile_fragment_params", profileBottomSheetFragmentParams2);
        profileBottomSheetFragment.setArguments(A062);
        if (abstractC06590Wk != null) {
        }
        UserKey userKey3 = A0022.A0p;
        C65054Vlt.A14(userKey3);
        LZ9 lz93 = new LZ9();
        lz93.A00 = context;
        lz93.A02 = userKey3;
        lz93.A01 = new C57762wR(context, 131104);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0c = ThreadKey.A0c(str3);
        if (A0c == null) {
        }
    }
}
