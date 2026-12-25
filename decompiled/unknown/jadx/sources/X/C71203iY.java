package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.archivedchats.plugins.archivedchats.archivedfoldersemptystate.ArchivedFolderEmptyStateImplementation;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.channellist.channellistemptystate.ChannelListAdmodsEmptyStateImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelorganization.manageemptystate.managechannelemptystate.ManageChannelEmptyStateImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.folderemptystate.CommunitiesFolderEmptyStateImplementation;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.emptystate.MessageRequestsFolderEmptyStateImplementation;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.3iY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71203iY {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public InterfaceC164068Fv A04;
    public ArchivedFolderEmptyStateImplementation A05;
    public ChannelListAdmodsEmptyStateImplementation A06;
    public ManageChannelEmptyStateImplementation A07;
    public CommunitiesFolderEmptyStateImplementation A08;
    public C67493br A09;
    public C32371ll A0A;
    public C32381lm A0B;
    public MessageRequestsFolderEmptyStateImplementation A0C;
    public Long A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;

    public static boolean A00(C71203iY c71203iY) {
        int i;
        Boolean A00;
        C67493br c67493br;
        Context context;
        FbUserSession fbUserSession;
        ParcelableSecondaryData parcelableSecondaryData;
        CommunityExtraData communityExtraData;
        InterfaceC164068Fv interfaceC164068Fv;
        Long l;
        ChannelListAdmodsEmptyStateImplementation channelListAdmodsEmptyStateImplementation;
        Object obj;
        Boolean A002;
        if (c71203iY.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c71203iY.A0B;
            c32381lm.A02("messaging.communitymessaging.channellist.channellistemptystate.ChannelListAdmodsEmptyStateImplementation");
            try {
                try {
                    C32371ll c32371ll = c71203iY.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channellist.channellistemptystate.ChannelListAdmodsEmptyStateImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c71203iY.A03;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch")) == null) && (A00 = C2u2.A00((i = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            c67493br = c71203iY.A09;
                            context = c71203iY.A00;
                            fbUserSession = c71203iY.A02;
                            C65054Vlt.A17(c67493br, 0);
                            C65054Vlt.A0v(fbUserSession);
                            if (c67493br.A00 == EnumC21941Cr.A0F && (parcelableSecondaryData = c67493br.A01) != null && (communityExtraData = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null)) != null) {
                                if (((C2UP) AbstractC21971Cx.A06(fbUserSession, 17549)).A00(0, communityExtraData.A00)) {
                                    interfaceC164068Fv = c71203iY.A04;
                                    l = c71203iY.A0D;
                                    C65054Vlt.A17(context, 0);
                                    C65054Vlt.A0v(interfaceC164068Fv);
                                    channelListAdmodsEmptyStateImplementation = new ChannelListAdmodsEmptyStateImplementation();
                                    channelListAdmodsEmptyStateImplementation.A00 = context;
                                    channelListAdmodsEmptyStateImplementation.A03 = c67493br;
                                    channelListAdmodsEmptyStateImplementation.A02 = interfaceC164068Fv;
                                    channelListAdmodsEmptyStateImplementation.A04 = l;
                                    channelListAdmodsEmptyStateImplementation.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c71203iY.A06 = channelListAdmodsEmptyStateImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = c71203iY.A00;
                            c67493br = c71203iY.A09;
                            interfaceC164068Fv = c71203iY.A04;
                            l = c71203iY.A0D;
                            fbUserSession = c71203iY.A02;
                            AbstractC213719y.A13(1, context, c67493br, interfaceC164068Fv);
                            C65054Vlt.A0x(fbUserSession);
                            channelListAdmodsEmptyStateImplementation = new ChannelListAdmodsEmptyStateImplementation();
                            channelListAdmodsEmptyStateImplementation.A00 = context;
                            channelListAdmodsEmptyStateImplementation.A03 = c67493br;
                            channelListAdmodsEmptyStateImplementation.A02 = interfaceC164068Fv;
                            channelListAdmodsEmptyStateImplementation.A04 = l;
                            channelListAdmodsEmptyStateImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c71203iY.A06 = channelListAdmodsEmptyStateImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c71203iY.A0N = obj;
                } catch (Exception e) {
                    c71203iY.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c71203iY.A0N != AbstractC32261lZ.A03;
    }
}
