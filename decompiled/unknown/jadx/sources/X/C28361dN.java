package X;

import com.facebook.messaging.modularsync.manager.impl.MessengerMsysBasedMDCoreSyncManagerImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1dN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28361dN implements InterfaceC84704Jo {
    public final /* synthetic */ MessengerMsysBasedMDCoreSyncManagerImpl A00;

    public C28361dN(MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl) {
        this.A00 = messengerMsysBasedMDCoreSyncManagerImpl;
    }

    @Override // X.InterfaceC84704Jo
    public void An1(byte[] bArr) {
        String tag;
        MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl = this.A00;
        C1LZ c1lz = messengerMsysBasedMDCoreSyncManagerImpl.debugLogger;
        tag = messengerMsysBasedMDCoreSyncManagerImpl.getTag();
        c1lz.i(tag, "Received delta");
        InterfaceC91741fQY interfaceC91741fQY = messengerMsysBasedMDCoreSyncManagerImpl.coreSyncEventListener;
        if (interfaceC91741fQY != null) {
            interfaceC91741fQY.FXS(null, bArr);
        }
    }

    @Override // X.InterfaceC84704Jo
    public void EMr(long j, long j2, boolean z) {
        String tag;
        MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl = this.A00;
        C1LZ c1lz = messengerMsysBasedMDCoreSyncManagerImpl.debugLogger;
        tag = messengerMsysBasedMDCoreSyncManagerImpl.getTag();
        StringBuilder sb = new StringBuilder("Subscribed to Iris subscribedSeqId=");
        sb.append(j);
        sb.append(" latestSeqId=");
        sb.append(j2);
        sb.append(" skippedOnSequenceIdComparison=");
        sb.append(z);
        c1lz.i(tag, sb.toString());
        InterfaceC91741fQY interfaceC91741fQY = messengerMsysBasedMDCoreSyncManagerImpl.coreSyncEventListener;
        if (interfaceC91741fQY != null) {
            interfaceC91741fQY.FHL(j, j2, z);
        }
    }

    @Override // X.InterfaceC84704Jo
    @NeverInline
    public void EMs(int i, boolean z, boolean z2) {
        String tag;
        MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl = this.A00;
        C1LZ c1lz = messengerMsysBasedMDCoreSyncManagerImpl.debugLogger;
        tag = messengerMsysBasedMDCoreSyncManagerImpl.getTag();
        StringBuilder A0k = AbstractC213619x.A0k("Unsubscribed from Iris fromNetworkError=", z);
        A0k.append(" networkErrorCode=");
        A0k.append(i);
        c1lz.i(tag, AbstractC213719y.A0u(" didScheduleNewSync=", A0k, z2));
        InterfaceC91741fQY interfaceC91741fQY = messengerMsysBasedMDCoreSyncManagerImpl.coreSyncEventListener;
        if (interfaceC91741fQY != null) {
            interfaceC91741fQY.FHP(i, z, z2);
        }
    }

    @Override // X.InterfaceC84704Jo
    @NeverInline
    public void G8d(long j, int i) {
        String tag;
        MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl = this.A00;
        C1LZ c1lz = messengerMsysBasedMDCoreSyncManagerImpl.debugLogger;
        tag = messengerMsysBasedMDCoreSyncManagerImpl.getTag();
        c1lz.i(tag, C0PJ.A0n("MessengerMsysBasedMDCoreSyncManagerImpl: sequenceId=", " subscriptionReason=", i, j));
        InterfaceC91741fQY interfaceC91741fQY = messengerMsysBasedMDCoreSyncManagerImpl.coreSyncEventListener;
        if (interfaceC91741fQY != null) {
            interfaceC91741fQY.FZD(j, i);
        }
    }

    @Override // X.InterfaceC84704Jo
    @NeverInline
    public void G9t(String str, byte[] bArr, int i) {
        String tag;
        MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl = this.A00;
        C1LZ c1lz = messengerMsysBasedMDCoreSyncManagerImpl.debugLogger;
        tag = messengerMsysBasedMDCoreSyncManagerImpl.getTag();
        c1lz.i(tag, C0PJ.A0F(i, "Resnapshot requested. errorType=", " errorMessage=", str));
        InterfaceC91741fQY interfaceC91741fQY = messengerMsysBasedMDCoreSyncManagerImpl.coreSyncEventListener;
        if (interfaceC91741fQY != null) {
            interfaceC91741fQY.FXT(str, bArr, i);
        }
    }

    @Override // X.InterfaceC84704Jo
    public void GZH() {
        String tag;
        MessengerMsysBasedMDCoreSyncManagerImpl messengerMsysBasedMDCoreSyncManagerImpl = this.A00;
        C1LZ c1lz = messengerMsysBasedMDCoreSyncManagerImpl.debugLogger;
        tag = messengerMsysBasedMDCoreSyncManagerImpl.getTag();
        c1lz.w(tag, "shouldExecuteSyncCallback should not be called");
    }
}
