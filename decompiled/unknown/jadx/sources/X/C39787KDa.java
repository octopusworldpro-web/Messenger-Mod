package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quickpromotion.chatentity.plugins.usercontrol.usercontroldataload.UserControlDataLoad;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.KDa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39787KDa implements InterfaceC84244Ha {
    public final int $t;
    public final Object A00;

    public C39787KDa(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        switch (this.$t) {
            case 0:
                if (set.contains("avatars_info_values")) {
                    C196419ke c196419ke = (C196419ke) this.A00;
                    c196419ke.A00(new KDh(c196419ke, 0));
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(set);
                if (set.contains("SecureMessageFetchUnreadPeerDeviceChangeAlert")) {
                    C106445Rz c106445Rz = (C106445Rz) this.A00;
                    c106445Rz.A01.A01(c106445Rz.A00);
                    return;
                }
                return;
            case 2:
                if (set.contains("SecureMessageFetchUnreadPeerDeviceChangeAlert")) {
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    ((C5S0) AbstractC21971Cx.A05(fbUserSession, 50370)).A01(fbUserSession);
                    return;
                }
                return;
            case 3:
                if (set.contains("in_thread_banners_list") || set.contains("pinned_messages_banners_list") || set.contains("gcu_countdown_banner") || set.contains("top_banners_list")) {
                    AOC aoc = (AOC) this.A00;
                    if (aoc.A09.isEmpty()) {
                        return;
                    }
                    AOC.A03(aoc);
                    return;
                }
                return;
            case 4:
                C117035s3 c117035s3 = (C117035s3) this.A00;
                String str = c117035s3.A0T;
                if (str == null || !set.contains(str)) {
                    return;
                }
                C117035s3.A04(c117035s3).A0G(c117035s3.A04, false);
                return;
            case 5:
                if (set.contains("folder_unread_thread_count") || set.contains("orca_thread_list")) {
                    final C171698fM c171698fM = (C171698fM) this.A00;
                    Object DrS = c171698fM.A05.DrS();
                    C65054Vlt.A0r(DrS);
                    ((Executor) DrS).execute(new Runnable() { // from class: X.8fZ
                        public static final String __redex_internal_original_name = "MarketplaceInboxFilterBadgeLoader$storedProcedureListener$1$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            final C171698fM c171698fM2 = C171698fM.this;
                            if (c171698fM2.A02) {
                                ScheduledFuture scheduledFuture = c171698fM2.A01;
                                if (scheduledFuture != null) {
                                    scheduledFuture.cancel(false);
                                }
                                Object DrS2 = c171698fM2.A05.DrS();
                                C65054Vlt.A0r(DrS2);
                                c171698fM2.A01 = ((ScheduledExecutorService) DrS2).schedule(new Runnable() { // from class: X.8fa
                                    public static final String __redex_internal_original_name = "MarketplaceInboxFilterBadgeLoader$scheduleLoad$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C171698fM.A00(C171698fM.this);
                                    }
                                }, 300L, TimeUnit.MILLISECONDS);
                            }
                        }
                    });
                    return;
                }
                return;
            case 6:
                if (set.contains("story_settings_by_owner_id")) {
                    C7W5 c7w5 = (C7W5) this.A00;
                    if (c7w5.A00 != null) {
                        c7w5.A01();
                        return;
                    }
                    return;
                }
                return;
            case 7:
                if (set.contains("chat_entity_user_control_by_message_id")) {
                    UserControlDataLoad userControlDataLoad = (UserControlDataLoad) this.A00;
                    C50132hd c50132hd = (C50132hd) AbstractC213519w.A0l(userControlDataLoad.A02);
                    String str2 = userControlDataLoad.A08;
                    if (str2 == null) {
                        C65054Vlt.A1C("mostRecentMessageId");
                        throw C0PS.createAndThrow();
                    }
                    c50132hd.A02(userControlDataLoad.A07, str2);
                    return;
                }
                return;
            case 8:
                boolean contains = set.contains("tam_typing_indicator_list");
                if (set.contains("typing_indicator_list")) {
                    C53372nm c53372nm = (C53372nm) this.A00;
                    C2Ri c2Ri = C53372nm.A0L;
                    c53372nm.A08.A02();
                }
                if (contains) {
                    C53372nm c53372nm2 = (C53372nm) this.A00;
                    C2Ri c2Ri2 = C53372nm.A0L;
                    MailboxFeature mailboxFeature = (MailboxFeature) c53372nm2.A0I.getValue();
                    C39812KEb A00 = C39812KEb.A00(c53372nm2, 96);
                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
                    if (Atd.GBz(KF8.A01(mailboxFeature, A06, 76))) {
                        return;
                    }
                    A06.cancel(false);
                    return;
                }
                return;
            default:
                if (set.contains("fetch_color_filter_setting")) {
                    C121155zn c121155zn = (C121155zn) this.A00;
                    C2R7.A02(c121155zn.A00(), C1F2.A01, new C70882YYa(c121155zn, 15), new C92418fbr(42));
                    return;
                }
                return;
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
