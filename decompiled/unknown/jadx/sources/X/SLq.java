package X;

import com.facebook.messaging.friending.story.newfriend.NewFriendMidCardLoader;
import com.facebook.messaging.montage.audience.data.MontageCustomAudience;
import com.facebook.messaging.montage.viewer.util.PendingMontagesDeleterHelper;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender;
import com.facebook.messaging.sendtomany.fragment.SendToManyGroupPress;
import com.facebook.messaging.sendtomany.fragment.SendToManyPress;
import com.facebook.messaging.sendtomany.lists.SendToManyListId;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListMigration;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListStore;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListWriter;

/* loaded from: classes11.dex */
public final class SLq extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SLq(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static void A01(Object obj, SLq sLq) {
        sLq.A05 = obj;
        sLq.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A00;
        String str;
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return NewFriendMidCardLoader.A00((NewFriendMidCardLoader) this.A06, null, this);
            case 1:
                return ((MontageCustomAudience) this.A06).ACx(null, null, this);
            case 2:
                return ((PendingMontagesDeleterHelper) this.A06).A00(null, null, null, this);
            case 3:
                return MsysQuicksnapReplySender.A05(null, null, (MsysQuicksnapReplySender) this.A06, null, this);
            case 4:
                return ((SendToManyGroupPress) this.A06).A01(null, null, null, this);
            case 5:
                return SendToManyPress.A00(null, null, null, (SendToManyPress) this.A06, this, null);
            case 6:
                A00 = SendToManyCustomListMigration.A00(null, (SendToManyCustomListMigration) this.A06, null, this);
                if (A00 != EnumC23891Lj.A02) {
                    str = (String) A00;
                    if (str == null) {
                        return null;
                    }
                    return new SendToManyListId(str);
                }
                return A00;
            case 7:
                return SendToManyCustomListStore.A01(null, null, (SendToManyCustomListStore) this.A06, this);
            default:
                A00 = ((SendToManyCustomListWriter) this.A06).A00(null, null, null, null, this);
                if (A00 != EnumC23891Lj.A02) {
                    str = (String) A00;
                    if (str == null) {
                        return null;
                    }
                    return new SendToManyListId(str);
                }
                return A00;
        }
    }
}
