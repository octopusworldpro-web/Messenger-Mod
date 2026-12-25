package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.memberlist.extradata.CommunityTabInfo;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinChatInfo;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinVersion;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M9L implements InterfaceC44534MdV {
    public final /* synthetic */ KN1 A00;

    public M9L(KN1 kn1) {
        this.A00 = kn1;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01fc  */
    @Override // X.InterfaceC44534MdV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fjp(int i) {
        String str;
        String str2;
        long parseLong;
        long j;
        InterfaceC07190bl A5e;
        LIY liy;
        KN1 kn1 = this.A00;
        if (kn1.A01 != i) {
            kn1.A0O = true;
            kn1.A01 = i;
            if (!KN1.A0D(kn1)) {
                List A03 = KN1.A03(kn1);
                C65054Vlt.A17(A03, 1);
                CommunityTabInfo communityTabInfo = new CommunityTabInfo();
                communityTabInfo.A00 = i;
                communityTabInfo.A01 = A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ParcelableSecondaryData parcelableSecondaryData = kn1.A0F;
                C72663lZ c72663lZ = parcelableSecondaryData != null ? new C72663lZ(parcelableSecondaryData.A00) : new C72663lZ();
                c72663lZ.A00.put(1904306014, communityTabInfo);
                kn1.A0F = c72663lZ.A00();
                KN1.A04(kn1);
                KN1.A06(kn1);
                C42271LUx c42271LUx = (C42271LUx) AbstractC213519w.A0l(kn1.A0U);
                FbUserSession fbUserSession = kn1.A02;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    ThreadKey threadKey = kn1.A0B;
                    if (threadKey == null) {
                        KD9.A14();
                    } else {
                        Long A0t = AbstractC23095Bad.A0t(threadKey);
                        CommunityExtraData A1q = kn1.A1q();
                        String str3 = kn1.A0H;
                        int i2 = kn1.A01;
                        EnumC21941Cr enumC21941Cr = kn1.A0E;
                        if (enumC21941Cr != null) {
                            AbstractC42055LMj abstractC42055LMj = AbstractC42055LMj.$redex_init_class;
                            int ordinal = enumC21941Cr.ordinal();
                            if (ordinal == 16) {
                                AbstractC213619x.A1O(c42271LUx.A00);
                                L7K l7k = i2 == 1 ? L7K.ADMIN_MOD : L7K.ALL;
                                if (A1q == null || str3 == null) {
                                    str = "CommunityMemberFragmentLoggingUtil";
                                    str2 = "Encountered an unexpected null communityId, groupId, or loggingSessionId while preparing to log.";
                                    C15700sj.A0E(str, str2);
                                    return;
                                }
                                parseLong = Long.parseLong(A1q.A07);
                                j = A1q.A00;
                                AbstractC213619x.A1O(c42271LUx.A00);
                                A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1130));
                                if (A5e.isSampled()) {
                                    A5e.A7z(l7k, "tab");
                                    KD9.A1J(A5e, str3);
                                    KDB.A19(A5e, j);
                                    KDC.A1D(A5e, parseLong);
                                    return;
                                }
                                return;
                            }
                            if (ordinal != 17) {
                                str = "CommunityMemberFragmentLoggingUtil";
                                str2 = "FolderName was neither COMMUNITY_FOLDER nor COMMUNITY_CHANNELS";
                            } else {
                                AbstractC213619x.A1O(c42271LUx.A00);
                                L7K l7k2 = i2 == 1 ? L7K.ADMIN_MOD : L7K.ALL;
                                if (A1q != null && str3 != null) {
                                    parseLong = Long.parseLong(A1q.A07);
                                    j = A1q.A00;
                                    long longValue = A0t.longValue();
                                    AbstractC213619x.A1O(c42271LUx.A00);
                                    A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1130));
                                    if (A5e.isSampled()) {
                                        A5e.A7z(l7k2, "tab");
                                        KD9.A1J(A5e, str3);
                                        A5e.A8i("thread_id", Long.valueOf(longValue));
                                        KDB.A19(A5e, j);
                                        KDC.A1D(A5e, parseLong);
                                        return;
                                    }
                                    return;
                                }
                                str = "CommunityMemberFragmentLoggingUtil";
                                str2 = "Encountered an unexpected null communityId, groupId, threadId, or loggingSessionId while preparing to log.";
                            }
                            C15700sj.A0E(str, str2);
                            return;
                        }
                        C65054Vlt.A1C("folderName");
                    }
                }
            } else if (kn1.A01 == 1) {
                kn1.A08 = CommunityMemberListSource.A0B;
                kn1.A0Q = true;
                ParcelableSecondaryData parcelableSecondaryData2 = kn1.A0F;
                if (parcelableSecondaryData2 != null) {
                    kn1.A0F = KD9.A0X(new RequestToJoinChatInfo(RequestToJoinVersion.A02), new C72663lZ(parcelableSecondaryData2.A00));
                }
                LIY liy2 = kn1.A06;
                if (liy2 == null) {
                    C65054Vlt.A1C("communityThreadListViewData");
                } else {
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(liy2.A08);
                    A0F.Fz9(AbstractC61813Au.A06(C1ES.A10, KD9.A0f(liy2.A09)), AbstractC213819z.A07(liy2.A06));
                    A0F.commit();
                    C43114Lsc c43114Lsc = (C43114Lsc) AbstractC213519w.A0l(kn1.A0a);
                    FbUserSession fbUserSession2 = kn1.A02;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        CommunityExtraData A1q2 = kn1.A1q();
                        String valueOf = A1q2 != null ? String.valueOf(A1q2.A00) : null;
                        CommunityExtraData A1q3 = kn1.A1q();
                        KDB.A0h(c43114Lsc.A00).A03(fbUserSession2, new CommunityMessagingLoggerModel(null, null, valueOf, A1q3 != null ? A1q3.A07 : null, null, null, null, "member_requests_channel_list_page", "member_requests_channel_list_page_rendered", "community_settings", null, null));
                        liy = kn1.A06;
                        if (liy == null) {
                            liy.A00();
                            kn1.A0A = KN1.A02(kn1);
                            KN1.A06(kn1);
                            return;
                        }
                        C65054Vlt.A1C("communityThreadListViewData");
                    }
                }
            } else {
                kn1.A08 = CommunityMemberListSource.A0A;
                kn1.A0Q = false;
                KN1.A04(kn1);
                C43114Lsc c43114Lsc2 = (C43114Lsc) AbstractC213519w.A0l(kn1.A0a);
                FbUserSession fbUserSession3 = kn1.A02;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    CommunityExtraData A1q4 = kn1.A1q();
                    String valueOf2 = A1q4 != null ? String.valueOf(A1q4.A00) : null;
                    CommunityExtraData A1q5 = kn1.A1q();
                    c43114Lsc2.A04(fbUserSession3, valueOf2, A1q5 != null ? A1q5.A07 : null);
                    liy = kn1.A06;
                    if (liy == null) {
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }
}
