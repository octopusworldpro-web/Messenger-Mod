package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.blocking.ui.ManageMessagesFragment;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.media.resharehub.ui.ReshareHubMediaPreviewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolitemsupplier.FilterSegmentedControlItemSupplierImplementation;
import com.facebook.messaging.nativepagereply.plugins.filters.inboxlifecycle.InboxFilterStatusBroadcastListenerImplementation;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.groupmemberdata.ThreadSummaryGroupMemberDataProviderImplementation;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserPersistingState;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.RestrictUserBottomSheetFragment;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data.RestrictUserBottomSheetUserModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.MJt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43932MJt implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    public C43932MJt(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        C106933kTP c106933kTP;
        LZD lzd;
        Long l;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(119171110);
                ManageMessagesFragment manageMessagesFragment = (ManageMessagesFragment) this.A00;
                if (manageMessagesFragment.A03 != null) {
                    ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("multiple_thread_keys");
                    if (parcelableArrayListExtra == null || parcelableArrayListExtra.contains(manageMessagesFragment.A03.A0f)) {
                        LGB lgb = manageMessagesFragment.A02;
                        C1GT.A0I(new C44038MOb(lgb, 7), lgb.A04.A02(lgb.A05.A0p), lgb.A06);
                    }
                    i = 1423114812;
                    break;
                } else {
                    i = -829743016;
                    break;
                }
                break;
            case 1:
                A00 = C0DQ.A00(-1499861580);
                C65054Vlt.A17(intent, 1);
                C39991KNl c39991KNl = (C39991KNl) this.A00;
                ImmutableList immutableList = C39991KNl.A0h;
                ArrayList parcelableArrayListExtra2 = intent.getParcelableArrayListExtra("multiple_thread_keys");
                if (parcelableArrayListExtra2 != null) {
                    GroupMembersViewData groupMembersViewData = c39991KNl.A08;
                    if (groupMembersViewData == null) {
                        C65054Vlt.A1C("groupMembersViewData");
                        throw C0PS.createAndThrow();
                    }
                    if (parcelableArrayListExtra2.contains(groupMembersViewData.A03()) && (lzd = c39991KNl.A0A) != null) {
                        lzd.A02.A06.Fkg();
                    }
                }
                i = -1988338106;
                break;
            case 2:
                A00 = C0DQ.A00(778059315);
                C65054Vlt.A14(intent);
                C39990KNk c39990KNk = (C39990KNk) this.A00;
                ArrayList parcelableArrayListExtra3 = intent.getParcelableArrayListExtra("multiple_thread_keys");
                if (c39990KNk.A09 != null && parcelableArrayListExtra3 != null && parcelableArrayListExtra3.contains(c39990KNk.A0C) && (c106933kTP = c39990KNk.A09) != null) {
                    c106933kTP.A00.A02.Fkg();
                }
                i = 425592757;
                break;
            case 3:
                A00 = C0DQ.A00(-1812358993);
                C65054Vlt.A14(intent);
                Parcelable parcelableExtra = intent.getParcelableExtra("reshare_hub_preview_model");
                KNR knr = (KNR) this.A00;
                if (parcelableExtra == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C0DQ.A01(-1441956665, A00);
                    throw A0Q;
                }
                MigColorScheme migColorScheme = knr.A03;
                ThreadKey threadKey = knr.A02;
                C65054Vlt.A14(migColorScheme);
                ReshareHubMediaPreviewFragment reshareHubMediaPreviewFragment = new ReshareHubMediaPreviewFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("media_preview_model", parcelableExtra);
                A06.putParcelable("color_scheme", migColorScheme);
                KD9.A1A(A06, threadKey);
                reshareHubMediaPreviewFragment.setArguments(A06);
                AbstractC213619x.A1O(knr.A0B);
                reshareHubMediaPreviewFragment.A1V(AbstractC213619x.A0A(knr), "resahre_hub_media_preview_fragment");
                i = -1378148146;
                break;
            case 4:
                A00 = C0DQ.A00(2111620405);
                C65054Vlt.A14(intent);
                Parcelable parcelableExtra2 = intent.getParcelableExtra(AnonymousClass000.A00(1171));
                if (parcelableExtra2 == null) {
                    IllegalStateException A0Q2 = AnonymousClass001.A0Q();
                    C0DQ.A01(-2112386580, A00);
                    throw A0Q2;
                }
                Message message = (Message) parcelableExtra2;
                KNR knr2 = (KNR) this.A00;
                InterfaceC108164l0N interfaceC108164l0N = knr2.A00;
                if (interfaceC108164l0N != null) {
                    C97C c97c = C97C.A12;
                    Integer num = C0PC.A01;
                    Integer num2 = knr2.A04;
                    if (num2 == null) {
                        KD9.A15();
                        throw C0PS.createAndThrow();
                    }
                    interfaceC108164l0N.GEn(c97c, message, AnonymousClass001.A1U(num, num2));
                }
                InterfaceC108164l0N interfaceC108164l0N2 = knr2.A00;
                if (interfaceC108164l0N2 != null) {
                    interfaceC108164l0N2.AoI(null, C0PC.A0E);
                }
                i = 242199338;
                break;
            case 5:
                A00 = C0DQ.A00(-1852224181);
                FilterSegmentedControlItemSupplierImplementation filterSegmentedControlItemSupplierImplementation = (FilterSegmentedControlItemSupplierImplementation) this.A00;
                FbSharedPreferences A0U = AbstractC213719y.A0U(((LW3) AbstractC213519w.A0l(filterSegmentedControlItemSupplierImplementation.A03)).A00);
                C21391Aa c21391Aa = C2Iz.A0T;
                C65054Vlt.A0s(c21391Aa);
                if (!A0U.BJQ(c21391Aa, false)) {
                    filterSegmentedControlItemSupplierImplementation.A04.FHx(AbstractC213419v.A00(660), "Rerender Segmented Control for Follow Up Filter QP.");
                }
                i = -924857547;
                break;
            case 6:
                A00 = C0DQ.A00(-1783364200);
                InboxFilterStatusBroadcastListenerImplementation inboxFilterStatusBroadcastListenerImplementation = (InboxFilterStatusBroadcastListenerImplementation) this.A00;
                inboxFilterStatusBroadcastListenerImplementation.A03.Ab4(((C403424m) AbstractC213519w.A0l(inboxFilterStatusBroadcastListenerImplementation.A02)).A00);
                i = 2071786513;
                break;
            case 7:
                A00 = C0DQ.A00(2056499146);
                ThreadSummaryGroupMemberDataProviderImplementation.A00((ThreadSummaryGroupMemberDataProviderImplementation) this.A00);
                i = -1139849702;
                break;
            case 8:
                A00 = C0DQ.A00(1657700928);
                C65054Vlt.A14(intent);
                ArrayList parcelableArrayListExtra4 = intent.getParcelableArrayListExtra(C5N8.A00(1963));
                if (parcelableArrayListExtra4 != null) {
                    C43165Lu3 c43165Lu3 = (C43165Lu3) this.A00;
                    BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
                    if (blockUserPersistingState != null) {
                        if (parcelableArrayListExtra4.contains(blockUserPersistingState.A04)) {
                            C43165Lu3.A0B(c43165Lu3, null);
                            i = 91012471;
                            break;
                        }
                    } else {
                        C65054Vlt.A1C("state");
                        throw C0PS.createAndThrow();
                    }
                }
                i = 606510661;
                break;
            case 9:
                A00 = C0DQ.A00(1355570533);
                C65054Vlt.A14(intent);
                if (AbstractC102362j4a.A00(3).equals(intent.getAction())) {
                    intent.getLongExtra("status_user_id", 0L);
                    intent.getBooleanExtra("status_restrict_operation", false);
                    boolean booleanExtra = intent.getBooleanExtra("status_in_progress", false);
                    boolean booleanExtra2 = intent.getBooleanExtra("status_success", false);
                    if (!booleanExtra) {
                        C42571Lfl c42571Lfl = (C42571Lfl) this.A00;
                        InterfaceC44572Me7 interfaceC44572Me7 = c42571Lfl.A06;
                        if (interfaceC44572Me7 != null) {
                            interfaceC44572Me7.Es2(booleanExtra2);
                        }
                        c42571Lfl.A02.GkP();
                    }
                }
                i = -1622437674;
                break;
            case 10:
                A00 = C0DQ.A00(1708859258);
                C65054Vlt.A17(intent, 1);
                if (AbstractC102362j4a.A00(3).equals(intent.getAction())) {
                    intent.getLongExtra("status_user_id", 0L);
                    intent.getBooleanExtra("status_restrict_operation", false);
                    boolean booleanExtra3 = intent.getBooleanExtra("status_in_progress", false);
                    boolean booleanExtra4 = intent.getBooleanExtra("status_success", false);
                    C42930Lnw c42930Lnw = (C42930Lnw) this.A00;
                    if (booleanExtra3) {
                        LKw lKw = c42930Lnw.A0E;
                        if (!lKw.A08) {
                            String A01 = C42930Lnw.A01(c42930Lnw, booleanExtra3);
                            FbUserSession fbUserSession = lKw.A00;
                            RestrictUserBottomSheetUserModel restrictUserBottomSheetUserModel = lKw.A01;
                            String str = lKw.A05;
                            String str2 = lKw.A03;
                            String str3 = lKw.A06;
                            Integer num3 = lKw.A02;
                            boolean z = lKw.A09;
                            String str4 = lKw.A07;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(restrictUserBottomSheetUserModel, 1);
                            KDC.A1N(str, str2, str3, A01);
                            C65054Vlt.A10(num3);
                            C65054Vlt.A12(str4);
                            LKw lKw2 = new LKw();
                            lKw2.A00 = fbUserSession;
                            lKw2.A01 = restrictUserBottomSheetUserModel;
                            lKw2.A05 = str;
                            lKw2.A03 = str2;
                            lKw2.A06 = str3;
                            lKw2.A04 = A01;
                            lKw2.A08 = true;
                            lKw2.A02 = num3;
                            lKw2.A09 = z;
                            lKw2.A07 = str4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c42930Lnw.A0E = lKw2;
                            RestrictUserBottomSheetFragment restrictUserBottomSheetFragment = c42930Lnw.A0C;
                            if (restrictUserBottomSheetFragment != null) {
                                restrictUserBottomSheetFragment.A2K().A14(restrictUserBottomSheetFragment.A2J(restrictUserBottomSheetFragment.A2K().A0B));
                            }
                        }
                    }
                    LKw lKw3 = c42930Lnw.A0E;
                    String A012 = C42930Lnw.A01(c42930Lnw, booleanExtra3);
                    FbUserSession fbUserSession2 = lKw3.A00;
                    RestrictUserBottomSheetUserModel restrictUserBottomSheetUserModel2 = lKw3.A01;
                    String str5 = lKw3.A05;
                    String str6 = lKw3.A03;
                    String str7 = lKw3.A06;
                    Integer num4 = lKw3.A02;
                    boolean z2 = lKw3.A09;
                    String str8 = lKw3.A07;
                    C65054Vlt.A17(fbUserSession2, 0);
                    C65054Vlt.A17(restrictUserBottomSheetUserModel2, 1);
                    KDC.A1N(str5, str6, str7, A012);
                    C65054Vlt.A10(num4);
                    C65054Vlt.A12(str8);
                    LKw lKw4 = new LKw();
                    lKw4.A00 = fbUserSession2;
                    lKw4.A01 = restrictUserBottomSheetUserModel2;
                    lKw4.A05 = str5;
                    lKw4.A03 = str6;
                    lKw4.A06 = str7;
                    lKw4.A04 = A012;
                    lKw4.A08 = false;
                    lKw4.A02 = num4;
                    lKw4.A09 = z2;
                    lKw4.A07 = str8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c42930Lnw.A0E = lKw4;
                    InterfaceC44572Me7 interfaceC44572Me72 = c42930Lnw.A0B;
                    if (interfaceC44572Me72 != null) {
                        interfaceC44572Me72.Es2(booleanExtra4);
                    }
                    c42930Lnw.A03.GkP();
                    RestrictUserBottomSheetFragment restrictUserBottomSheetFragment2 = c42930Lnw.A0C;
                    if (restrictUserBottomSheetFragment2 != null) {
                        restrictUserBottomSheetFragment2.A1Y();
                    }
                }
                i = -1580565911;
                break;
            default:
                A00 = C0DQ.A00(-1817873776);
                C65054Vlt.A14(intent);
                C42566Lfb c42566Lfb = (C42566Lfb) this.A00;
                if (AbstractC102362j4a.A00(3).equals(intent.getAction())) {
                    long longExtra = intent.getLongExtra("status_user_id", 0L);
                    boolean booleanExtra5 = intent.getBooleanExtra("status_restrict_operation", false);
                    boolean booleanExtra6 = intent.getBooleanExtra("status_in_progress", false);
                    boolean booleanExtra7 = intent.getBooleanExtra("status_success", false);
                    if (!booleanExtra6 && booleanExtra5 && (l = c42566Lfb.A00) != null && longExtra == l.longValue()) {
                        if (c42566Lfb.A01) {
                            c42566Lfb.A05.GkP();
                            c42566Lfb.A01 = false;
                        }
                        c42566Lfb.A00 = null;
                        if (booleanExtra7) {
                            AbstractC06590Wk abstractC06590Wk = c42566Lfb.A03;
                            if (!abstractC06590Wk.A1Z()) {
                                C42669Lhm c42669Lhm = c42566Lfb.A06;
                                FbUserSession fbUserSession3 = c42566Lfb.A04;
                                ThreadSummary threadSummary = c42566Lfb.A07;
                                c42669Lhm.A01(abstractC06590Wk, fbUserSession3, AbstractC213519w.A0K(threadSummary), threadSummary, EnumC203139zB.A0O);
                            }
                        }
                    }
                }
                i = -976371901;
                break;
        }
        C0DQ.A01(i, A00);
    }
}
