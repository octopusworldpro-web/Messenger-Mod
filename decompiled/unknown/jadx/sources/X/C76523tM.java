package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.models.threadsummary.ThreadKeyResolver;

/* renamed from: X.3tM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76523tM implements InterfaceC83724Ea, C5KA {
    public final int $t;
    public final Object A00;

    public C76523tM(ThreadKeyResolver threadKeyResolver, int i) {
        this.$t = i;
        this.A00 = threadKeyResolver;
    }

    @Override // X.InterfaceC83724Ea
    public final ThreadKey AhJ(Long l, long j) {
        switch (this.$t) {
            case 0:
            case 1:
            case 18:
            case 19:
            case 23:
                return AbstractC213819z.A0E(EnumC44612Qh.A0A, j);
            case 2:
            case 3:
                return ThreadKey.A09(j);
            case 4:
            case 5:
            case 6:
            case 7:
                return AbstractC213819z.A0E(EnumC44612Qh.A0Y, j);
            case 8:
            case 10:
            case 13:
            case 16:
            case 20:
            case 21:
            case 22:
            default:
                return ThreadKey.A0C(j);
            case 9:
            case 17:
                return AbstractC213819z.A0E(EnumC44612Qh.A09, j);
            case 11:
                return ThreadKey.A0W(j, -1L);
            case 12:
                return AbstractC213819z.A0E(EnumC44612Qh.A0K, j);
            case 14:
                return ThreadKey.A0I(j);
            case 15:
                return ThreadKey.A0J(j);
        }
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC83724Ea) && (obj instanceof C5KA)) {
            return getFunctionDelegate().equals(((C5KA) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        String str;
        String str2;
        int i = this.$t;
        Object obj = this.A00;
        switch (i) {
            case 0:
            case 1:
            case 18:
            case 19:
            case 23:
                str = "createCommunityChannelThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;";
                str2 = "createCommunityChannelThreadKey";
                break;
            case 2:
            case 3:
                str = "createDiscoverableBroadcastThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;";
                str2 = "createDiscoverableBroadcastThreadKey";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
                str = "createDiscoverableSocialThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;";
                str2 = "createDiscoverableSocialThreadKey";
                break;
            case 8:
            case 10:
            case 13:
            case 16:
            case 20:
            case 21:
            case 22:
            default:
                str = "createGroupThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;";
                str2 = "createGroupThreadKey";
                break;
            case 9:
            case 17:
                str = "createCommunityAnnouncementThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;";
                str2 = "createCommunityAnnouncementThreadKey";
                break;
            case 11:
                str = "createMarketplaceThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;";
                str2 = "createMarketplaceThreadKey";
                break;
            case 12:
                str = "createAiSideChatThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;";
                str2 = "createAiSideChatThreadKey";
                break;
            case 14:
                str = "createSecureGroupThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;";
                str2 = "createSecureGroupThreadKey";
                break;
            case 15:
                str = "createSecureOneToOneThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;";
                str2 = "createSecureOneToOneThreadKey";
                break;
        }
        return new C92372fb2(2, obj, ThreadKeyResolver.class, str2, str, 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
