package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.contactstab.intf.FriendsSubTabTag;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.montagemetadata.MontageActorInfo;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.UqP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62873UqP implements InterfaceC64508Vct {
    public final /* synthetic */ FriendsTabFragment A00;

    public C62873UqP(FriendsTabFragment friendsTabFragment) {
        this.A00 = friendsTabFragment;
    }

    @Override // X.InterfaceC64508Vct
    public void F1p(Integer num) {
        RXO rxo;
        FriendsTabFragment friendsTabFragment = this.A00;
        Context context = friendsTabFragment.getContext();
        if (context == null) {
            return;
        }
        if (num == C0PC.A00 && (rxo = friendsTabFragment.A0D) != null) {
            FbUserSession fbUserSession = friendsTabFragment.A03;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            synchronized (rxo) {
                RXO.A06(fbUserSession, rxo, new C57937Sgv(rxo, 20), 0);
            }
        }
        C13Y c13y = friendsTabFragment.A0z;
        AbstractC81230cIb abstractC81230cIb = (AbstractC81230cIb) c13y.DrS();
        FbUserSession fbUserSession2 = friendsTabFragment.A03;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        abstractC81230cIb.A05(fbUserSession2, true, true);
        friendsTabFragment.A13.DrS();
        AnonymousClass915 anonymousClass915 = AnonymousClass915.A07;
        EnumC1836390x A00 = RNO.A00(anonymousClass915);
        if (friendsTabFragment.A09 == FriendsSubTabTag.A04) {
            anonymousClass915 = AnonymousClass915.A0C;
        } else if (friendsTabFragment.A03 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC81230cIb abstractC81230cIb2 = (AbstractC81230cIb) c13y.DrS();
        if (friendsTabFragment.A03 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        abstractC81230cIb2.A06(null, anonymousClass915, true, true);
        FbUserSession fbUserSession3 = friendsTabFragment.A03;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C171168eP c171168eP = (C171168eP) friendsTabFragment.A10.DrS();
        C65054Vlt.A0r(c171168eP);
        MontageComposerFragmentParams A01 = AnonymousClass918.A01(context, fbUserSession3, c171168eP, A00, anonymousClass915);
        if (friendsTabFragment.A03 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC12860nY.A0A(context, MontageComposerActivity.A0N(context, A01, NavigationTrigger.A06("messenger_montage_contacts_tab_composer")));
    }

    @Override // X.InterfaceC64508Vct
    public void FNh(C62562UlG c62562UlG, Integer num, HashMap hashMap, long j) {
        FriendsTabFragment friendsTabFragment;
        RXO rxo;
        if (num == C0PC.A00 && (rxo = (friendsTabFragment = this.A00).A0D) != null) {
            FbUserSession fbUserSession = friendsTabFragment.A03;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            synchronized (rxo) {
                RXO.A06(fbUserSession, rxo, new C70894YYm(2, c62562UlG, hashMap, rxo), 0);
            }
        }
        FriendsTabFragment friendsTabFragment2 = this.A00;
        C62480Ujr c62480Ujr = new C62480Ujr(friendsTabFragment2, c62562UlG, j);
        Context context = friendsTabFragment2.getContext();
        if (context != null) {
            C13Y c13y = friendsTabFragment2.A0m;
            if (((C26651aR) c13y.DrS()).A08(AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER))) {
                if (((C26651aR) c13y.DrS()).A09("free_messenger_my_day_interstitial")) {
                    ((C55231RQx) friendsTabFragment2.A1G.DrS()).A00(context, c62480Ujr, null, "free_messenger_my_day_interstitial");
                    return;
                } else {
                    c62480Ujr.F2H(null);
                    return;
                }
            }
            C13Y c13y2 = friendsTabFragment2.A1F;
            AbstractC86704duY abstractC86704duY = (AbstractC86704duY) c13y2.DrS();
            Context context2 = friendsTabFragment2.getContext();
            if (context2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String string = context2.getString(2132024011);
            Context context3 = friendsTabFragment2.getContext();
            C65054Vlt.A16(context3);
            abstractC86704duY.A02(c62480Ujr, "free_messenger_my_day_interstitial", string, context3.getString(2132024010));
            ((AbstractC86704duY) c13y2.DrS()).A05(friendsTabFragment2.mFragmentManager, null, "free_messenger_my_day_interstitial");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x009e, code lost:
    
        if (r5 != null) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC64508Vct
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FR8(UserKey userKey, long j) {
        MontageCard montageCard;
        String str;
        MontageActorInfo montageActorInfo;
        String A0Y;
        String A0Y2;
        String A0Y3;
        String string;
        C65054Vlt.A17(userKey, 0);
        FriendsTabFragment friendsTabFragment = this.A00;
        if (friendsTabFragment.A0W == C0PC.A0N) {
            return;
        }
        userKey.A04();
        friendsTabFragment.A0x.DrS();
        Context context = friendsTabFragment.getContext();
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        Resources resources = context.getResources();
        C65054Vlt.A17(resources, 0);
        C57742wP A02 = C57742wP.A02(17602);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = friendsTabFragment.A03;
        C65054Vlt.A16(fbUserSession);
        UGN ugn = new UGN(friendsTabFragment);
        AbstractC06590Wk abstractC06590Wk = friendsTabFragment.mFragmentManager;
        friendsTabFragment.getContext();
        if (j <= 0) {
            throw AnonymousClass001.A0N();
        }
        User A00 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(userKey);
        if (A00 == null || (str = ((C45662Wv) A02.DrS()).A04(A00)) == null) {
            C182218xd c182218xd = (C182218xd) AbstractC21971Cx.A06(fbUserSession, 65627);
            V3B A002 = C182218xd.A02(c182218xd).A00();
            try {
                MontageBucketPreview A07 = c182218xd.A07(userKey);
                if (A07 != null && (montageCard = A07.A07) != null) {
                    MontageMetadata montageMetadata = montageCard.A0C;
                    if (montageMetadata == null || (montageActorInfo = montageMetadata.A04) == null || (str = montageActorInfo.A03) == null || str.length() == 0) {
                        MontageUser montageUser = montageCard.A0A;
                        str = montageUser != null ? montageUser.A05 : null;
                    }
                    if (A002 != null) {
                        A002.close();
                    }
                } else if (A002 != null) {
                    A002.close();
                }
                A0Y = AbstractC213619x.A0Y(resources, 2132031179);
                A0Y2 = AbstractC213619x.A0Y(resources, 2132031181);
                A0Y3 = AbstractC213619x.A0Y(resources, 2132031177);
                string = resources.getString(2132031175);
                C65054Vlt.A0r(string);
                if (abstractC06590Wk != null) {
                    XLI xli = new XLI();
                    xli.A02 = "";
                    XI0 xi0 = new XI0();
                    xi0.A03 = 0;
                    xi0.A06 = A0Y;
                    xli.A00(new MenuDialogItem(xi0));
                    XI0 xi02 = new XI0();
                    xi02.A03 = 1;
                    xi02.A06 = A0Y2;
                    xli.A00(new MenuDialogItem(xi02));
                    XI0 xi03 = new XI0();
                    xi03.A03 = 2;
                    xi03.A06 = A0Y3;
                    xli.A00(new MenuDialogItem(xi03));
                    XI0 xi04 = new XI0();
                    xi04.A03 = 3;
                    xi04.A06 = string;
                    xli.A00(new MenuDialogItem(xi04));
                    xli.A04 = true;
                    MenuDialogFragment A03 = MenuDialogFragment.A03(new MenuDialogParams(xli));
                    A03.A02 = new C62761Uob(ugn, userKey, j);
                    A03.A1V(abstractC06590Wk, "other_user_montage_context_menu");
                    return;
                }
                return;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(A002, th);
                    throw th2;
                }
            }
        }
        if (str.length() != 0) {
            A0Y = AbstractC213819z.A0V(resources, str, 2132031180);
            A0Y2 = AbstractC213819z.A0V(resources, str, 2132031182);
            A0Y3 = AbstractC213819z.A0V(resources, str, 2132031178);
            string = C5NA.A0u(resources, str, 2132031176);
            C65054Vlt.A0r(string);
            if (abstractC06590Wk != null) {
            }
        }
        A0Y = AbstractC213619x.A0Y(resources, 2132031179);
        A0Y2 = AbstractC213619x.A0Y(resources, 2132031181);
        A0Y3 = AbstractC213619x.A0Y(resources, 2132031177);
        string = resources.getString(2132031175);
        C65054Vlt.A0r(string);
        if (abstractC06590Wk != null) {
        }
    }

    @Override // X.InterfaceC64508Vct
    public void FhC(MontageBucketPreview montageBucketPreview) {
    }
}
