package X;

import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pw0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52369Pw0 extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C52369Pw0(Object obj, int i) {
        super(0, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C52595Q0l.class;
                str = "isHolding()Z";
                str2 = "isHolding";
                break;
            case 1:
                cls = C8GK.class;
                str = "preventRefocusingOnComposer()V";
                str2 = "preventRefocusingOnComposer";
                break;
            case 2:
                cls = S0M.class;
                str = "onGalleryCapabilityGranted()V";
                str2 = "onGalleryCapabilityGranted";
                break;
            case 3:
                cls = C21760Apb.class;
                str = "enableCallStyle()Z";
                str2 = "enableCallStyle";
                break;
            default:
                cls = C55105RKo.class;
                str = "onMutationDispatched()V";
                str2 = "onMutationDispatched";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        switch (this.$t) {
            case 0:
                C52595Q0l c52595Q0l = (C52595Q0l) this.receiver;
                C54530QyF c54530QyF = c52595Q0l.A0C;
                RDR rdr = c52595Q0l.A0B;
                c54530QyF.A01(rdr);
                double d = rdr.A02;
                z = false;
                if (d < 2.2d) {
                    z = true;
                    break;
                }
                break;
            case 1:
                ((C8GK) this.receiver).FxO();
                return Unit.INSTANCE;
            case 2:
                S0M s0m = (S0M) this.receiver;
                C1417576e c1417576e = s0m.A05;
                if (c1417576e != null && AbstractC213719y.A1a(s0m.A07)) {
                    long j = s0m.A02 + 1;
                    s0m.A02 = j;
                    C56670Rzk c56670Rzk = new C56670Rzk();
                    c56670Rzk.A01 = s0m;
                    c56670Rzk.A00 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C189219Uz.A03(c1417576e, new DataSourceComposerEvent(c56670Rzk, false, false));
                }
                return Unit.INSTANCE;
            case 3:
                z = C21760Apb.A03((C21760Apb) this.receiver);
                break;
            default:
                ((C55105RKo) this.receiver).A00();
                return Unit.INSTANCE;
        }
        return Boolean.valueOf(z);
    }
}
