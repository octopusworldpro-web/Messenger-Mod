package X;

import android.util.LruCache;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;

/* renamed from: X.Vdz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public interface InterfaceC64575Vdz {
    public static final CommunityMessagingInviteLinkData A00;

    static {
        Integer num = C0PC.A00;
        CommunityMessagingFbGroupType communityMessagingFbGroupType = CommunityMessagingFbGroupType.A03;
        EnumC53801Qkk enumC53801Qkk = EnumC53801Qkk.A03;
        Integer num2 = C0PC.A01;
        LruCache lruCache = AbstractC003101y.A00;
        A00 = new CommunityMessagingInviteLinkData(android.net.Uri.parse("https://www.facebook.com/images/groups/groups-default-cover-photo-2x.png"), android.net.Uri.parse("https://www.facebook.com/images/groups/groups-default-cover-photo-2x.png"), enumC53801Qkk, null, communityMessagingFbGroupType, null, num, num, num2, 123L, null, 1234L, null, null, "Discussion, questions, feedback and sharing related to pinnacles biking community.", "LOL", "When you join the chat, you'll be able to send messages and receive notifications. If it becomes full and you're inactive, you may have to join again.", "LOL", null, null, "To chat in Desert Rides, join Bay Area Biking", 23456, true, false, false, false, false, false);
    }

    static CommunityMessagingInviteLinkData A00(CommunityMessagingInviteLinkData communityMessagingInviteLinkData, Long l, Long l2) {
        if (l == null || l.longValue() <= 0) {
            return communityMessagingInviteLinkData;
        }
        boolean z = communityMessagingInviteLinkData.A0M;
        boolean z2 = communityMessagingInviteLinkData.A0N;
        Long l3 = communityMessagingInviteLinkData.A0A;
        android.net.Uri uri = communityMessagingInviteLinkData.A01;
        Long l4 = communityMessagingInviteLinkData.A0C;
        android.net.Uri uri2 = communityMessagingInviteLinkData.A02;
        Integer num = communityMessagingInviteLinkData.A07;
        Integer num2 = communityMessagingInviteLinkData.A08;
        Integer num3 = communityMessagingInviteLinkData.A09;
        String str = communityMessagingInviteLinkData.A0F;
        String str2 = communityMessagingInviteLinkData.A0G;
        CommunityMessagingFbGroupType communityMessagingFbGroupType = communityMessagingInviteLinkData.A05;
        Long l5 = communityMessagingInviteLinkData.A0E;
        EnumC56552u4 enumC56552u4 = communityMessagingInviteLinkData.A04;
        boolean z3 = communityMessagingInviteLinkData.A0O;
        boolean z4 = communityMessagingInviteLinkData.A0P;
        boolean z5 = communityMessagingInviteLinkData.A0Q;
        String str3 = communityMessagingInviteLinkData.A0H;
        String str4 = communityMessagingInviteLinkData.A0I;
        EnumC53801Qkk enumC53801Qkk = communityMessagingInviteLinkData.A03;
        boolean z6 = communityMessagingInviteLinkData.A0R;
        int i = communityMessagingInviteLinkData.A00;
        return new CommunityMessagingInviteLinkData(uri, uri2, enumC53801Qkk, enumC56552u4, communityMessagingFbGroupType, communityMessagingInviteLinkData.A06, num, num2, num3, l3, l, l4, l2, l5, str, str2, str3, str4, communityMessagingInviteLinkData.A0J, communityMessagingInviteLinkData.A0K, communityMessagingInviteLinkData.A0L, i, z, z2, z3, z4, z5, z6);
    }
}
