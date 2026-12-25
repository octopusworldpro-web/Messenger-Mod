package X;

import com.facebook.messaging.communitymessaging.plugins.channellist.foldersubheader.CommunityMessagingFolderSubheaderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import java.lang.ref.WeakReference;
import java.util.Collection;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.IWz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35973IWz extends AbstractC51777PlV {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35973IWz(C36812Ipn c36812Ipn) {
        super("presence_state_for_all_users");
        this.$t = 4;
        this.A00 = c36812Ipn;
    }

    @Override // X.AbstractC51777PlV
    public void A01(java.util.Set set) {
        switch (this.$t) {
            case 0:
                ((InterfaceC84634Jg) this.A00).Gjg(Unit.INSTANCE);
                return;
            case 1:
                CommunityMessagingFolderSubheaderImplementation communityMessagingFolderSubheaderImplementation = (CommunityMessagingFolderSubheaderImplementation) this.A00;
                ThreadKey threadKey = communityMessagingFolderSubheaderImplementation.A06;
                if (threadKey != null) {
                    C36735IoJ c36735IoJ = (C36735IoJ) AbstractC21971Cx.A05(communityMessagingFolderSubheaderImplementation.A01, 115030);
                    long j = threadKey.A04;
                    SettableFuture A0h = C5N9.A0h();
                    IX4 ix4 = (IX4) AbstractC213519w.A0l(c36735IoJ.A03);
                    Long valueOf = Long.valueOf(j);
                    C32241Grq c32241Grq = new C32241Grq(A0h, 71);
                    C3B6 Atd = ix4.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32241Grq);
                    C3B6.A01(A06, Atd, new C32259Gs8(ix4, A06, valueOf, 15), false);
                    C0T9 c0t9 = communityMessagingFolderSubheaderImplementation.A00;
                    C65054Vlt.A13(c0t9);
                    JVU jvu = new JVU();
                    jvu.A00 = new WeakReference(c0t9);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C1GT.A0G(communityMessagingFolderSubheaderImplementation.A03, jvu, A0h);
                    return;
                }
                return;
            case 2:
                J9H.A00((J9H) this.A00);
                return;
            case 3:
                C97777hNI.A00((C97777hNI) this.A00);
                return;
            default:
                AbstractC02420Ci.A05(".onObservedStoredProcedureChanged", 1624911779);
                try {
                    ((C36812Ipn) this.A00).A00();
                    AbstractC02420Ci.A00(-1794211369);
                    return;
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-637017353);
                    throw th;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35973IWz(Object obj, Collection collection, int i) {
        super(collection);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35973IWz(J9H j9h) {
        super("participant_list");
        this.$t = 2;
        this.A00 = j9h;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35973IWz(CommunityMessagingFolderSubheaderImplementation communityMessagingFolderSubheaderImplementation) {
        super("get_folder_active_count");
        this.$t = 1;
        this.A00 = communityMessagingFolderSubheaderImplementation;
    }
}
