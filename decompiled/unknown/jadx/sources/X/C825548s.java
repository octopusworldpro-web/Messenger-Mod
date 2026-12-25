package X;

import com.facebook.messaging.modularsync.plugins.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation;
import com.facebook.messaging.threadlist.multiselect.handler.InboxMultiSelectEventHandler;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.48s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C825548s extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C825548s(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A04;
        switch (i) {
            case 0:
                return ((C3BY) obj2).collect(null, this);
            case 1:
                return ModularSyncThreadListItemSupplierImplementation.A02((ModularSyncThreadListItemSupplierImplementation) obj2, null, null, this);
            default:
                return InboxMultiSelectEventHandler.A00(null, null, (InboxMultiSelectEventHandler) obj2, this);
        }
    }
}
