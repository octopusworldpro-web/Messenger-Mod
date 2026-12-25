package X;

import com.facebook.rsys.codecavatarstatesync.gen.CodecavatarstatesyncApi;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VOu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64040VOu extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64040VOu(Object obj, Object obj2, String str, int i, long j, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = obj;
        this.A03 = str;
        this.A01 = obj2;
        this.A00 = j;
        this.A04 = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C02460Cn c02460Cn;
        Function0 A07;
        int i = this.$t;
        C123976Fw c123976Fw = (C123976Fw) this.A02;
        if (i != 0) {
            String str = this.A03;
            boolean z = this.A04;
            long j = this.A00;
            CodecAvatarPreparationAttempt codecAvatarPreparationAttempt = (CodecAvatarPreparationAttempt) this.A01;
            synchronized (c123976Fw.A0N) {
                c02460Cn = null;
                if (C123976Fw.A0R(c123976Fw, codecAvatarPreparationAttempt, str, j)) {
                    C37381J0j c37381J0j = c123976Fw.A08;
                    C21810Aqm c21810Aqm = c123976Fw.A0E;
                    if (c21810Aqm == null || !C65054Vlt.areEqual(c21810Aqm.A05.localCallId, str)) {
                        c21810Aqm = null;
                    }
                    if (c37381J0j == null || c21810Aqm == null) {
                        A07 = C123976Fw.A07(c123976Fw, codecAvatarPreparationAttempt, str, j, z);
                    } else {
                        A07 = null;
                        c02460Cn = C02460Cn.A00(c37381J0j, c21810Aqm);
                    }
                } else {
                    A07 = null;
                }
            }
            if (A07 != null) {
                A07.invoke();
            }
            if (c02460Cn != null) {
                C37381J0j c37381J0j2 = (C37381J0j) c02460Cn.first;
                C21810Aqm c21810Aqm2 = (C21810Aqm) c02460Cn.second;
                C123976Fw.A09(c37381J0j2, c123976Fw, c21810Aqm2, codecAvatarPreparationAttempt, new VXA(c123976Fw, c21810Aqm2, codecAvatarPreparationAttempt, 1, j, z), j, z);
            }
        } else {
            C123976Fw.A0G(c123976Fw, (CodecavatarstatesyncApi) this.A01, this.A03, this.A00, this.A04);
        }
        return Unit.INSTANCE;
    }
}
