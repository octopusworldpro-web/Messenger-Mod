package X;

import com.facebook.messaging.encryptedbackups.tabledrop.TableDropFlagManager;
import com.facebook.messaging.modularsync.plugins.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation;
import com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;

/* renamed from: X.3KE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3KE extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3KE(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static Object A01(Object obj, C3KE c3ke) {
        c3ke.A02 = obj;
        c3ke.A00 |= Integer.MIN_VALUE;
        return c3ke.A03;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return TableDropFlagManager.A01(null, (TableDropFlagManager) A01(obj, this), this);
            case 1:
                return ModularSyncDevThreadListItemSupplierImplementation.A01((ModularSyncDevThreadListItemSupplierImplementation) A01(obj, this), null, this);
            case 2:
                return MsgrInstantsOptOutMutationDispatcher.A01((MsgrInstantsOptOutMutationDispatcher) A01(obj, this), null, this);
            case 3:
                return ((GraphQLNotesRepository) A01(obj, this)).AwP(this);
            default:
                return ((ThreadPkToFbIdConverter) A01(obj, this)).A04(null, this);
        }
    }
}
