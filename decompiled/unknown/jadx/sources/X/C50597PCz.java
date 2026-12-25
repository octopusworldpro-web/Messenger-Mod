package X;

import com.facebook.messaging.modularsync.contacts.darktest.MDCoreContactInboxTrayDarkTestCoordinator;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattReader2;
import com.meta.wearable.acdc.sdk.socket.bluetooth.BluetoothSocketWrapper;

/* renamed from: X.PCz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50597PCz extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public long A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50597PCz(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static Object A01(Object obj, C50597PCz c50597PCz) {
        c50597PCz.A04 = obj;
        c50597PCz.A01 |= Integer.MIN_VALUE;
        return c50597PCz.A05;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object executeReplyResolution;
        switch (this.$t) {
            case 0:
                return MDCoreContactInboxTrayDarkTestCoordinator.A02((MDCoreContactInboxTrayDarkTestCoordinator) A01(obj, this), this, 0L);
            case 1:
                executeReplyResolution = ((MessengerE2eeMpsMDCoreSyncManagerImpl) A01(obj, this)).executeReplyResolution(0L, null, this);
                return executeReplyResolution;
            case 2:
                return ((MetaAiThreadSummarySingletonRepository) A01(obj, this)).A02(this, 0, 0L);
            case 3:
                return ((GattReader2) A01(obj, this)).A06(null, this, 0, 0L);
            default:
                return ((BluetoothSocketWrapper) A01(obj, this)).AfM(this);
        }
    }
}
