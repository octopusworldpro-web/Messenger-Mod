package com.facebook.xapp.messaging.feature.creatormessaging.nux.receiver.bottomsheet;

import X.AbstractC213619x;
import X.AbstractC23099Bah;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C139596ya;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.D8P;
import X.EnumC139616yc;
import X.EnumC66153Wy;
import X.L7R;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.nux.MigNuxBottomSheet;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class CreatorMessagingRequestNuxBottomsheet extends MigNuxBottomSheet {
    public boolean A00;
    public Integer A01;
    public final C0T4 A04 = AbstractC23099Bah.A0y(C0PC.A0C, this, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
    public final C13Y A02 = C57742wP.A02(50339);
    public final C13Y A03 = C57762wR.A00(82711);

    public static final void A03(EnumC139616yc enumC139616yc, CreatorMessagingRequestNuxBottomsheet creatorMessagingRequestNuxBottomsheet) {
        AbstractC213619x.A1O(creatorMessagingRequestNuxBottomsheet.A02);
        FbUserSession fbUserSession = creatorMessagingRequestNuxBottomsheet.fbUserSession;
        Integer num = creatorMessagingRequestNuxBottomsheet.A01;
        if (num == null) {
            C65054Vlt.A1C("entryPoint");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(fbUserSession);
        C139596ya.A00(EnumC66153Wy.FOLLOWER_MESSAGE_REQUEST_INTERSTITITAL, L7R.TAP, fbUserSession, null, enumC139616yc.name(), D8P.A00(num), null, null);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        A03(EnumC139616yc.A08, this);
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Integer num;
        int A02 = C07F.A02(1471110061);
        super.onCreate(bundle);
        String string = requireArguments().getString("arg_entry_point");
        if (string == null) {
            string = "UNKNOWN";
        }
        if (string.equals("INBOX")) {
            num = C0PC.A00;
        } else if (string.equals("MESSAGE_REQUESTS_YMK")) {
            num = C0PC.A01;
        } else if (string.equals("MESSAGE_REQUESTS_SPAM")) {
            num = C0PC.A0C;
        } else if (string.equals("MESSAGE_REQUESTS_SETTINGS")) {
            num = C0PC.A0N;
        } else if (string.equals("OMNIPICKER")) {
            num = C0PC.A0Y;
        } else if (string.equals("PROFILE_MESSAGE_BUTTON")) {
            num = C0PC.A0j;
        } else if (string.equals("STORIES_PAGE_ADMIN_CONVERSATION")) {
            num = C0PC.A0u;
        } else if (string.equals("THREAD_VIEW")) {
            num = C0PC.A15;
        } else if (string.equals("UNIVERSAL_SEARCH")) {
            num = C0PC.A1G;
        } else {
            if (!string.equals("UNKNOWN")) {
                throw AnonymousClass001.A0P(string);
            }
            num = C0PC.A1M;
        }
        this.A01 = num;
        this.A00 = requireArguments().getBoolean("arg_is_logged_in_page", false);
        AbstractC213619x.A1O(this.A02);
        FbUserSession fbUserSession = this.fbUserSession;
        Integer num2 = this.A01;
        if (num2 == null) {
            C65054Vlt.A1C("entryPoint");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A17(fbUserSession, 0);
        C139596ya.A00(EnumC66153Wy.FOLLOWER_MESSAGE_REQUEST_INTERSTITITAL, L7R.IMPRESSION, fbUserSession, null, "", D8P.A00(num2), null, null);
        C07F.A08(-21430872, A02);
    }
}
