package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VNZ extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $locale;
    public final /* synthetic */ long $operationEpoch;
    public final /* synthetic */ C406726k this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNZ(C406726k c406726k, String str, long j) {
        super(0);
        this.this$0 = c406726k;
        this.$operationEpoch = j;
        this.$locale = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        if (this.this$0.A0D.A04 == null) {
            Object obj = this.this$0.A0D.A05;
            C71483jA c71483jA = this.this$0.A0D.A03;
            if (c71483jA != null && obj == null && !this.this$0.A0D.A07) {
                C407026n c407026n = this.this$0.A0E;
                String str = c71483jA.A02.A0D;
                if (!c407026n.A04(str)) {
                    if (MobileConfigUnsafeContext.A0C(C406726k.A04(this.this$0).A00, 72344192912474293L)) {
                        return AbstractRunnableC42802Ie.A00(new V1Q(c71483jA, this.this$0, this.$locale, 1, this.$operationEpoch), C406726k.A0F(this.this$0, str));
                    }
                    z = true;
                }
            }
            return C406726k.A0J(c71483jA, this.this$0, obj, this.$locale, this.$operationEpoch);
        }
        z = false;
        return C4NB.A0R(z);
    }
}
