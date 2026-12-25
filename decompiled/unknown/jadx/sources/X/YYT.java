package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.os.Bundle;
import com.facebook.fxwaffleholdoutgating.startup.FXFBWaffleHoldoutGatingAppJob;
import com.facebook.messaging.aiagent.groupchat.membernotice.OwnerMuseGroupMemberNoticeBottomSheetFragment;
import com.facebook.messaging.aibot.nux.ownermuseconsent.OwnerMuseAddToGroupConsentBottomSheetFragment;
import com.facebook.messaging.analytics.perf.events.events.ChatHeadInitParamsProvidersCached;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class YYT extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYT(C46212Zw c46212Zw, int i, int i2) {
        super(0);
        this.$t = i2;
        if (30 - i2 != 0) {
            this.A01 = c46212Zw;
            this.A00 = i;
        } else {
            this.A00 = i;
            this.A01 = c46212Zw;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x03cd, code lost:
    
        if (r1.getBoolean("owner_muse_info_mode", false) != true) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0479, code lost:
    
        if (r0 != false) goto L220;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0126  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C65418VsH c65418VsH;
        int i;
        String str;
        C65418VsH c65418VsH2;
        int i2;
        String str2;
        Function1 function1;
        OwnerMuseGroupMemberNoticeBottomSheetFragment ownerMuseGroupMemberNoticeBottomSheetFragment;
        int i3;
        boolean z;
        EnumC53751Qjw enumC53751Qjw;
        OwnerMuseAddToGroupConsentBottomSheetFragment ownerMuseAddToGroupConsentBottomSheetFragment;
        OwnerMuseGroupMemberNoticeBottomSheetFragment ownerMuseGroupMemberNoticeBottomSheetFragment2;
        boolean z2;
        OwnerMuseAddToGroupConsentBottomSheetFragment ownerMuseAddToGroupConsentBottomSheetFragment2;
        int i4;
        boolean z3;
        String userData;
        JSONObject A1C;
        int i5;
        C45483MtK c45483MtK;
        switch (this.$t) {
            case 0:
                c65418VsH = (C65418VsH) this.A01;
                i = this.A00;
                str = "passkey_os_api_start";
                C70327YAv.A00(c65418VsH, str, i);
                return Unit.INSTANCE;
            case 1:
                c65418VsH = (C65418VsH) this.A01;
                i = this.A00;
                str = "passkey_os_api_success";
                C70327YAv.A00(c65418VsH, str, i);
                return Unit.INSTANCE;
            case 2:
                c65418VsH = (C65418VsH) this.A01;
                i = this.A00;
                str = "passkey_os_api_cancel";
                C70327YAv.A00(c65418VsH, str, i);
                return Unit.INSTANCE;
            case 3:
                c65418VsH = (C65418VsH) this.A01;
                i = this.A00;
                str = "passkey_os_api_fail";
                C70327YAv.A00(c65418VsH, str, i);
                return Unit.INSTANCE;
            case 4:
                c65418VsH2 = (C65418VsH) this.A01;
                i2 = this.A00;
                str2 = "passkey_os_api_start";
                XX4.A00(c65418VsH2, str2, i2);
                return Unit.INSTANCE;
            case 5:
                c65418VsH2 = (C65418VsH) this.A01;
                i2 = this.A00;
                str2 = "passkey_os_api_success";
                XX4.A00(c65418VsH2, str2, i2);
                return Unit.INSTANCE;
            case 6:
                c65418VsH2 = (C65418VsH) this.A01;
                i2 = this.A00;
                str2 = "passkey_os_api_cancel";
                XX4.A00(c65418VsH2, str2, i2);
                return Unit.INSTANCE;
            case 7:
                c65418VsH2 = (C65418VsH) this.A01;
                i2 = this.A00;
                str2 = "passkey_os_api_fail";
                XX4.A00(c65418VsH2, str2, i2);
                return Unit.INSTANCE;
            case 8:
                C59878TWv c59878TWv = (C59878TWv) this.A01;
                long j = C59878TWv.A07;
                function1 = c59878TWv.A03;
                i5 = this.A00;
                AbstractC45133MnC.A1W(function1, i5);
                return Unit.INSTANCE;
            case 9:
                Fj7 fj7 = (Fj7) this.A01;
                if (!fj7.A05) {
                    fj7.A01 = (VZO) fj7.A02.invoke(new C58003Shz(fj7, this.A00 + 1, 6));
                }
                return Unit.INSTANCE;
            case 10:
                return ((C77388bCi) ((C76986b5l) this.A01).A01.DrS()).A01(this.A00);
            case 11:
                return ((C77388bCi) ((C76986b5l) this.A01).A01.DrS()).DFe(this.A00);
            case 12:
                return new WA2(this.A00, 0);
            case 13:
                return new WA2(this.A00, 1);
            case 14:
                return null;
            case 15:
            case 29:
            case 53:
                function1 = (Function1) this.A01;
                i5 = this.A00;
                AbstractC45133MnC.A1W(function1, i5);
                return Unit.INSTANCE;
            case 16:
                return Unit.INSTANCE;
            case 17:
                ((InterfaceC32051GnX) this.A01).Fb8(this.A00);
                return Unit.INSTANCE;
            case 18:
                OwnerMuseGroupMemberNoticeBottomSheetFragment ownerMuseGroupMemberNoticeBottomSheetFragment3 = (OwnerMuseGroupMemberNoticeBottomSheetFragment) this.A01;
                int i6 = this.A00;
                RP9 rp9 = OwnerMuseGroupMemberNoticeBottomSheetFragment.A05;
                if (!ownerMuseGroupMemberNoticeBottomSheetFragment3.A02 && i6 == ownerMuseGroupMemberNoticeBottomSheetFragment3.A00 && ownerMuseGroupMemberNoticeBottomSheetFragment3.mView != null) {
                    boolean A06 = OwnerMuseGroupMemberNoticeBottomSheetFragment.A06(ownerMuseGroupMemberNoticeBottomSheetFragment3, EnumC53750Qjv.A02);
                    ownerMuseGroupMemberNoticeBottomSheetFragment2 = ownerMuseGroupMemberNoticeBottomSheetFragment3;
                    break;
                }
                return Unit.INSTANCE;
            case 19:
                OwnerMuseGroupMemberNoticeBottomSheetFragment ownerMuseGroupMemberNoticeBottomSheetFragment4 = (OwnerMuseGroupMemberNoticeBottomSheetFragment) this.A01;
                int i7 = this.A00;
                RP9 rp92 = OwnerMuseGroupMemberNoticeBottomSheetFragment.A05;
                if (!ownerMuseGroupMemberNoticeBottomSheetFragment4.A02 && i7 == ownerMuseGroupMemberNoticeBottomSheetFragment4.A00 && ownerMuseGroupMemberNoticeBottomSheetFragment4.mView != null && !ownerMuseGroupMemberNoticeBottomSheetFragment4.A04 && ownerMuseGroupMemberNoticeBottomSheetFragment4.A03) {
                    OwnerMuseGroupMemberNoticeBottomSheetFragment.A05(ownerMuseGroupMemberNoticeBottomSheetFragment4, EnumC53750Qjv.A04);
                }
                return Unit.INSTANCE;
            case 20:
                ownerMuseGroupMemberNoticeBottomSheetFragment = (OwnerMuseGroupMemberNoticeBottomSheetFragment) this.A01;
                i3 = this.A00;
                z = true;
                RP9 rp93 = OwnerMuseGroupMemberNoticeBottomSheetFragment.A05;
                if (!ownerMuseGroupMemberNoticeBottomSheetFragment.A02 && i3 == ownerMuseGroupMemberNoticeBottomSheetFragment.A00 && ownerMuseGroupMemberNoticeBottomSheetFragment.mView != null) {
                    ownerMuseGroupMemberNoticeBottomSheetFragment.A01 = z;
                    OwnerMuseGroupMemberNoticeBottomSheetFragment.A03(ownerMuseGroupMemberNoticeBottomSheetFragment);
                }
                return Unit.INSTANCE;
            case 21:
                ownerMuseGroupMemberNoticeBottomSheetFragment = (OwnerMuseGroupMemberNoticeBottomSheetFragment) this.A01;
                i3 = this.A00;
                z = false;
                RP9 rp932 = OwnerMuseGroupMemberNoticeBottomSheetFragment.A05;
                if (!ownerMuseGroupMemberNoticeBottomSheetFragment.A02) {
                    ownerMuseGroupMemberNoticeBottomSheetFragment.A01 = z;
                    OwnerMuseGroupMemberNoticeBottomSheetFragment.A03(ownerMuseGroupMemberNoticeBottomSheetFragment);
                    break;
                }
                return Unit.INSTANCE;
            case 22:
                OwnerMuseAddToGroupConsentBottomSheetFragment ownerMuseAddToGroupConsentBottomSheetFragment3 = (OwnerMuseAddToGroupConsentBottomSheetFragment) this.A01;
                int i8 = this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (!ownerMuseAddToGroupConsentBottomSheetFragment3.A03 && i8 == ownerMuseAddToGroupConsentBottomSheetFragment3.A00 && ownerMuseAddToGroupConsentBottomSheetFragment3.mView != null) {
                    Bundle bundle = ownerMuseAddToGroupConsentBottomSheetFragment3.mArguments;
                    if (bundle != null && bundle.getBoolean("owner_muse_info_mode", false)) {
                        enumC53751Qjw = EnumC53751Qjw.A02;
                        ownerMuseAddToGroupConsentBottomSheetFragment = ownerMuseAddToGroupConsentBottomSheetFragment3;
                        OwnerMuseAddToGroupConsentBottomSheetFragment.A06(ownerMuseAddToGroupConsentBottomSheetFragment, enumC53751Qjw);
                        ownerMuseGroupMemberNoticeBottomSheetFragment2 = ownerMuseAddToGroupConsentBottomSheetFragment;
                        ownerMuseGroupMemberNoticeBottomSheetFragment2.A1Y();
                    } else if (!ownerMuseAddToGroupConsentBottomSheetFragment3.A03 && !ownerMuseAddToGroupConsentBottomSheetFragment3.A04) {
                        OwnerMuseAddToGroupConsentBottomSheetFragment.A07(ownerMuseAddToGroupConsentBottomSheetFragment3, EnumC53751Qjw.A02, true);
                        ownerMuseGroupMemberNoticeBottomSheetFragment2 = ownerMuseAddToGroupConsentBottomSheetFragment3;
                        ownerMuseGroupMemberNoticeBottomSheetFragment2.A1Y();
                    }
                }
                return Unit.INSTANCE;
            case 23:
                OwnerMuseAddToGroupConsentBottomSheetFragment ownerMuseAddToGroupConsentBottomSheetFragment4 = (OwnerMuseAddToGroupConsentBottomSheetFragment) this.A01;
                int i9 = this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                if (!ownerMuseAddToGroupConsentBottomSheetFragment4.A03 && i9 == ownerMuseAddToGroupConsentBottomSheetFragment4.A00 && ownerMuseAddToGroupConsentBottomSheetFragment4.mView != null) {
                    Bundle bundle2 = ownerMuseAddToGroupConsentBottomSheetFragment4.mArguments;
                    if (bundle2 != null) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    enumC53751Qjw = EnumC53751Qjw.A04;
                    ownerMuseAddToGroupConsentBottomSheetFragment = ownerMuseAddToGroupConsentBottomSheetFragment4;
                    if (!z2) {
                        if (!ownerMuseAddToGroupConsentBottomSheetFragment4.A03 && !ownerMuseAddToGroupConsentBottomSheetFragment4.A04) {
                            OwnerMuseAddToGroupConsentBottomSheetFragment.A07(ownerMuseAddToGroupConsentBottomSheetFragment4, enumC53751Qjw, false);
                            ownerMuseGroupMemberNoticeBottomSheetFragment2 = ownerMuseAddToGroupConsentBottomSheetFragment4;
                            ownerMuseGroupMemberNoticeBottomSheetFragment2.A1Y();
                        }
                    }
                    OwnerMuseAddToGroupConsentBottomSheetFragment.A06(ownerMuseAddToGroupConsentBottomSheetFragment, enumC53751Qjw);
                    ownerMuseGroupMemberNoticeBottomSheetFragment2 = ownerMuseAddToGroupConsentBottomSheetFragment;
                    ownerMuseGroupMemberNoticeBottomSheetFragment2.A1Y();
                }
                return Unit.INSTANCE;
            case 24:
                ownerMuseAddToGroupConsentBottomSheetFragment2 = (OwnerMuseAddToGroupConsentBottomSheetFragment) this.A01;
                i4 = this.A00;
                z3 = true;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                if (!ownerMuseAddToGroupConsentBottomSheetFragment2.A03 && i4 == ownerMuseAddToGroupConsentBottomSheetFragment2.A00 && ownerMuseAddToGroupConsentBottomSheetFragment2.mView != null) {
                    ownerMuseAddToGroupConsentBottomSheetFragment2.A02 = z3;
                    OwnerMuseAddToGroupConsentBottomSheetFragment.A05(ownerMuseAddToGroupConsentBottomSheetFragment2);
                }
                return Unit.INSTANCE;
            case 25:
                ownerMuseAddToGroupConsentBottomSheetFragment2 = (OwnerMuseAddToGroupConsentBottomSheetFragment) this.A01;
                i4 = this.A00;
                z3 = false;
                C60550Too c60550Too32 = MigBottomSheetDialogFragment.A00;
                if (!ownerMuseAddToGroupConsentBottomSheetFragment2.A03) {
                    ownerMuseAddToGroupConsentBottomSheetFragment2.A02 = z3;
                    OwnerMuseAddToGroupConsentBottomSheetFragment.A05(ownerMuseAddToGroupConsentBottomSheetFragment2);
                    break;
                }
                return Unit.INSTANCE;
            case 26:
            case 27:
            case 33:
            case 48:
            default:
                ((C6AZ) this.A01).A05(this.A00);
                return Unit.INSTANCE;
            case 28:
                AbstractC45133MnC.A1W((Function1) this.A01, this.A00);
                return null;
            case 30:
                int i10 = this.A00;
                if (i10 <= 0) {
                    return null;
                }
                ((C46212Zw) this.A01).A04(new C58014SiA(i10, 9));
                return null;
            case 31:
            case 32:
                C58915Sy2.A00((C58915Sy2) this.A01, this.A00);
                return Unit.INSTANCE;
            case 34:
                AbstractC45133MnC.A1W(((CHS) this.A01).A04, this.A00);
                return new C2bT(AbstractC27617Dvx.A0m(FilterIds.PERPETUA));
            case 35:
                OIU oiu = (OIU) this.A01;
                if (!oiu.A02 && !oiu.A03) {
                    int i11 = oiu.A00;
                    int i12 = this.A00;
                    if (i11 == i12) {
                        OZX ozx = oiu.A01;
                        OZX.A02(ozx, new C57890SgA(ozx, i12, 28));
                    }
                }
                return Unit.INSTANCE;
            case 36:
                function1 = ((WU8) this.A01).A04;
                i5 = this.A00;
                AbstractC45133MnC.A1W(function1, i5);
                return Unit.INSTANCE;
            case 37:
                YZV yzv = (YZV) this.A01;
                yzv.A08("Fetch Waffle Holdout Status");
                List list = yzv.A04;
                list.clear();
                AccountManager accountManager = yzv.A00;
                if (accountManager == null) {
                    C65054Vlt.A1C("accountManager");
                    throw C0PS.createAndThrow();
                }
                Account[] accountsByType = accountManager.getAccountsByType("com.facebook.auth.login");
                C65054Vlt.A0r(accountsByType);
                yzv.A02 = accountsByType;
                if (accountsByType.length == 0) {
                    list.add("no waffle holdout data found in account manager");
                    yzv.A0A(yzv.A0B(this.A00));
                } else {
                    int i13 = 0;
                    int i14 = this.A00;
                    for (Account account : accountsByType) {
                        AccountManager accountManager2 = yzv.A00;
                        if (accountManager2 == null) {
                            C65054Vlt.A1C("accountManager");
                            throw C0PS.createAndThrow();
                        }
                        String userData2 = accountManager2.getUserData(account, "sso_data");
                        if (userData2 == null || userData2.length() == 0) {
                            list.add("no waffle holdout data found in account manager");
                            i13++;
                            Account[] accountArr = yzv.A02;
                            if (accountArr == null) {
                                C65054Vlt.A1C("accounts");
                                throw C0PS.createAndThrow();
                            }
                            if (i13 == accountArr.length) {
                                yzv.A0A(yzv.A0B(i14));
                            }
                        } else {
                            FXFBWaffleHoldoutGatingAppJob fXFBWaffleHoldoutGatingAppJob = (FXFBWaffleHoldoutGatingAppJob) AbstractC213519w.A0l(yzv.A03);
                            if (yzv.A01 == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            String A00 = C5N8.A00(1024);
                            C7SM c7sm = C7SM.A03;
                            AccountManager accountManager3 = AccountManager.get(AbstractC06760Xh.A00().getApplicationContext());
                            Account[] accountsByType2 = accountManager3.getAccountsByType("com.facebook.auth.login");
                            C65054Vlt.A0r(accountsByType2);
                            for (Account account2 : accountsByType2) {
                                try {
                                    userData = accountManager3.getUserData(account2, "sso_data");
                                } catch (Exception e) {
                                    C15700sj.A0H(A00, C5N8.A00(1254), e);
                                    C15700sj.A0E(YZV.__redex_internal_original_name, "Update failed");
                                    list.add("MC fetch failed");
                                    i13++;
                                    Account[] accountArr2 = yzv.A02;
                                    if (accountArr2 == null) {
                                        C65054Vlt.A1C("accounts");
                                        throw C0PS.createAndThrow();
                                    }
                                    if (i13 == accountArr2.length) {
                                        yzv.A0A(yzv.A0B(i14));
                                    }
                                }
                                if (userData == null || userData.length() == 0) {
                                    C15700sj.A0E(YZV.__redex_internal_original_name, "Update failed");
                                    list.add("MC fetch failed");
                                    i13++;
                                    Account[] accountArr3 = yzv.A02;
                                    if (accountArr3 == null) {
                                        C65054Vlt.A1C("accounts");
                                    } else {
                                        if (i13 == accountArr3.length) {
                                            yzv.A0A(yzv.A0B(i14));
                                        }
                                    }
                                } else {
                                    String A002 = C5N8.A00(FilterIds.VIDEO_FLICKER);
                                    String userData3 = accountManager3.getUserData(account2, A002);
                                    if (userData3 == null || userData3.length() == 0) {
                                        A1C = AnonymousClass001.A1C();
                                        A1C.put("timestamp", -1);
                                    } else {
                                        A1C = AbstractC213519w.A1G(userData3);
                                    }
                                    A1C.optLong("timestamp", -1L);
                                    long A07 = AbstractC213819z.A07(fXFBWaffleHoldoutGatingAppJob.A00);
                                    A1C.put(C5N8.A00(FilterIds.VIDEO_EXPOSURE_PULSE), c7sm);
                                    A1C.put("timestamp", A07);
                                    accountManager3.setUserData(account2, A002, A1C.toString());
                                    AccountManager accountManager4 = yzv.A00;
                                    if (accountManager4 == null) {
                                        C65054Vlt.A1C("accountManager");
                                    } else {
                                        String userData4 = accountManager4.getUserData(account, A002);
                                        if (userData4 == null) {
                                            userData4 = "no data";
                                        }
                                        list.add(userData4);
                                        i13++;
                                        Account[] accountArr4 = yzv.A02;
                                        if (accountArr4 == null) {
                                            C65054Vlt.A1C("accounts");
                                        } else {
                                            if (i13 == accountArr4.length) {
                                                yzv.A0A(yzv.A0B(i14));
                                            }
                                        }
                                    }
                                }
                                throw C0PS.createAndThrow();
                                break;
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 38:
            case 68:
                ((C46212Zw) this.A01).A02(Integer.valueOf(this.A00));
                return Unit.INSTANCE;
            case 39:
                int i15 = this.A00;
                RJI rji = (RJI) this.A01;
                if (i15 == rji.A00) {
                    rji.A01 = null;
                    rji.A0B = true;
                    RJI.A00(rji);
                }
                return Unit.INSTANCE;
            case 40:
                return ((C28M) AbstractC213519w.A0l(((C5On) this.A01).A02)).A02(null, this.A00, 20);
            case 41:
                return ((C28M) AbstractC213519w.A0l(((C5On) this.A01).A02)).A01(null, this.A00, 20);
            case 42:
                C2PF.A01(((WWI) this.A01).A00, null, new ChatHeadInitParamsProvidersCached(this.A00));
                return Unit.INSTANCE;
            case 43:
                int i16 = this.A00;
                OH7 oh7 = (OH7) this.A01;
                if (i16 == oh7.A00) {
                    oh7.A0A = false;
                }
                return Unit.INSTANCE;
            case 44:
                int i17 = this.A00;
                OH7 oh72 = (OH7) this.A01;
                if (i17 == oh72.A00) {
                    OH7.A00(oh72);
                }
                return Unit.INSTANCE;
            case 45:
            case 46:
                function1 = ((C46418NMl) this.A01).A02;
                i5 = this.A00;
                AbstractC45133MnC.A1W(function1, i5);
                return Unit.INSTANCE;
            case 47:
                return new W9y(this.A01, this.A00, 0);
            case 49:
                C68909Xe9.A05((C68909Xe9) this.A01, this.A00);
                return Unit.INSTANCE;
            case 50:
            case 51:
                ((C98218hbG) this.A01).A03.A00.nativeFileFailed(this.A00);
                return Unit.INSTANCE;
            case 52:
                ((C98218hbG) this.A01).A03.A00.nativeFileCached(this.A00);
                return Unit.INSTANCE;
            case 54:
                c45483MtK = ((MsgrQuicksnapListEditorFragment) this.A01).A01;
                if (c45483MtK == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                if (this.A00 == c45483MtK.A00) {
                    c45483MtK.A0K = null;
                    c45483MtK.A0D.A01();
                }
                return Unit.INSTANCE;
            case 55:
                c45483MtK = ((MsgrQuicksnapListEditorFragment) this.A01).A01;
                if (c45483MtK == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                if (this.A00 == c45483MtK.A00) {
                }
                return Unit.INSTANCE;
            case 56:
                C68955Xf5 c68955Xf5 = (C68955Xf5) this.A01;
                if (c68955Xf5.A02 == this.A00 && c68955Xf5.A0z) {
                    c68955Xf5.A02 = -1;
                    C68955Xf5.A05(c68955Xf5);
                }
                return Unit.INSTANCE;
            case 57:
                function1 = ((C67760WwP) this.A01).A06;
                int i18 = this.A00;
                i5 = Integer.MAX_VALUE;
                if (i18 != Integer.MAX_VALUE) {
                    i5 = i18 + 1;
                }
                AbstractC45133MnC.A1W(function1, i5);
                return Unit.INSTANCE;
            case 58:
                int i19 = this.A00;
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A01;
                if (i19 == msgrQuicksnapComposerFragment.A05) {
                    Function0 function0 = msgrQuicksnapComposerFragment.A1g;
                    AbstractC68960XfA.A03(msgrQuicksnapComposerFragment);
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 59:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A01;
                if (msgrQuicksnapComposerFragment2.A0A == this.A00 && msgrQuicksnapComposerFragment2.A2s) {
                    msgrQuicksnapComposerFragment2.A0A = -1;
                    AbstractC68876XdV.A02(msgrQuicksnapComposerFragment2);
                }
                return Unit.INSTANCE;
            case 60:
                int i20 = this.A00;
                XO1 xo1 = (XO1) this.A01;
                if (i20 == xo1.A02) {
                    XO1.A00(xo1);
                }
                return Unit.INSTANCE;
            case 61:
                C124146Is.A01((C124146Is) this.A01).Ej7(new C124186Iz(this.A00, null, null, null));
                return Unit.INSTANCE;
            case 62:
                C124146Is.A01((C124146Is) this.A01).Ej9(new C124186Iz(this.A00, null, null, null), C0PC.A00);
                return Unit.INSTANCE;
            case 63:
                int i21 = this.A00;
                C76374amq c76374amq = (C76374amq) this.A01;
                if (i21 == c76374amq.A00) {
                    c76374amq.A04();
                }
                return Unit.INSTANCE;
            case 64:
                C76374amq c76374amq2 = (C76374amq) this.A01;
                C76374amq.A00(c76374amq2).A09(((C21765Apg) AbstractC213519w.A0l(c76374amq2.A06)).A0E, new YYT(c76374amq2, this.A00, 63));
                return Unit.INSTANCE;
            case 65:
                int i22 = this.A00;
                C76374amq c76374amq3 = (C76374amq) this.A01;
                if (i22 == c76374amq3.A00) {
                    C76374amq.A01(c76374amq3, new YYT(c76374amq3, i22, 64));
                }
                return Unit.INSTANCE;
            case 66:
                int i23 = this.A00;
                C76374amq c76374amq4 = (C76374amq) this.A01;
                if (i23 == c76374amq4.A00) {
                    c76374amq4.A0C = false;
                    C76374amq.A01(c76374amq4, AbstractC23093Bab.A10(633));
                    c76374amq4.A03();
                }
                return Unit.INSTANCE;
            case 67:
                return AbstractC213719y.A0t(" position=", AnonymousClass001.A0v(this.A01, "maybeRunEffectsForMessage: skipped by maybeSkipEffect effectType="), this.A00);
            case 69:
                StringBuilder A0x = AnonymousClass001.A0x("Expected ");
                A0x.append(((C79653bpC) this.A01).A00);
                A0x.append(" but got ");
                return AnonymousClass001.A0n(A0x, (char) this.A00);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYT(C76374amq c76374amq, int i, int i2) {
        super(0);
        this.$t = i2;
        switch (i2) {
            case 63:
            case 65:
            case 66:
                this.A00 = i;
                this.A01 = c76374amq;
                break;
            case 64:
            default:
                this.A01 = c76374amq;
                this.A00 = i;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYT(Object obj, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYT(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, int i, int i2) {
        super(0);
        this.$t = i2;
        if (58 - i2 != 0) {
            this.A01 = msgrQuicksnapComposerFragment;
            this.A00 = i;
        } else {
            this.A00 = i;
            this.A01 = msgrQuicksnapComposerFragment;
        }
    }
}
