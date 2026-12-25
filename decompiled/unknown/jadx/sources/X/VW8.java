package X;

import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VW8 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ CodecAvatarPreparationAttempt $attempt;
    public final /* synthetic */ String $callId;
    public final /* synthetic */ long $generation;
    public final /* synthetic */ C21810Aqm $rsysState;
    public final /* synthetic */ C123976Fw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VW8(C123976Fw c123976Fw, C21810Aqm c21810Aqm, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, String str, long j) {
        super(2);
        this.this$0 = c123976Fw;
        this.$callId = str;
        this.$generation = j;
        this.$attempt = codecAvatarPreparationAttempt;
        this.$rsysState = c21810Aqm;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 function0;
        boolean A1T = AnonymousClass001.A1T(obj);
        boolean A1T2 = AnonymousClass001.A1T(obj2);
        C123976Fw c123976Fw = this.this$0;
        Object obj3 = c123976Fw.A0N;
        String str = this.$callId;
        long j = this.$generation;
        CodecAvatarPreparationAttempt codecAvatarPreparationAttempt = this.$attempt;
        C21810Aqm c21810Aqm = this.$rsysState;
        synchronized (obj3) {
            if (!A1T) {
                if (C123976Fw.A0R(c123976Fw, codecAvatarPreparationAttempt, str, j)) {
                    c123976Fw.A0v = false;
                    c123976Fw.A0L = false;
                }
                function0 = AbstractC45133MnC.A1C(str != null ? C123976Fw.A07(c123976Fw, codecAvatarPreparationAttempt, str, j, c123976Fw.A0a()) : null, 299);
            } else if (C123976Fw.A0R(c123976Fw, codecAvatarPreparationAttempt, str, j)) {
                c123976Fw.A0v = false;
                c123976Fw.A0L = AnonymousClass001.A0M();
                boolean z = A1T2;
                c123976Fw.A0p = z;
                C21810Aqm c21810Aqm2 = c123976Fw.A0E;
                if (c21810Aqm2 != null) {
                    c21810Aqm = c21810Aqm2;
                }
                function0 = new VOH(c123976Fw, c21810Aqm, codecAvatarPreparationAttempt, j, z);
            }
        }
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }
}
