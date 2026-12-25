package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.nux.ownermuseconsent.OwnerMuseAddToGroupConsentBottomSheetFragment;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.encryptedbackups.networkverification.viewdata.NetworkVerificationViewData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Rmx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56002Rmx implements InterfaceC44616Mep {
    public final int $t;
    public final Object A00;

    public C56002Rmx(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:655:0x0c5e, code lost:
    
        if (r1 == false) goto L623;
     */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x09c3  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x09c8  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0ab5  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0af8  */
    /* JADX WARN: Removed duplicated region for block: B:352:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:501:0x0728 A[LOOP:2: B:499:0x0722->B:501:0x0728, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:505:0x07a0  */
    /* JADX WARN: Removed duplicated region for block: B:516:0x082e  */
    @Override // X.InterfaceC44616Mep
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FC1() {
        int i;
        String A0f;
        int i2;
        RFz rFz;
        Context context;
        FbUserSession fbUserSession;
        long j;
        List A0h;
        java.util.Map map;
        List A19;
        String A05;
        C55452Rdi c55452Rdi;
        List list;
        Iterator it;
        C55013RGd c55013RGd;
        FbUserSession fbUserSession2;
        long j2;
        EnumC41800L5g A08;
        int i3;
        C55452Rdi c55452Rdi2;
        C3B6 A0T;
        MailboxFutureImpl A06;
        MailboxCallback c56455RvO;
        C55503ReZ A0m;
        String str;
        KE9 A0o;
        boolean z;
        String str2;
        int A02;
        User user;
        switch (this.$t) {
            case 0:
                Q5m q5m = (Q5m) this.A00;
                if (!q5m.isAdded() || q5m.mView == null) {
                    return;
                }
                Q5m A01 = Q5m.A01(q5m);
                if (A01 == null || !(A01.A0F || A01.A0E)) {
                    C55452Rdi c55452Rdi3 = q5m.A04;
                    if (c55452Rdi3 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        break;
                    } else {
                        if (c55452Rdi3.A18) {
                            C55237RRg c55237RRg = q5m.A07;
                            if (c55237RRg == null) {
                                C65054Vlt.A1C("impressionItemAccumulator");
                                break;
                            } else {
                                c55237RRg.A03(false);
                                C55452Rdi c55452Rdi4 = q5m.A04;
                                if (c55452Rdi4 == null) {
                                    C65054Vlt.A1C("viewDataModel");
                                    break;
                                } else {
                                    java.util.Set keySet = c55452Rdi4.A0x.keySet();
                                    ArrayList A0v = AbstractC166118Or.A0v(keySet);
                                    Iterator it2 = keySet.iterator();
                                    while (it2.hasNext()) {
                                        AnonymousClass001.A1N(A0v, Long.parseLong(AnonymousClass001.A0p(it2)));
                                    }
                                    C55452Rdi c55452Rdi5 = q5m.A04;
                                    if (c55452Rdi5 == null) {
                                        C65054Vlt.A1C("viewDataModel");
                                        break;
                                    } else {
                                        Integer num = c55452Rdi5.A0c;
                                        Integer num2 = C0PC.A00;
                                        String str3 = num == num2 ? c55452Rdi5.A01 == 0 ? "direct_invite_sheet" : "community_direct_invite_sheet" : "suggested_group_members_list";
                                        int i4 = c55452Rdi5.A01;
                                        if (i4 == 0 || i4 == 2) {
                                            ThreadKey threadKey = c55452Rdi5.A0T;
                                            if (threadKey == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            A0f = KD9.A0f(threadKey);
                                        } else {
                                            A0f = null;
                                        }
                                        String valueOf = String.valueOf(c55452Rdi5.A02);
                                        String str4 = c55452Rdi5.A0j;
                                        String str5 = i4 == 0 ? "send_direct_invite" : "send_community_direct_invite";
                                        String str6 = c55452Rdi5.A08().parentSurface;
                                        C55452Rdi c55452Rdi6 = q5m.A04;
                                        if (c55452Rdi6 == null) {
                                            C65054Vlt.A1C("viewDataModel");
                                            break;
                                        } else {
                                            String str7 = c55452Rdi6.A0q;
                                            if (str7 == null) {
                                                KD9.A13();
                                                break;
                                            } else {
                                                C02460Cn A00 = C02460Cn.A00("search_session_id", str7);
                                                C55452Rdi c55452Rdi7 = q5m.A04;
                                                if (c55452Rdi7 == null) {
                                                    C65054Vlt.A1C("viewDataModel");
                                                    break;
                                                } else {
                                                    java.util.Map A17 = C5NB.A17("receiver_count", String.valueOf(c55452Rdi7.A0x.size()), A00);
                                                    String A002 = AnonymousClass000.A00(1195);
                                                    CommunityMessagingLoggerModel communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, valueOf, str4, A0f, null, A002, str3, str5, str6, null, A17);
                                                    if (str3.equals("suggested_group_members_list")) {
                                                        C55452Rdi c55452Rdi8 = q5m.A04;
                                                        if (c55452Rdi8 == null) {
                                                            C65054Vlt.A1C("viewDataModel");
                                                            break;
                                                        } else {
                                                            String str8 = c55452Rdi8.A0n;
                                                            if (str8.length() > 0) {
                                                                communityMessagingLoggerModel.A02 = C3B2.A03("preset_type", str8);
                                                            }
                                                        }
                                                    }
                                                    C55452Rdi c55452Rdi9 = q5m.A04;
                                                    if (c55452Rdi9 == null) {
                                                        C65054Vlt.A1C("viewDataModel");
                                                        break;
                                                    } else {
                                                        if (C55452Rdi.A07(c55452Rdi9)) {
                                                            java.util.Map map2 = communityMessagingLoggerModel.A02;
                                                            if (map2 == null) {
                                                                map2 = C92366faw.A00;
                                                            }
                                                            ((C42937Lo3) c55452Rdi9.A10.getValue()).A01(c55452Rdi9.A08, C55452Rdi.A00(new CommunityMessagingLoggerModel(communityMessagingLoggerModel.A00, communityMessagingLoggerModel.A01, communityMessagingLoggerModel.A03, communityMessagingLoggerModel.A05, communityMessagingLoggerModel.A0B, null, A002, communityMessagingLoggerModel.A0A, communityMessagingLoggerModel.A04, communityMessagingLoggerModel.A07, null, AbstractC27621Dw1.A0c("receiver_count", String.valueOf(c55452Rdi9.A0x.size()), map2)), c55452Rdi9));
                                                        } else {
                                                            KDB.A0h(c55452Rdi9.A0B).A05(c55452Rdi9.A08, communityMessagingLoggerModel);
                                                        }
                                                        Q5m.A0J(q5m, true);
                                                        C55452Rdi c55452Rdi10 = q5m.A04;
                                                        if (c55452Rdi10 == null) {
                                                            C65054Vlt.A1C("viewDataModel");
                                                            break;
                                                        } else {
                                                            c55452Rdi10.A0B();
                                                            Q5m.A09(q5m);
                                                            String str9 = q5m.mTag;
                                                            if ("OmnipickerInviteToChannelFragment_bulk_invite".equals(str9)) {
                                                                C55452Rdi c55452Rdi11 = q5m.A04;
                                                                if (c55452Rdi11 == null) {
                                                                    C65054Vlt.A1C("viewDataModel");
                                                                    break;
                                                                } else {
                                                                    if (c55452Rdi11.A0d == C0PC.A0C || !c55452Rdi11.A0A().isEmpty()) {
                                                                        C55452Rdi c55452Rdi12 = q5m.A04;
                                                                        if (c55452Rdi12 != null) {
                                                                            int i5 = c55452Rdi12.A01;
                                                                            if (i5 != 0 && i5 != 2) {
                                                                                rFz = q5m.A06;
                                                                                if (rFz != null) {
                                                                                    context = q5m.getContext();
                                                                                    if (context == null) {
                                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                                    }
                                                                                    fbUserSession = q5m.A00;
                                                                                    if (fbUserSession != null) {
                                                                                        C55452Rdi c55452Rdi13 = q5m.A04;
                                                                                        if (c55452Rdi13 != null) {
                                                                                            ThreadKey threadKey2 = c55452Rdi13.A0T;
                                                                                            if (threadKey2 == null) {
                                                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                                                            }
                                                                                            j = threadKey2.A04;
                                                                                            A0h = AbstractC27619Dvz.A0h(c55452Rdi13.A0x);
                                                                                            C55452Rdi c55452Rdi14 = q5m.A04;
                                                                                            if (c55452Rdi14 != null) {
                                                                                                map = c55452Rdi14.A0v;
                                                                                                A19 = AbstractC65056Vlv.A19(c55452Rdi14.A0w.keySet());
                                                                                                A05 = Q5m.A05(q5m);
                                                                                                c55452Rdi = q5m.A04;
                                                                                                if (c55452Rdi == null) {
                                                                                                    C65054Vlt.A1C("viewDataModel");
                                                                                                    break;
                                                                                                }
                                                                                                rFz.A00(context, fbUserSession, c55452Rdi.A08(), c55452Rdi.A0W, A05, c55452Rdi.A0m, A0v, A0h, A19, map, j);
                                                                                                if (q5m.A1q(q5m.mTag, false)) {
                                                                                                    return;
                                                                                                } else {
                                                                                                    return;
                                                                                                }
                                                                                            }
                                                                                            C65054Vlt.A1C("viewDataModel");
                                                                                            break;
                                                                                        } else {
                                                                                            C65054Vlt.A1C("viewDataModel");
                                                                                            break;
                                                                                        }
                                                                                    } else {
                                                                                        C65054Vlt.A1C("fbUserSession");
                                                                                        break;
                                                                                    }
                                                                                } else {
                                                                                    C65054Vlt.A1C("communityInviteMsysApiHelper");
                                                                                    break;
                                                                                }
                                                                            } else {
                                                                                c55013RGd = q5m.A05;
                                                                                if (c55013RGd == null) {
                                                                                    C65054Vlt.A1C("channelInviteMsysApiHelper");
                                                                                    break;
                                                                                } else {
                                                                                    fbUserSession2 = q5m.A00;
                                                                                    if (fbUserSession2 == null) {
                                                                                        C65054Vlt.A1C("fbUserSession");
                                                                                        break;
                                                                                    } else {
                                                                                        ThreadKey threadKey3 = c55452Rdi12.A0T;
                                                                                        if (threadKey3 == null) {
                                                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                                                        }
                                                                                        j2 = threadKey3.A04;
                                                                                        A08 = c55452Rdi12.A08();
                                                                                        C55452Rdi c55452Rdi15 = q5m.A04;
                                                                                        if (c55452Rdi15 == null) {
                                                                                            C65054Vlt.A1C("viewDataModel");
                                                                                            break;
                                                                                        } else {
                                                                                            i3 = c55452Rdi15.A00;
                                                                                            c55013RGd.A00(fbUserSession2, A08, Integer.valueOf(i3), A0v, j2);
                                                                                            if (!q5m.A1q(q5m.mTag, false) || Q5m.A0N(new C55807Rjl(q5m, 0), q5m) || Q5m.A0Q(q5m, false)) {
                                                                                                return;
                                                                                            }
                                                                                            Q5m.A0I(q5m, q5m.mTag, false);
                                                                                            if (!"OmnipickerInviteToChannelFragment_invite".equals(q5m.mTag)) {
                                                                                                q5m.mFragmentManager.A0w();
                                                                                                if ("OmnipickerInviteToChannelFragment_see_more_bulk_invite".equals(q5m.mTag)) {
                                                                                                    AbstractC06590Wk abstractC06590Wk = q5m.mFragmentManager;
                                                                                                    if (abstractC06590Wk.A0T() > 0) {
                                                                                                        abstractC06590Wk.A0w();
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else {
                                                                            C65054Vlt.A1C("viewDataModel");
                                                                            break;
                                                                        }
                                                                    }
                                                                    c55452Rdi2 = q5m.A04;
                                                                    if (c55452Rdi2 != null) {
                                                                        C65054Vlt.A1C("viewDataModel");
                                                                        break;
                                                                    } else {
                                                                        int i6 = c55452Rdi2.A01;
                                                                        if (i6 == 0 || i6 == 2) {
                                                                            ThreadKey threadKey4 = c55452Rdi2.A0T;
                                                                            if (threadKey4 == null) {
                                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                                            }
                                                                            long j3 = threadKey4.A04;
                                                                            ArrayList A0A = c55452Rdi2.A0A();
                                                                            C55452Rdi c55452Rdi16 = q5m.A04;
                                                                            if (c55452Rdi16 == null) {
                                                                                C65054Vlt.A1C("viewDataModel");
                                                                                break;
                                                                            } else {
                                                                                Q5m.A0H(q5m, c55452Rdi16.A0n, A0A, j3);
                                                                                C55013RGd c55013RGd2 = q5m.A05;
                                                                                if (c55013RGd2 == null) {
                                                                                    C65054Vlt.A1C("channelInviteMsysApiHelper");
                                                                                    break;
                                                                                } else {
                                                                                    FbUserSession fbUserSession3 = q5m.A00;
                                                                                    if (fbUserSession3 == null) {
                                                                                        C65054Vlt.A1C("fbUserSession");
                                                                                        break;
                                                                                    } else {
                                                                                        C55452Rdi c55452Rdi17 = q5m.A04;
                                                                                        if (c55452Rdi17 == null) {
                                                                                            C65054Vlt.A1C("viewDataModel");
                                                                                            break;
                                                                                        } else {
                                                                                            ThreadKey threadKey5 = c55452Rdi17.A0T;
                                                                                            if (threadKey5 == null) {
                                                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                                                            }
                                                                                            long j4 = threadKey5.A04;
                                                                                            EnumC41800L5g A082 = c55452Rdi17.A08();
                                                                                            C55452Rdi c55452Rdi18 = q5m.A04;
                                                                                            if (c55452Rdi18 == null) {
                                                                                                C65054Vlt.A1C("viewDataModel");
                                                                                                break;
                                                                                            } else {
                                                                                                int i7 = c55452Rdi18.A00;
                                                                                                ArrayList A0A2 = c55452Rdi18.A0A();
                                                                                                C55452Rdi c55452Rdi19 = q5m.A04;
                                                                                                if (c55452Rdi19 == null) {
                                                                                                    C65054Vlt.A1C("viewDataModel");
                                                                                                    break;
                                                                                                } else {
                                                                                                    Long l = c55452Rdi19.A0f;
                                                                                                    MutableLiveData mutableLiveData = new MutableLiveData();
                                                                                                    C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A06(fbUserSession3, 17686);
                                                                                                    int ordinal = A082.ordinal();
                                                                                                    String A003 = ordinal != 10 ? ordinal != 2 ? "" : "messenger_community_messaging:channel_header_invite_button" : AbstractC213419v.A00(84);
                                                                                                    KF8 kf8 = new KF8(mutableLiveData, c55013RGd2, 31);
                                                                                                    A0T = AbstractC213519w.A0T(c49042fj, 0);
                                                                                                    A06 = AbstractC61763Ao.A06(A0T, kf8);
                                                                                                    c56455RvO = new C56455RvO(c49042fj, A06, l, A003, A0A2, i7, j4);
                                                                                                    if (!A0T.GBz(c56455RvO)) {
                                                                                                        A06.cancel(false);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        } else if (q5m.A06 == null) {
                                                                            C65054Vlt.A1C("communityInviteMsysApiHelper");
                                                                            break;
                                                                        } else {
                                                                            FbUserSession fbUserSession4 = q5m.A00;
                                                                            if (fbUserSession4 == null) {
                                                                                C65054Vlt.A1C("fbUserSession");
                                                                                break;
                                                                            } else {
                                                                                ThreadKey threadKey6 = c55452Rdi2.A0T;
                                                                                if (threadKey6 == null) {
                                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                                }
                                                                                long j5 = threadKey6.A04;
                                                                                int i8 = c55452Rdi2.A00;
                                                                                ArrayList A0A3 = c55452Rdi2.A0A();
                                                                                C55452Rdi c55452Rdi20 = q5m.A04;
                                                                                if (c55452Rdi20 == null) {
                                                                                    C65054Vlt.A1C("viewDataModel");
                                                                                    break;
                                                                                } else {
                                                                                    Long l2 = c55452Rdi20.A0f;
                                                                                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession4, 17686);
                                                                                    A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                                                                                    A06 = AbstractC61763Ao.A04(A0T);
                                                                                    c56455RvO = new MGY(i8, 2, j5, mailboxFeature, A06, A0A3, l2);
                                                                                    if (!A0T.GBz(c56455RvO)) {
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        if (q5m.A1q(q5m.mTag, false)) {
                                                                        }
                                                                    }
                                                                }
                                                            } else if ("OmnipickerInviteToChannelFragment_fb_preset_invite_flow".equals(str9) || "OmnipickerInviteToChannelFragment_see_more_bulk_invite".equals(str9)) {
                                                                C55452Rdi c55452Rdi21 = q5m.A04;
                                                                if (c55452Rdi21 == null) {
                                                                    C65054Vlt.A1C("viewDataModel");
                                                                    break;
                                                                } else {
                                                                    int i9 = c55452Rdi21.A01;
                                                                    if (i9 != 0) {
                                                                        Integer num3 = C0PC.A0C;
                                                                        if (i9 == 2) {
                                                                            i2 = CommunityMemberListSource.A04.value;
                                                                        } else {
                                                                            Integer num4 = c55452Rdi21.A0d;
                                                                            if (num4 == num2 || num4 == num3) {
                                                                                rFz = q5m.A06;
                                                                                if (rFz == null) {
                                                                                    C65054Vlt.A1C("communityInviteMsysApiHelper");
                                                                                    break;
                                                                                } else {
                                                                                    context = q5m.getContext();
                                                                                    if (context == null) {
                                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                                    }
                                                                                    fbUserSession = q5m.A00;
                                                                                    if (fbUserSession == null) {
                                                                                        C65054Vlt.A1C("fbUserSession");
                                                                                        break;
                                                                                    } else {
                                                                                        C55452Rdi c55452Rdi22 = q5m.A04;
                                                                                        if (c55452Rdi22 == null) {
                                                                                            C65054Vlt.A1C("viewDataModel");
                                                                                            break;
                                                                                        } else {
                                                                                            ThreadKey threadKey7 = c55452Rdi22.A0T;
                                                                                            if (threadKey7 == null) {
                                                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                                                            }
                                                                                            j = threadKey7.A04;
                                                                                            A0h = AbstractC27619Dvz.A0h(c55452Rdi22.A0x);
                                                                                            C55452Rdi c55452Rdi23 = q5m.A04;
                                                                                            if (c55452Rdi23 == null) {
                                                                                                C65054Vlt.A1C("viewDataModel");
                                                                                                break;
                                                                                            } else {
                                                                                                map = c55452Rdi23.A0v;
                                                                                                A19 = AbstractC65056Vlv.A19(c55452Rdi23.A0w.keySet());
                                                                                                A05 = Q5m.A05(q5m);
                                                                                                c55452Rdi = q5m.A04;
                                                                                                if (c55452Rdi == null) {
                                                                                                    C65054Vlt.A1C("viewDataModel");
                                                                                                    break;
                                                                                                }
                                                                                                rFz.A00(context, fbUserSession, c55452Rdi.A08(), c55452Rdi.A0W, A05, c55452Rdi.A0m, A0v, A0h, A19, map, j);
                                                                                                if (q5m.A1q(q5m.mTag, false)) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            c55452Rdi2 = q5m.A04;
                                                                            if (c55452Rdi2 != null) {
                                                                            }
                                                                        }
                                                                    } else {
                                                                        i2 = CommunityMemberListSource.A03.value;
                                                                    }
                                                                    ThreadKey threadKey8 = c55452Rdi21.A0T;
                                                                    if (threadKey8 == null) {
                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                    }
                                                                    Q5m.A0H(q5m, null, A0v, threadKey8.A04);
                                                                    C55013RGd c55013RGd3 = q5m.A05;
                                                                    if (c55013RGd3 == null) {
                                                                        C65054Vlt.A1C("channelInviteMsysApiHelper");
                                                                        break;
                                                                    } else {
                                                                        FbUserSession fbUserSession5 = q5m.A00;
                                                                        if (fbUserSession5 == null) {
                                                                            C65054Vlt.A1C("fbUserSession");
                                                                            break;
                                                                        } else {
                                                                            C55452Rdi c55452Rdi24 = q5m.A04;
                                                                            if (c55452Rdi24 == null) {
                                                                                C65054Vlt.A1C("viewDataModel");
                                                                                break;
                                                                            } else {
                                                                                ThreadKey threadKey9 = c55452Rdi24.A0T;
                                                                                if (threadKey9 == null) {
                                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                                }
                                                                                c55013RGd3.A00(fbUserSession5, c55452Rdi24.A08(), Integer.valueOf(i2), A0v, threadKey9.A04);
                                                                                if (q5m.A1q(q5m.mTag, false)) {
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                C55452Rdi c55452Rdi25 = q5m.A04;
                                                                if (c55452Rdi25 == null) {
                                                                    C65054Vlt.A1C("viewDataModel");
                                                                    break;
                                                                } else {
                                                                    int i10 = c55452Rdi25.A01;
                                                                    if (i10 == 2) {
                                                                        ThreadKey threadKey10 = c55452Rdi25.A0T;
                                                                        if (threadKey10 == null) {
                                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                                        }
                                                                        Q5m.A0H(q5m, null, A0v, threadKey10.A04);
                                                                        c55013RGd = q5m.A05;
                                                                        if (c55013RGd == null) {
                                                                            C65054Vlt.A1C("channelInviteMsysApiHelper");
                                                                            break;
                                                                        } else {
                                                                            fbUserSession2 = q5m.A00;
                                                                            if (fbUserSession2 == null) {
                                                                                C65054Vlt.A1C("fbUserSession");
                                                                                break;
                                                                            } else {
                                                                                C55452Rdi c55452Rdi26 = q5m.A04;
                                                                                if (c55452Rdi26 == null) {
                                                                                    C65054Vlt.A1C("viewDataModel");
                                                                                    break;
                                                                                } else {
                                                                                    ThreadKey threadKey11 = c55452Rdi26.A0T;
                                                                                    if (threadKey11 == null) {
                                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                                    }
                                                                                    j2 = threadKey11.A04;
                                                                                    A08 = c55452Rdi26.A08();
                                                                                    i3 = CommunityMemberListSource.A04.value;
                                                                                    c55013RGd.A00(fbUserSession2, A08, Integer.valueOf(i3), A0v, j2);
                                                                                    if (q5m.A1q(q5m.mTag, false)) {
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else if (i10 == 0) {
                                                                        C55013RGd c55013RGd4 = q5m.A05;
                                                                        if (c55013RGd4 == null) {
                                                                            C65054Vlt.A1C("channelInviteMsysApiHelper");
                                                                            break;
                                                                        } else {
                                                                            Context context2 = q5m.getContext();
                                                                            if (context2 == null) {
                                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                                            }
                                                                            FbUserSession fbUserSession6 = q5m.A00;
                                                                            if (fbUserSession6 == null) {
                                                                                C65054Vlt.A1C("fbUserSession");
                                                                                break;
                                                                            } else {
                                                                                C55452Rdi c55452Rdi27 = q5m.A04;
                                                                                if (c55452Rdi27 == null) {
                                                                                    C65054Vlt.A1C("viewDataModel");
                                                                                    break;
                                                                                } else {
                                                                                    List A0h2 = AbstractC27619Dvz.A0h(c55452Rdi27.A0x);
                                                                                    C55452Rdi c55452Rdi28 = q5m.A04;
                                                                                    if (c55452Rdi28 == null) {
                                                                                        C65054Vlt.A1C("viewDataModel");
                                                                                        break;
                                                                                    } else {
                                                                                        java.util.Map map3 = c55452Rdi28.A0v;
                                                                                        List A192 = AbstractC65056Vlv.A19(c55452Rdi28.A0w.keySet());
                                                                                        String A052 = Q5m.A05(q5m);
                                                                                        C55452Rdi c55452Rdi29 = q5m.A04;
                                                                                        if (c55452Rdi29 == null) {
                                                                                            C65054Vlt.A1C("viewDataModel");
                                                                                            break;
                                                                                        } else {
                                                                                            String str10 = c55452Rdi29.A0m;
                                                                                            Rsv rsv = c55452Rdi29.A0W;
                                                                                            ThreadKey threadKey12 = c55452Rdi29.A0T;
                                                                                            if (threadKey12 == null) {
                                                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                                                            }
                                                                                            long j6 = threadKey12.A04;
                                                                                            EnumC41800L5g A083 = c55452Rdi29.A08();
                                                                                            C55452Rdi c55452Rdi30 = q5m.A04;
                                                                                            if (c55452Rdi30 == null) {
                                                                                                C65054Vlt.A1C("viewDataModel");
                                                                                                break;
                                                                                            } else {
                                                                                                Integer valueOf2 = Integer.valueOf(c55452Rdi30.A00);
                                                                                                Boolean valueOf3 = Boolean.valueOf(c55452Rdi30.A0G());
                                                                                                C55452Rdi c55452Rdi31 = q5m.A04;
                                                                                                if (c55452Rdi31 == null) {
                                                                                                    C65054Vlt.A1C("viewDataModel");
                                                                                                    break;
                                                                                                } else {
                                                                                                    long j7 = c55452Rdi31.A02;
                                                                                                    AbstractC23096Bae.A1T(A0h2, map3, A192);
                                                                                                    if (A052 == null || str10 == null || rsv == null || !AbstractC213719y.A1X(valueOf3, false)) {
                                                                                                        c55013RGd4.A00(fbUserSession6, A083, valueOf2, A0v, j6);
                                                                                                    } else {
                                                                                                        ArrayList A11 = AnonymousClass001.A11();
                                                                                                        ArrayList A112 = AnonymousClass001.A11();
                                                                                                        if (A0h2.size() + A192.size() <= 10) {
                                                                                                            ArrayList A113 = AnonymousClass001.A11();
                                                                                                            for (Object obj : A0h2) {
                                                                                                                if (!map3.containsKey(((User) obj).A18)) {
                                                                                                                    A113.add(obj);
                                                                                                                }
                                                                                                            }
                                                                                                            A11.addAll(A113);
                                                                                                            list = A192;
                                                                                                        } else if (A192.size() > 10) {
                                                                                                            list = A192.subList(0, 10);
                                                                                                        } else {
                                                                                                            A112.addAll(A192);
                                                                                                            int size = 10 - A192.size();
                                                                                                            Iterator it3 = A0h2.iterator();
                                                                                                            while (it3.hasNext()) {
                                                                                                                User A0p = AbstractC32165Gq0.A0p(it3);
                                                                                                                if (size > 0 && !map3.containsKey(A0p.A18)) {
                                                                                                                    A11.add(A0p);
                                                                                                                    size--;
                                                                                                                }
                                                                                                            }
                                                                                                            RQZ rqz = (RQZ) AbstractC57802wV.A02(131635);
                                                                                                            String A0W = AbstractC213619x.A0W();
                                                                                                            rqz.A02(context2, fbUserSession6, rsv, A052, str10, A0W, A11, j7, true);
                                                                                                            rqz.A01(context2, fbUserSession6, null, rsv, A052, str10, A0W, A112, j7, true, false, false);
                                                                                                            ArrayList A0v2 = AbstractC166118Or.A0v(A192);
                                                                                                            it = A192.iterator();
                                                                                                            while (it.hasNext()) {
                                                                                                                AnonymousClass001.A1N(A0v2, AbstractC213519w.A0L(it).A0w());
                                                                                                            }
                                                                                                            C6AZ c6az = (C6AZ) AbstractC21971Cx.A06(fbUserSession6, 50580);
                                                                                                            int A012 = c6az.A01("SEND_CHAT_LEVEL_INVITE_WITH_ONE_TO_ONE_MESSAGE");
                                                                                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343561550444870L)) {
                                                                                                                c6az.A03(A012);
                                                                                                                MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession6, 17686);
                                                                                                                int ordinal2 = A083.ordinal();
                                                                                                                String A004 = ordinal2 != 10 ? ordinal2 != 2 ? "" : "messenger_community_messaging:channel_header_invite_button" : AbstractC213419v.A00(84);
                                                                                                                JPD jpd = new JPD(c6az, A012, 1);
                                                                                                                C3B6 A0T2 = AbstractC213519w.A0T(mailboxFeature2, 0);
                                                                                                                MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T2, jpd);
                                                                                                                C3B6.A01(A062, A0T2, new C43836MGb(A062, A0v2, mailboxFeature2, A0v, A004, 0, j6), false);
                                                                                                            } else {
                                                                                                                c6az.A02(A012);
                                                                                                                RB2 rb2 = (RB2) AbstractC21971Cx.A06(fbUserSession6, 131342);
                                                                                                                String valueOf4 = String.valueOf(j6);
                                                                                                                ArrayList A0v3 = AbstractC166118Or.A0v(A0v);
                                                                                                                Iterator it4 = A0v.iterator();
                                                                                                                while (it4.hasNext()) {
                                                                                                                    AbstractC32165Gq0.A1X(A0v3, AnonymousClass002.A09(it4));
                                                                                                                }
                                                                                                                ArrayList A0v4 = AbstractC166118Or.A0v(A0v2);
                                                                                                                Iterator it5 = A0v2.iterator();
                                                                                                                while (it5.hasNext()) {
                                                                                                                    AbstractC32165Gq0.A1X(A0v4, AnonymousClass002.A09(it5));
                                                                                                                }
                                                                                                                YYT yyt = new YYT(c6az, A012, 33);
                                                                                                                C57948Sh6 c57948Sh6 = new C57948Sh6(fbUserSession6, c6az, A012, 14);
                                                                                                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                                                                                                A0M.A01(new C23461Jn(valueOf4, A0v4, A0v3), "input");
                                                                                                                AbstractC32166Gq1.A0T(rb2.A00, 1).Auf(new C43561M5k(rb2, c57948Sh6, 0), new C43570M5t(0, rb2, yyt, c57948Sh6), C5N9.A0K(A0M, new C1KF(C40283KZm.class, "MessengerSendChatLevelInviteWithOneToOneMessageMutation", null, null, "fbandroid", MY6.A00, 201435642, 0, 2057235801L, 2057235801L, false)), rb2.A01);
                                                                                                            }
                                                                                                        }
                                                                                                        A112.addAll(list);
                                                                                                        RQZ rqz2 = (RQZ) AbstractC57802wV.A02(131635);
                                                                                                        String A0W2 = AbstractC213619x.A0W();
                                                                                                        rqz2.A02(context2, fbUserSession6, rsv, A052, str10, A0W2, A11, j7, true);
                                                                                                        rqz2.A01(context2, fbUserSession6, null, rsv, A052, str10, A0W2, A112, j7, true, false, false);
                                                                                                        ArrayList A0v22 = AbstractC166118Or.A0v(A192);
                                                                                                        it = A192.iterator();
                                                                                                        while (it.hasNext()) {
                                                                                                        }
                                                                                                        C6AZ c6az2 = (C6AZ) AbstractC21971Cx.A06(fbUserSession6, 50580);
                                                                                                        int A0122 = c6az2.A01("SEND_CHAT_LEVEL_INVITE_WITH_ONE_TO_ONE_MESSAGE");
                                                                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343561550444870L)) {
                                                                                                        }
                                                                                                    }
                                                                                                    if (q5m.A1q(q5m.mTag, false)) {
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } else {
                                                                        rFz = q5m.A06;
                                                                        if (rFz == null) {
                                                                            C65054Vlt.A1C("communityInviteMsysApiHelper");
                                                                            break;
                                                                        } else {
                                                                            context = q5m.getContext();
                                                                            if (context == null) {
                                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                                            }
                                                                            fbUserSession = q5m.A00;
                                                                            if (fbUserSession == null) {
                                                                                C65054Vlt.A1C("fbUserSession");
                                                                                break;
                                                                            } else {
                                                                                C55452Rdi c55452Rdi32 = q5m.A04;
                                                                                if (c55452Rdi32 == null) {
                                                                                    C65054Vlt.A1C("viewDataModel");
                                                                                    break;
                                                                                } else {
                                                                                    ThreadKey threadKey13 = c55452Rdi32.A0T;
                                                                                    if (threadKey13 == null) {
                                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                                    }
                                                                                    j = threadKey13.A04;
                                                                                    A0h = AbstractC27619Dvz.A0h(c55452Rdi32.A0x);
                                                                                    C55452Rdi c55452Rdi33 = q5m.A04;
                                                                                    if (c55452Rdi33 == null) {
                                                                                        C65054Vlt.A1C("viewDataModel");
                                                                                        break;
                                                                                    } else {
                                                                                        map = c55452Rdi33.A0v;
                                                                                        A19 = AbstractC65056Vlv.A19(c55452Rdi33.A0w.keySet());
                                                                                        A05 = Q5m.A05(q5m);
                                                                                        c55452Rdi = q5m.A04;
                                                                                        if (c55452Rdi == null) {
                                                                                            C65054Vlt.A1C("viewDataModel");
                                                                                            break;
                                                                                        }
                                                                                        rFz.A00(context, fbUserSession, c55452Rdi.A08(), c55452Rdi.A0W, A05, c55452Rdi.A0m, A0v, A0h, A19, map, j);
                                                                                        if (q5m.A1q(q5m.mTag, false)) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        View view = q5m.mView;
                        if (view != null) {
                            C72Z c72z = (C72Z) AbstractC213519w.A0l(q5m.A0Q);
                            MigColorScheme migColorScheme = q5m.A09;
                            if (migColorScheme != null) {
                                Resources A0C = C5NA.A0C(q5m);
                                C55452Rdi c55452Rdi34 = q5m.A04;
                                if (c55452Rdi34 != null) {
                                    if (c55452Rdi34.A0x.size() == 1) {
                                        C55452Rdi c55452Rdi35 = q5m.A04;
                                        if (c55452Rdi35 == null) {
                                            C65054Vlt.A1C("viewDataModel");
                                            break;
                                        } else {
                                            boolean isEmpty = c55452Rdi35.A0w.isEmpty();
                                            i = 2132022617;
                                            break;
                                        }
                                    }
                                    i = 2132022620;
                                    c72z.A04(view, migColorScheme, AbstractC213619x.A0Y(A0C, i));
                                    return;
                                }
                                C65054Vlt.A1C("viewDataModel");
                                break;
                            } else {
                                AbstractC23093Bab.A1D();
                                break;
                            }
                        } else {
                            return;
                        }
                    }
                } else {
                    return;
                }
                break;
            case 1:
                C52652Q5e c52652Q5e = (C52652Q5e) this.A00;
                C52222PtN.A04(c52652Q5e.A1q(), AbstractC23095Bad.A08(c52652Q5e), 16);
                return;
            case 2:
                QWG qwg = (QWG) this.A00;
                C55297RWd c55297RWd = qwg.A06;
                if (c55297RWd != null) {
                    if (c55297RWd.A0V.isEmpty()) {
                        A0m = AbstractC51769PlL.A0m(qwg);
                        str = "pickedUsers is empty";
                    } else if (c55297RWd.A0A()) {
                        C55297RWd c55297RWd2 = qwg.A06;
                        if (c55297RWd2 == null) {
                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                            break;
                        } else if (c55297RWd2.A0c) {
                            A0m = AbstractC51769PlL.A0m(qwg);
                            str = "isFinishing is true";
                        } else if (!QWG.A0P(qwg)) {
                            C55237RRg c55237RRg2 = qwg.A08;
                            if (c55237RRg2 == null) {
                                C65054Vlt.A1C("funnelImpressionItemAccumulator");
                                break;
                            } else {
                                c55237RRg2.A03(false);
                                C2Vy c2Vy = qwg.A05;
                                if (c2Vy == null) {
                                    C65054Vlt.A1C("sessionManager");
                                    break;
                                } else {
                                    QWG.A0L(qwg, c2Vy.A00);
                                    C48929OZx A022 = QWG.A02(qwg);
                                    if (A022 != null) {
                                        C55297RWd c55297RWd3 = qwg.A06;
                                        if (c55297RWd3 == null) {
                                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                            break;
                                        } else {
                                            ThreadKey threadKey14 = c55297RWd3.A0J;
                                            ArrayList arrayList = c55297RWd3.A0V;
                                            C65054Vlt.A17(threadKey14, 0);
                                            C65054Vlt.A17(arrayList, 1);
                                            if (threadKey14.A1I()) {
                                                EnumC53906Qmd enumC53906Qmd = EnumC53906Qmd.SINGLE_CLICK;
                                                EnumC47808Nt8 enumC47808Nt8 = EnumC47808Nt8.OMNIPICKER;
                                                EnumC47808Nt8 enumC47808Nt82 = A022.A01;
                                                String A0z = threadKey14.A0z();
                                                EnumC47812NtC enumC47812NtC = EnumC47812NtC.A02;
                                                ArrayList A114 = AnonymousClass001.A11();
                                                Iterator it6 = arrayList.iterator();
                                                while (it6.hasNext()) {
                                                    String A1B = AbstractC51769PlL.A1B(it6);
                                                    C65054Vlt.A0r(A1B);
                                                    Long A1g = AbstractC71823YpB.A1g(A1B, 10);
                                                    if (A1g != null) {
                                                        A114.add(A1g);
                                                    }
                                                }
                                                C48929OZx.A05(new NZF(enumC47812NtC, enumC53906Qmd, null, enumC47808Nt8, enumC47808Nt82, null, null, null, null, A0z, null, A114, C92366faw.A00), A022, threadKey14);
                                            }
                                        }
                                    }
                                    C55297RWd c55297RWd4 = qwg.A06;
                                    if (c55297RWd4 == null) {
                                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                        break;
                                    } else {
                                        ThreadSummary A005 = C55297RWd.A00(c55297RWd4);
                                        if (A005 == null || !A005.A2X) {
                                            if (qwg.A0C == null) {
                                                C65054Vlt.A1C("omnipickerUtil");
                                                break;
                                            } else {
                                                C55297RWd c55297RWd5 = qwg.A06;
                                                if (c55297RWd5 == null) {
                                                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                    break;
                                                } else if (C2W2.A03(c55297RWd5.A0V)) {
                                                    C55297RWd c55297RWd6 = qwg.A06;
                                                    if (c55297RWd6 == null) {
                                                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                        break;
                                                    } else {
                                                        if (!c55297RWd6.A0c) {
                                                            c55297RWd6.A0c = true;
                                                            C41497KuV c41497KuV = qwg.A07;
                                                            if (c41497KuV != null) {
                                                                c41497KuV.A06("handed_to_new_group");
                                                            }
                                                            C55297RWd c55297RWd7 = qwg.A06;
                                                            if (c55297RWd7 == null) {
                                                                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                                break;
                                                            } else {
                                                                ThreadKey threadKey15 = c55297RWd7.A0I;
                                                                C13Y c13y = qwg.A0V;
                                                                C1GT.A0G(c13y, C52213PtE.A00(threadKey15, qwg, 21), C5NA.A0f(AbstractC51768PlK.A18(c13y), new CallableC51956Pog(threadKey15, qwg, 10)));
                                                            }
                                                        }
                                                        A0m = AbstractC51769PlL.A0m(qwg);
                                                        str = "it's not xac thread and has interop recipient";
                                                    }
                                                }
                                            }
                                        }
                                        Context requireContext = qwg.requireContext();
                                        C55297RWd c55297RWd8 = qwg.A06;
                                        if (c55297RWd8 == null) {
                                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                            break;
                                        } else {
                                            ThreadSummary A006 = C55297RWd.A00(c55297RWd8);
                                            OmnipickerParam omnipickerParam = qwg.A0A;
                                            if (omnipickerParam == null) {
                                                C65054Vlt.A1C("omnipickerParam");
                                                break;
                                            } else {
                                                if (!omnipickerParam.A0L) {
                                                    C42835Lld c42835Lld = (C42835Lld) qwg.A0a.DrS();
                                                    if (qwg.A01 == null) {
                                                        AbstractC213519w.A1L();
                                                        break;
                                                    } else {
                                                        RXx rXx = new RXx(qwg, 1);
                                                        if (((RGi) AbstractC213519w.A0l(c42835Lld.A01)).A00(A006)) {
                                                            C42835Lld.A00(requireContext, rXx, c42835Lld);
                                                            z = true;
                                                            A0m = AbstractC51769PlL.A0m(qwg);
                                                            if (z) {
                                                                A0m.A00(QWG.__redex_internal_original_name, "addGroupMember");
                                                                QWG.A07(qwg);
                                                                return;
                                                            }
                                                            str = "showing dialog";
                                                        }
                                                    }
                                                }
                                                if (!((RGi) qwg.A0X.DrS()).A00(A006)) {
                                                    C57762wR A0K = KDB.A0K();
                                                    C57742wP A007 = C57742wP.A00();
                                                    C57762wR A0E = AbstractC23095Bad.A0E();
                                                    if (qwg.A01 == null) {
                                                        AbstractC213519w.A1L();
                                                        break;
                                                    } else {
                                                        Context context3 = qwg.getContext();
                                                        if (context3 == null) {
                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                        }
                                                        C55297RWd c55297RWd9 = qwg.A06;
                                                        if (c55297RWd9 == null) {
                                                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                            break;
                                                        } else {
                                                            ThreadSummary A008 = C55297RWd.A00(c55297RWd9);
                                                            if (A008 == null) {
                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                            }
                                                            DialogInterfaceOnClickListenerC55334RYm A009 = DialogInterfaceOnClickListenerC55334RYm.A00(qwg, 42);
                                                            DialogInterfaceOnClickListenerC55334RYm A0010 = DialogInterfaceOnClickListenerC55334RYm.A00(qwg, 43);
                                                            if (((C139576yY) AbstractC213519w.A0l(A0K)).A09(A008)) {
                                                                FbSharedPreferences A0V = AbstractC213519w.A0V(A007);
                                                                C21391Aa c21391Aa = C1ES.A0B;
                                                                ThreadKey A0K2 = AbstractC213519w.A0K(A008);
                                                                if (!A0V.BJQ(C1ES.A01(A0K2), false)) {
                                                                    AbstractC213619x.A1M(AbstractC213719y.A0R(A007), C1ES.A01(A0K2), true);
                                                                    MigColorScheme A0O = AbstractC213719y.A0O();
                                                                    AbstractC213619x.A1O(A0E);
                                                                    A0o = C72Y.A02(context3, A0O);
                                                                    A0o.A0M(2132018203);
                                                                    A0o.A04(2132018202);
                                                                    A0o.A0F(A0010, 2132020256);
                                                                    A0o.A0G(A009, 2132034425);
                                                                    AbstractC23094Bac.A1K(A0o);
                                                                    z = true;
                                                                    A0m = AbstractC51769PlL.A0m(qwg);
                                                                    if (z) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                C55253RTf c55253RTf = (C55253RTf) qwg.A0R.DrS();
                                                if (qwg.A01 == null) {
                                                    AbstractC213519w.A1L();
                                                    break;
                                                } else {
                                                    Context context4 = qwg.getContext();
                                                    if (context4 == null) {
                                                        throw AnonymousClass001.A0Q();
                                                    }
                                                    OmnipickerParam omnipickerParam2 = qwg.A0A;
                                                    if (omnipickerParam2 == null) {
                                                        C65054Vlt.A1C("omnipickerParam");
                                                        break;
                                                    } else {
                                                        ThreadKey threadKey16 = omnipickerParam2.A00;
                                                        DialogInterfaceOnClickListenerC55334RYm A0011 = DialogInterfaceOnClickListenerC55334RYm.A00(qwg, 44);
                                                        DialogInterfaceOnClickListenerC55334RYm A0012 = DialogInterfaceOnClickListenerC55334RYm.A00(qwg, 45);
                                                        if ((threadKey16 == null || !threadKey16.A12()) && !AbstractC213519w.A0V(c55253RTf.A01).BJQ(C1ES.A1i, false)) {
                                                            A0o = KDB.A0o(context4);
                                                            A0o.A0M(2132030873);
                                                            A0o.A04(2132030872);
                                                            A0o.A0D(true);
                                                            A0o.A0G(A0011, 2132030871);
                                                            A0o.A07(A0012);
                                                            AbstractC23094Bac.A1K(A0o);
                                                            z = true;
                                                            A0m = AbstractC51769PlL.A0m(qwg);
                                                            if (z) {
                                                            }
                                                        } else {
                                                            z = false;
                                                            A0m = AbstractC51769PlL.A0m(qwg);
                                                            if (z) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (!QWG.A0O(qwg)) {
                            A0m = AbstractC51769PlL.A0m(qwg);
                            str = "Owner Muse action is unavailable";
                        } else {
                            if (qwg.A0J) {
                                return;
                            }
                            qwg.A0J = true;
                            FbUserSession fbUserSession7 = qwg.A01;
                            if (fbUserSession7 == null) {
                                AbstractC213519w.A1L();
                                break;
                            } else {
                                String str11 = ((FbUserSessionImpl) fbUserSession7).A00;
                                int i11 = qwg.A00;
                                C54221Qs1 c54221Qs1 = qwg.A0B;
                                User user2 = c54221Qs1 != null ? c54221Qs1.A00 : null;
                                AbstractC06590Wk parentFragmentManager = qwg.getParentFragmentManager();
                                C31148GVp c31148GVp = new C31148GVp(user2, qwg, fbUserSession7, str11, i11, 0);
                                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                int ordinal3 = OwnerMuseAddToGroupConsentBottomSheetFragment.A03(parentFragmentManager, new C21832ArP(fbUserSession7, 12), c31148GVp).ordinal();
                                if (ordinal3 == 0) {
                                    QWG.A0A(qwg);
                                    FbUserSession fbUserSession8 = qwg.A01;
                                    if (fbUserSession8 == null) {
                                        AbstractC213519w.A1L();
                                        break;
                                    } else {
                                        qwg.A02 = fbUserSession8;
                                        return;
                                    }
                                } else if (ordinal3 == 1) {
                                    QWG.A0A(qwg);
                                    qwg.A02 = null;
                                    QWG.A0N(qwg, true);
                                    return;
                                } else {
                                    qwg.A0J = false;
                                    qwg.A02 = null;
                                    A0m = AbstractC51769PlL.A0m(qwg);
                                    str = "Owner Muse consent could not be shown";
                                }
                            }
                        }
                    } else {
                        A0m = AbstractC51769PlL.A0m(qwg);
                        str = "pickedUsers contains an ineligible user";
                    }
                    A0m.A00(QWG.__redex_internal_original_name, str);
                    return;
                }
                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                break;
                break;
            default:
                QWH qwh = (QWH) this.A00;
                if (qwh.A0j) {
                    return;
                }
                C55237RRg c55237RRg3 = qwh.A0F;
                C65054Vlt.A16(c55237RRg3);
                c55237RRg3.A03(false);
                C2Vy c2Vy2 = qwh.A0B;
                C65054Vlt.A16(c2Vy2);
                QWH.A0V(qwh, c2Vy2.A00);
                if (QWH.A0a(qwh)) {
                    OmnipickerParam omnipickerParam3 = qwh.A0I;
                    C65054Vlt.A16(omnipickerParam3);
                    if (omnipickerParam3.A0R) {
                        if (((Q5E) qwh).A00 != null) {
                            FbUserSession fbUserSession9 = qwh.A06;
                            if (fbUserSession9 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C1FN.A07(new C23879BqN(AbstractC65056Vlv.A11(qwh.A1U), AbstractC21971Cx.A06(fbUserSession9, 82977), (C4I3) null, 17), C1EJ.A0A());
                            InterfaceC57517SZo interfaceC57517SZo = ((Q5E) qwh).A00;
                            C65054Vlt.A16(interfaceC57517SZo);
                            interfaceC57517SZo.FOr();
                            return;
                        }
                        return;
                    }
                    ImmutableList.Builder builder = ImmutableList.builder();
                    builder.addAll(qwh.A1U);
                    ImmutableList A0q = AbstractC51770PlM.A0q(builder, qwh.A1S.get());
                    if (QWH.A0g(qwh, new C57974ShW(qwh, 47))) {
                        if (QWH.A0c(qwh)) {
                            ImmutableList copyOf = ImmutableList.copyOf((Collection) qwh.A1U);
                            InterfaceC164068Fv interfaceC164068Fv = qwh.A08;
                            String str12 = qwh.A0X;
                            EnumC41831L6l enumC41831L6l = qwh.A0L;
                            int i12 = QWH.A0f(qwh, copyOf) ? qwh.A1b : qwh.A0v;
                            if (QWH.A0d(qwh)) {
                                A02 = 0;
                            } else {
                                OmnipickerParam omnipickerParam4 = qwh.A0I;
                                C65054Vlt.A16(omnipickerParam4);
                                A02 = omnipickerParam4.A02();
                            }
                            String str13 = qwh.A0Z;
                            android.net.Uri uri = qwh.A05;
                            C54221Qs1 c54221Qs12 = qwh.A0J;
                            if (KNJ.A09(uri, interfaceC164068Fv, enumC41831L6l, copyOf, str12, str13, (c54221Qs12 == null || (user = c54221Qs12.A00) == null) ? null : user.A18, i12, A02)) {
                                QVc qVc = qwh.A0C;
                                if (qVc != null) {
                                    qVc.A00.set(true);
                                    qVc.A08("name_step_start");
                                }
                                C13X c13x = qwh.A0O;
                                if (c13x != null) {
                                    C85764Qa c85764Qa = (C85764Qa) c13x.DrS();
                                    EnumC41845L7j enumC41845L7j = EnumC41845L7j.NEW_GROUP_THREAD_CONTACTS_SEARCH;
                                    EnumC53771QkG enumC53771QkG = qwh.A0H;
                                    if (enumC53771QkG == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    c85764Qa.A08(C85764Qa.A00(enumC53771QkG), enumC41845L7j, EnumC53934Qn5.GROUP_THREAD_SEARCH_SELECT_GROUP, null, null);
                                    return;
                                }
                                C65054Vlt.A1C("groupCreationLogger");
                                break;
                            }
                        }
                        if (QWH.A09(qwh) == null) {
                            EnumC53934Qn5 enumC53934Qn5 = EnumC53934Qn5.COMPLETE_GROUP_CREATION;
                            C2Vy c2Vy3 = qwh.A0B;
                            java.util.Map A03 = (c2Vy3 == null || (str2 = C2Vy.A00(c2Vy3).A04) == null) ? null : C3B2.A03("omnipicker_session_id", str2);
                            C13X c13x2 = qwh.A0O;
                            if (c13x2 != null) {
                                C85764Qa c85764Qa2 = (C85764Qa) c13x2.DrS();
                                EnumC41845L7j enumC41845L7j2 = qwh.A0h ? EnumC41845L7j.NAVIGATION_BAR : EnumC41845L7j.OMNIPICKER_SHEET;
                                EnumC53771QkG enumC53771QkG2 = qwh.A0H;
                                if (enumC53771QkG2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c85764Qa2.A07(C85764Qa.A00(enumC53771QkG2), enumC41845L7j2, enumC53934Qn5, null, A0q, qwh.A0X, A03);
                                QWH.A0T(qwh, A0q, new C57974ShW(qwh, 51), false);
                                return;
                            }
                            C65054Vlt.A1C("groupCreationLogger");
                            break;
                        } else {
                            return;
                        }
                    } else {
                        return;
                    }
                } else {
                    return;
                }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44616Mep
    public void FOt() {
        switch (this.$t) {
            case 0:
                Q5m q5m = (Q5m) this.A00;
                int i = Q5m.A0h;
                C55452Rdi c55452Rdi = q5m.A04;
                if (c55452Rdi == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                if (!c55452Rdi.A0J()) {
                    Q5m.A08(DialogInterfaceOnClickListenerC55334RYm.A00(q5m, 22), q5m);
                    return;
                }
                if ("OmnipickerInviteToChannelFragment_invite".equals(q5m.mTag)) {
                    Q5m.A0J(q5m, false);
                    C55452Rdi c55452Rdi2 = q5m.A04;
                    if (c55452Rdi2 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    c55452Rdi2.A0B();
                } else {
                    Q5m.A0A(q5m);
                    Q5m.A09(q5m);
                    Q5m.A0D(q5m);
                    RX2 rx2 = (RX2) AbstractC213519w.A0l(q5m.A0L);
                    C55452Rdi c55452Rdi3 = q5m.A04;
                    if (c55452Rdi3 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    rx2.A08(c55452Rdi3.A0c);
                }
                if (Q5m.A0N(new C55807Rjl(q5m, 1), q5m) || Q5m.A0Q(q5m, true)) {
                    return;
                }
                Q5m.A0I(q5m, q5m.mTag, true);
                return;
            case 1:
                NetworkVerificationViewData A1q = ((C52652Q5e) this.A00).A1q();
                AbstractC23096Bae.A0A(A1q.A03).A01(A1q.A01, EnumC53738Qjj.A03);
                return;
            default:
                ((Q5E) this.A00).Evl();
                return;
        }
    }
}
