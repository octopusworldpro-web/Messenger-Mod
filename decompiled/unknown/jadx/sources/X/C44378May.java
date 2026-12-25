package X;

import com.facebook.messaging.livelocation.bindings.msys.MsysLiveLocationSendingRepository$startSession$1$1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.May, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44378May extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $currentTimeMillis;
    public final /* synthetic */ long $expirationTimeMillis;
    public final /* synthetic */ String $groupishId;
    public final /* synthetic */ InterfaceC57558Sak $listener;
    public final /* synthetic */ int $qplKey;
    public final /* synthetic */ C43578M6b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44378May(InterfaceC57558Sak interfaceC57558Sak, C43578M6b c43578M6b, String str, int i, long j, long j2) {
        super(1);
        this.this$0 = c43578M6b;
        this.$qplKey = i;
        this.$listener = interfaceC57558Sak;
        this.$expirationTimeMillis = j;
        this.$groupishId = str;
        this.$currentTimeMillis = j2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str = (String) obj;
        C65054Vlt.A17(str, 0);
        C43578M6b.A00(this.this$0).A05(this.$qplKey);
        C1FN.A07(new MsysLiveLocationSendingRepository$startSession$1$1(this.$listener, this.$groupishId, str, null, this.$expirationTimeMillis, this.$currentTimeMillis), C1EV.A02(C1EJ.A07(false)));
        return Unit.INSTANCE;
    }
}
