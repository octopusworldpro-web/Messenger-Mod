package X;

import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.api.transport.acdc.Device$onConnectionError$1;
import kotlin.Unit;

/* renamed from: X.bzw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80221bzw extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ long $epoch;
    public final /* synthetic */ long $expectedLinkConnectionEpoch;
    public final /* synthetic */ Device this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80221bzw(Device device, long j, long j2) {
        super(4);
        this.this$0 = device;
        this.$epoch = j;
        this.$expectedLinkConnectionEpoch = j2;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj;
        boolean A1T = AnonymousClass001.A1T(obj3);
        C65054Vlt.A13(str);
        Device device = this.this$0;
        long j = this.$epoch;
        long j2 = this.$expectedLinkConnectionEpoch;
        InterfaceC27704DxS interfaceC27704DxS = device.A0U;
        C1FN.A07(new Device$onConnectionError$1(device, str, (String) obj4, (String) obj2, null, j, j2, A1T), interfaceC27704DxS);
        return Unit.INSTANCE;
    }
}
