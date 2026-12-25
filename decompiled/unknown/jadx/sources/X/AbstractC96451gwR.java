package X;

import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinChatInfo;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinVersion;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.gwR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96451gwR {
    public static final void A00(InterfaceC164068Fv interfaceC164068Fv, long j) {
        C42866LmN c42866LmN = KN1.A0e;
        ThreadKey A08 = ThreadKey.A08(j);
        C72663lZ c72663lZ = new C72663lZ();
        c72663lZ.A01(CommunityMemberListSource.A0B);
        c72663lZ.A01(new RequestToJoinChatInfo(RequestToJoinVersion.A04));
        c42866LmN.A01(interfaceC164068Fv, A08, EnumC21941Cr.A0F, c72663lZ.A00());
    }
}
