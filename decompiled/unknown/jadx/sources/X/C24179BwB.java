package X;

import com.facebook.messaging.msys.contacts.plugins.user.threadviewotheruser.ThreadViewOtherUserLoaderImplementation;
import com.facebook.messaging.presence.plugins.core.communitythreadsubtitledata.CommunityPresenceThreadSubtitleData;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.BwB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24179BwB extends AbstractC51777PlV {
    public final int $t = 0;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24179BwB(D2I d2i) {
        super("orca_threads_query_for_stored_proc_change_listener");
        this.A00 = d2i;
    }

    @Override // X.AbstractC51777PlV
    public void A01(java.util.Set set) {
        boolean z;
        switch (this.$t) {
            case 0:
                D2I d2i = (D2I) this.A00;
                Iterator it = d2i.A02.iterator();
                while (it.hasNext()) {
                    C23973Bs3.A06(it.next(), d2i.A03, 77);
                }
                return;
            case 1:
                ThreadViewOtherUserLoaderImplementation threadViewOtherUserLoaderImplementation = (ThreadViewOtherUserLoaderImplementation) this.A00;
                if (threadViewOtherUserLoaderImplementation.A09.get()) {
                    ((C2WC) AbstractC213519w.A0l(threadViewOtherUserLoaderImplementation.A03)).A0D(new MAP(threadViewOtherUserLoaderImplementation, 1), ImmutableList.of((Object) Long.valueOf(threadViewOtherUserLoaderImplementation.A06.A02)));
                    return;
                }
                return;
            case 2:
                CommunityPresenceThreadSubtitleData communityPresenceThreadSubtitleData = (CommunityPresenceThreadSubtitleData) this.A00;
                synchronized (this) {
                    z = communityPresenceThreadSubtitleData.A00;
                }
                if (z) {
                    CommunityPresenceThreadSubtitleData.A00(communityPresenceThreadSubtitleData.A06, communityPresenceThreadSubtitleData);
                    return;
                }
                return;
            default:
                C72053YtO.A00((C72053YtO) this.A00);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24179BwB(CommunityPresenceThreadSubtitleData communityPresenceThreadSubtitleData) {
        super("get_channel_active_count");
        this.A00 = communityPresenceThreadSubtitleData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24179BwB(C72053YtO c72053YtO) {
        super("get_seen_count_for_message");
        this.A00 = c72053YtO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24179BwB(ThreadViewOtherUserLoaderImplementation threadViewOtherUserLoaderImplementation) {
        super("orca_contact_list");
        this.A00 = threadViewOtherUserLoaderImplementation;
    }
}
