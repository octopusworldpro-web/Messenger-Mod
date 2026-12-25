package X;

import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VWz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64252VWz extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ CodecAvatarPreparationAttempt $attempt;
    public final /* synthetic */ String $avatarType;
    public final /* synthetic */ String $callId;
    public final /* synthetic */ InterfaceC87864aF $callback;
    public final /* synthetic */ long $generation;
    public final /* synthetic */ C37381J0j $helper;
    public final /* synthetic */ List $peers;
    public final /* synthetic */ boolean $usePumpkin2d;
    public final /* synthetic */ C123976Fw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64252VWz(C37381J0j c37381J0j, C123976Fw c123976Fw, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, String str, String str2, List list, InterfaceC87864aF interfaceC87864aF, long j, boolean z) {
        super(3);
        this.$usePumpkin2d = z;
        this.this$0 = c123976Fw;
        this.$callback = interfaceC87864aF;
        this.$avatarType = str;
        this.$helper = c37381J0j;
        this.$peers = list;
        this.$callId = str2;
        this.$generation = j;
        this.$attempt = codecAvatarPreparationAttempt;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean A0R;
        Boolean bool = (Boolean) obj;
        if (!bool.booleanValue() && this.$usePumpkin2d) {
            C123976Fw c123976Fw = this.this$0;
            Object obj4 = c123976Fw.A0N;
            String str = this.$callId;
            long j = this.$generation;
            CodecAvatarPreparationAttempt codecAvatarPreparationAttempt = this.$attempt;
            synchronized (obj4) {
                A0R = C123976Fw.A0R(c123976Fw, codecAvatarPreparationAttempt, str, j);
            }
            if (A0R) {
                AbstractC21818Ar7.A00(0, "fetchAvatarModel: no ready CA_2D_MVRG avatar, falling back to the default pick");
                C37381J0j c37381J0j = this.$helper;
                List list = this.$peers;
                InterfaceC87864aF interfaceC87864aF = this.$callback;
                c37381J0j.A00(null, list, new C71977Ys0(interfaceC87864aF, 17), new C31500Gdp(interfaceC87864aF, 5));
                return Unit.INSTANCE;
            }
        }
        this.$callback.invoke(bool, obj2, obj3, this.$avatarType);
        return Unit.INSTANCE;
    }
}
