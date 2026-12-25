package X;

import com.facebook.messaging.homebase.HomebaseChatPhotoRepository;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;
import com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt;

/* renamed from: X.SLu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57224SLu extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57224SLu(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static Object A01(Object obj, C57224SLu c57224SLu) {
        c57224SLu.A05 = obj;
        c57224SLu.A01 |= Integer.MIN_VALUE;
        return c57224SLu.A06;
    }

    public static Object A02(Object obj, C57224SLu c57224SLu, InterfaceC27419DsN interfaceC27419DsN) {
        c57224SLu.A02 = null;
        c57224SLu.A03 = null;
        c57224SLu.A01 = 1;
        return interfaceC27419DsN.emit(obj, c57224SLu);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                Object A02 = ((HomebaseChatPhotoRepository) A01(obj, this)).A02(null, null, this, 0);
                return A02 == EnumC23891Lj.A02 ? A02 : new C0BS(A02);
            case 1:
                return ((C57196SKn) A01(obj, this)).emit(null, this);
            case 2:
            case 8:
                return ((C57192SKj) A01(obj, this)).emit(null, this);
            case 3:
            case 6:
            case 7:
            default:
                return ((C57193SKk) A01(obj, this)).emit(null, this);
            case 4:
                return SendToManySender$PressDelivery.ChatDelivery.A03(null, (SendToManySender$PressDelivery.ChatDelivery) A01(obj, this), this);
            case 5:
                this.A06 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return RepositoryHelperKt.A02(null, null, null, null, null, this, 0);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57224SLu(C4I3 c4i3) {
        super(c4i3);
        this.$t = 5;
    }
}
