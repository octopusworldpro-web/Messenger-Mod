package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.activeaudiochannelmetadataprovider.ActiveAudioChannelMetadataProviderImplementation;
import com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.div3invitemetadataprovider.DIv3InviteMetadataProviderImplementation;
import com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.memberstatusmetadataprovider.MemberStatusMetadataProviderImplementation;
import com.facebook.messaging.communitymessaging.drawer.plugins.drawerfoldermetadataprovider.mutedcommunitymetadataprovider.MutedCommunityMetadataProviderImplementation;
import com.facebook.messaging.navigation.home.drawer.plugins.drawerfoldermetadataprovider.badgecountmetadataprovider.BadgeCountMetadataProviderImplementation;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ljr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42739Ljr {
    public static HeterogeneousMap A00(Context context, FbUserSession fbUserSession, AbstractC63023Gj abstractC63023Gj) {
        return A01(context, fbUserSession, C36281tz.A01, abstractC63023Gj.A0B().A00);
    }

    public static final HeterogeneousMap A01(Context context, FbUserSession fbUserSession, C36281tz c36281tz, int i) {
        C65054Vlt.A14(fbUserSession);
        LTT ltt = (LTT) AbstractC32261lZ.A00(AbstractC213419v.A00(2236), "All", new Object[]{context, fbUserSession});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2UR A00 = HeterogeneousMap.A00();
        C43143LtS c43143LtS = ltt.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c43143LtS.A06;
        String A002 = AbstractC213419v.A00(2507);
        c32381lm.A05("messaging.navigation.home.drawer.drawerfoldermetadataprovider.DrawerFolderMetadataProviderInterfaceSpec", A002);
        try {
            ArrayList A12 = AnonymousClass001.A12(C43143LtS.A00(c43143LtS));
            try {
                if (C43143LtS.A06(c43143LtS)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.home.drawer.drawerfoldermetadataprovider.badgecountmetadataprovider.BadgeCountMetadataProviderImplementation", A002);
                    try {
                        A12.add(BadgeCountMetadataProviderImplementation.A00);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C43143LtS.A01(c43143LtS)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.drawer.drawerfoldermetadataprovider.activeaudiochannelmetadataprovider.ActiveAudioChannelMetadataProviderImplementation", A002);
                    A12.add(ActiveAudioChannelMetadataProviderImplementation.A00);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C43143LtS.A05(c43143LtS)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.drawer.drawerfoldermetadataprovider.mutedcommunitymetadataprovider.MutedCommunityMetadataProviderImplementation", A002);
                    A12.add(MutedCommunityMetadataProviderImplementation.A00);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C43143LtS.A03(c43143LtS)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.drawer.drawerfoldermetadataprovider.div3invitemetadataprovider.DIv3InviteMetadataProviderImplementation", A002);
                    A12.add(DIv3InviteMetadataProviderImplementation.A00);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C43143LtS.A02(c43143LtS)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.drawer.drawerfoldermetadataprovider.custombadgetextmetadataprovider.CustomBadgeTextMetadataProviderImplementation", A002);
                    C43702MAv c43702MAv = (C43702MAv) c43143LtS.A04.A02.getValue();
                    C65054Vlt.A18(c43702MAv, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.model.DrawerFolderMetadataProvider<out com.facebook.messaging.navigation.home.drawer.model.DrawerFolderMetadata>");
                    A12.add(c43702MAv);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C43143LtS.A04(c43143LtS)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.drawer.drawerfoldermetadataprovider.memberstatusmetadataprovider.MemberStatusMetadataProviderImplementation", A002);
                    A12.add(MemberStatusMetadataProviderImplementation.A00);
                }
                while (A12.size() < C43143LtS.A00(c43143LtS)) {
                    A12.add(null);
                }
                c32381lm.A00();
                Iterator it = A12.iterator();
                while (it.hasNext()) {
                    InterfaceC44614Men interfaceC44614Men = (InterfaceC44614Men) it.next();
                    C65054Vlt.A16(interfaceC44614Men);
                    A00.A03(interfaceC44614Men.CHu(), interfaceC44614Men.CZu(c36281tz, i));
                }
                return A00.A00();
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } catch (Throwable th) {
            c32381lm.A00();
            throw th;
        }
    }
}
