package X;

import android.os.Parcel;
import com.facebook.mqtt.service.ipc.IMqttPublishExtListener;
import com.facebook.mqtt.service.ipc.IMqttPublishExtListener$Stub$Proxy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iYs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100810iYs extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $enqueueTimestampMs;
    public final /* synthetic */ boolean $isSuccess;
    public final /* synthetic */ IMqttPublishExtListener $listener;
    public final /* synthetic */ int $outBytesWritten;
    public final /* synthetic */ int $publishId;
    public final /* synthetic */ int $publishTimes;
    public final /* synthetic */ int $publishTimestampMs;
    public final /* synthetic */ int $rtErrorCode;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100810iYs(IMqttPublishExtListener iMqttPublishExtListener, int i, int i2, int i3, int i4, int i5, int i6, boolean z) {
        super(0);
        this.$listener = iMqttPublishExtListener;
        this.$publishId = i;
        this.$enqueueTimestampMs = i2;
        this.$publishTimestampMs = i3;
        this.$publishTimes = i4;
        this.$outBytesWritten = i5;
        this.$isSuccess = z;
        this.$rtErrorCode = i6;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        IMqttPublishExtListener iMqttPublishExtListener = this.$listener;
        int i = this.$publishId;
        int i2 = this.$enqueueTimestampMs;
        int i3 = this.$publishTimestampMs;
        int i4 = this.$publishTimes;
        int i5 = this.$outBytesWritten;
        boolean z = this.$isSuccess;
        int i6 = this.$rtErrorCode;
        IMqttPublishExtListener$Stub$Proxy iMqttPublishExtListener$Stub$Proxy = (IMqttPublishExtListener$Stub$Proxy) iMqttPublishExtListener;
        int A03 = C07F.A03(445012398);
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.facebook.mqtt.service.ipc.IMqttPublishExtListener");
            obtain.writeInt(i);
            obtain.writeInt(i2);
            obtain.writeInt(i3);
            obtain.writeInt(i4);
            obtain.writeInt(i5);
            obtain.writeInt(z ? 1 : 0);
            obtain.writeInt(i6);
            iMqttPublishExtListener$Stub$Proxy.A00.transact(1, obtain, null, 1);
            obtain.recycle();
            C07F.A09(1229167223, A03);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            obtain.recycle();
            C07F.A09(1454962875, A03);
            throw th;
        }
    }
}
