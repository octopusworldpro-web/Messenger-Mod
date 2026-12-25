package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.plugins.channellist.foldersubheader.CommunityMessagingFolderSubheaderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.GvJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32448GvJ {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public LithoView A03;
    public CommunityMessagingFolderSubheaderImplementation A04;
    public C42274LVa A05;
    public ThreadKey A06;
    public C32371ll A07;
    public C32381lm A08;
    public C24p A09;
    public Long A0A;
    public Object A0B;

    public static CommunityMessagingFolderSubheaderImplementation A00(FbUserSession fbUserSession, LithoView lithoView, C42274LVa c42274LVa, ThreadKey threadKey, Long l) {
        AbstractC213719y.A1G(c42274LVa, fbUserSession, lithoView);
        CommunityMessagingFolderSubheaderImplementation communityMessagingFolderSubheaderImplementation = new CommunityMessagingFolderSubheaderImplementation();
        communityMessagingFolderSubheaderImplementation.A05 = c42274LVa;
        communityMessagingFolderSubheaderImplementation.A01 = fbUserSession;
        communityMessagingFolderSubheaderImplementation.A04 = lithoView;
        communityMessagingFolderSubheaderImplementation.A0A = l;
        communityMessagingFolderSubheaderImplementation.A06 = threadKey;
        communityMessagingFolderSubheaderImplementation.A0D = new AtomicLong();
        communityMessagingFolderSubheaderImplementation.A0C = new AtomicLong();
        communityMessagingFolderSubheaderImplementation.A0B = new AtomicBoolean();
        communityMessagingFolderSubheaderImplementation.A03 = C57742wP.A02(17926);
        communityMessagingFolderSubheaderImplementation.A02 = C57742wP.A00();
        C21391Aa c21391Aa = C1ES.A0u;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        communityMessagingFolderSubheaderImplementation.A08 = AbstractC61813Au.A06(c21391Aa, C5NA.A0x(threadKey));
        communityMessagingFolderSubheaderImplementation.A00 = new C65152Vnd(communityMessagingFolderSubheaderImplementation, 6);
        communityMessagingFolderSubheaderImplementation.A07 = new C35973IWz(communityMessagingFolderSubheaderImplementation);
        communityMessagingFolderSubheaderImplementation.A09 = new MJL(communityMessagingFolderSubheaderImplementation, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return communityMessagingFolderSubheaderImplementation;
    }

    public static boolean A01(C32448GvJ c32448GvJ) {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (c32448GvJ.A0B == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c32448GvJ.A08;
            String A003 = AbstractC213419v.A00(200);
            c32381lm.A02("messaging.communitymessaging.channellist.foldersubheader.CommunityMessagingFolderSubheaderImplementation");
            try {
                try {
                    C32371ll c32371ll = c32448GvJ.A07;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channellist.foldersubheader.CommunityMessagingFolderSubheaderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c32448GvJ.A02;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = C2u2.A00((i = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, atomicInteger, i) : A00.booleanValue()) {
                            C24p c24p = c32448GvJ.A09;
                            ThreadKey threadKey = c32448GvJ.A06;
                            C65054Vlt.A17(c24p, 0);
                            if (threadKey != null && c24p == C24p.A07) {
                                c32448GvJ.A04 = A00(c32448GvJ.A01, c32448GvJ.A03, c32448GvJ.A05, threadKey, c32448GvJ.A0A);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            c32448GvJ.A04 = A00(c32448GvJ.A01, c32448GvJ.A03, c32448GvJ.A05, c32448GvJ.A06, c32448GvJ.A0A);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c32448GvJ.A0B = obj;
                } catch (Exception e) {
                    c32448GvJ.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c32448GvJ.A0B != AbstractC32261lZ.A03;
    }
}
