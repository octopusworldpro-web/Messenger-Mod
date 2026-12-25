package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GVS extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $attachmentIndex;
    public final /* synthetic */ long $timestampNanos;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public GVS(int i, long j) {
        super(1);
        this.$attachmentIndex = i;
        this.$timestampNanos = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C29135Ekm c29135Ekm = (C29135Ekm) obj;
        C65054Vlt.A13(c29135Ekm);
        java.util.Map map = c29135Ekm.A04;
        if (map.containsKey(Integer.valueOf(this.$attachmentIndex))) {
            return c29135Ekm;
        }
        java.util.Map A0c = AbstractC27621Dw1.A0c(Integer.valueOf(this.$attachmentIndex), Long.valueOf(this.$timestampNanos), map);
        java.util.Set A03 = AbstractC59482zW.A03(Integer.valueOf(this.$attachmentIndex), c29135Ekm.A06);
        return C29135Ekm.A00(c29135Ekm, A0c, c29135Ekm.A03, c29135Ekm.A05, A03, c29135Ekm.A01, c29135Ekm.A07);
    }
}
