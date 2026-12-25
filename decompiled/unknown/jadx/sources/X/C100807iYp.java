package X;

import android.os.Parcel;
import com.facebook.mqtt.service.ipc.IMqttPublishExtListener;
import com.facebook.mqtt.service.ipc.IMqttPublishExtListener$Stub$Proxy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iYp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100807iYp extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $channelState;
    public final /* synthetic */ IMqttPublishExtListener $listener;
    public final /* synthetic */ int $outBytesWritten;
    public final /* synthetic */ int $publishAttemptTimes;
    public final /* synthetic */ int $publishId;
    public final /* synthetic */ int $result;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100807iYp(IMqttPublishExtListener iMqttPublishExtListener, int i, int i2, int i3, int i4, int i5) {
        super(0);
        this.$listener = iMqttPublishExtListener;
        this.$publishId = i;
        this.$publishAttemptTimes = i2;
        this.$outBytesWritten = i3;
        this.$result = i4;
        this.$channelState = i5;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        IMqttPublishExtListener iMqttPublishExtListener = this.$listener;
        int i = this.$publishId;
        int i2 = this.$publishAttemptTimes;
        int i3 = this.$outBytesWritten;
        int i4 = this.$result;
        int i5 = this.$channelState;
        IMqttPublishExtListener$Stub$Proxy iMqttPublishExtListener$Stub$Proxy = (IMqttPublishExtListener$Stub$Proxy) iMqttPublishExtListener;
        int A03 = C07F.A03(1793320867);
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.facebook.mqtt.service.ipc.IMqttPublishExtListener");
            obtain.writeInt(i);
            obtain.writeInt(i2);
            obtain.writeInt(i3);
            obtain.writeInt(i4);
            obtain.writeInt(i5);
            iMqttPublishExtListener$Stub$Proxy.A00.transact(2, obtain, null, 1);
            obtain.recycle();
            C07F.A09(1437431218, A03);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            obtain.recycle();
            C07F.A09(-481362977, A03);
            throw th;
        }
    }
}
