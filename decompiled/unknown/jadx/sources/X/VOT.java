package X;

import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOT extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOT(int i, long j, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A03 = obj2;
        this.A00 = j;
        this.A01 = obj3;
        this.A02 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C172028fv c172028fv = (C172028fv) this.A03;
                InterfaceC98704uo interfaceC98704uo = c172028fv.A03;
                if (interfaceC98704uo == null || !((C171858fe) interfaceC98704uo).A04) {
                    C172028fv.A0H((C172618gu) this.A02, c172028fv, this.A00);
                } else {
                    C171968fp c171968fp = c172028fv.A06;
                    long j = this.A00;
                    Long l = c171968fp.A0P;
                    if (l != null && l.longValue() == j) {
                        c171968fp.A0W = true;
                        c171968fp.A0P = null;
                        C171968fp.A0L(c171968fp);
                    }
                }
                AbstractC213519w.A1U(this.A01);
                break;
            case 1:
            case 2:
            default:
                C123976Fw.A0I((C123976Fw) this.A03, (C21810Aqm) this.A02, (CodecAvatarPreparationAttempt) this.A01, this.A00);
                break;
            case 3:
                C123976Fw.A0J((C123976Fw) this.A03, (C21810Aqm) this.A02, (CodecAvatarPreparationAttempt) this.A01, this.A00);
                break;
        }
        return Unit.INSTANCE;
    }
}
