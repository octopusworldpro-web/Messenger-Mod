package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31143GVk extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $attachmentIndex;
    public final /* synthetic */ int $bubbleHeight;
    public final /* synthetic */ int $bubbleWidth;
    public final /* synthetic */ int $imageHeight;
    public final /* synthetic */ int $imageWidth;
    public final /* synthetic */ long $timestampNanos;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C31143GVk(int i, int i2, int i3, int i4, int i5, long j) {
        super(1);
        this.$attachmentIndex = i;
        this.$imageWidth = i2;
        this.$imageHeight = i3;
        this.$bubbleWidth = i4;
        this.$bubbleHeight = i5;
        this.$timestampNanos = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        java.util.Set set;
        java.util.Map map;
        java.util.Set set2;
        java.util.Map map2;
        C29135Ekm c29135Ekm = (C29135Ekm) obj;
        C65054Vlt.A13(c29135Ekm);
        java.util.Map map3 = c29135Ekm.A03;
        if (map3.containsKey(Integer.valueOf(this.$attachmentIndex))) {
            return c29135Ekm;
        }
        int i2 = this.$imageWidth;
        int i3 = this.$imageHeight;
        int i4 = this.$bubbleWidth;
        int i5 = this.$bubbleHeight;
        if (i2 <= 0 || i3 <= 0 || i4 <= 0 || i5 <= 0 || i2 + 2 < i4 || i3 + 2 < i5) {
            i = c29135Ekm.A01 + 1;
            set = c29135Ekm.A05;
            map = c29135Ekm.A04;
            set2 = c29135Ekm.A06;
            map2 = c29135Ekm.A03;
        } else {
            map2 = AbstractC27621Dw1.A0c(Integer.valueOf(this.$attachmentIndex), Long.valueOf(this.$timestampNanos), map3);
            set = c29135Ekm.A05;
            map = c29135Ekm.A04;
            set2 = c29135Ekm.A06;
            i = c29135Ekm.A01;
        }
        return C29135Ekm.A00(c29135Ekm, map, map2, set, set2, i, c29135Ekm.A07);
    }
}
