package X;

import com.facebook.msys.mci.AccountSession;
import com.meta.mdcore.config.ServerSyncParams;
import com.meta.mdcore.manager.impl.MDCoreSyncManagerImpl;
import kotlin.Unit;

/* renamed from: X.fFv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91154fFv extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C7WZ $loggingCoordinator;
    public final /* synthetic */ long $sequenceId;
    public final /* synthetic */ ServerSyncParams $syncParams;
    public final /* synthetic */ MDCoreSyncManagerImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91154fFv(ServerSyncParams serverSyncParams, C7WZ c7wz, MDCoreSyncManagerImpl mDCoreSyncManagerImpl, long j) {
        super(2);
        this.this$0 = mDCoreSyncManagerImpl;
        this.$loggingCoordinator = c7wz;
        this.$sequenceId = j;
        this.$syncParams = serverSyncParams;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AccountSession accountSession = (AccountSession) obj;
        C65054Vlt.A13(accountSession);
        MDCoreSyncManagerImpl mDCoreSyncManagerImpl = this.this$0;
        if (mDCoreSyncManagerImpl.dgwServiceHandleProvider == null) {
            if (mDCoreSyncManagerImpl.mdCoreSyncEngine == null) {
                MDCoreSyncManagerImpl mDCoreSyncManagerImpl2 = this.this$0;
                mDCoreSyncManagerImpl2.configureSyncManagerWithAccountSession(accountSession, mDCoreSyncManagerImpl2.targetSyncGroup, this.$loggingCoordinator, null);
            }
            MDCoreSyncManagerImpl mDCoreSyncManagerImpl3 = this.this$0;
            C26441a4 c26441a4 = mDCoreSyncManagerImpl3.mdCoreSyncEngine;
            c26441a4.getClass();
            mDCoreSyncManagerImpl3.triggerSync(c26441a4, this.$sequenceId, this.$syncParams, this.$loggingCoordinator);
        }
        return Unit.INSTANCE;
    }
}
