package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fcy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92474fcy extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C92474fcy(int i, int i2, int i3, int i4) {
        super(1);
        this.$t = i4;
        if (i4 != 0) {
            this.A02 = i;
            this.A01 = i2;
        } else {
            this.A01 = i;
            this.A02 = i2;
        }
        this.A00 = i3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C97821hOm c97821hOm;
        Float valueOf;
        GjU gjU;
        float f;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                map.put("event", "ResettingAfterExternalModification");
                map.put(AbstractC213419v.A00(517), String.valueOf(this.A01));
                map.put("raisedThreadPriority", String.valueOf(this.A02));
                map.put("currentThreadPriority", String.valueOf(this.A00));
                break;
            case 1:
                c97821hOm = (C97821hOm) obj;
                C65054Vlt.A13(c97821hOm);
                c97821hOm.A00 = 1950;
                valueOf = Float.valueOf(1.0f);
                C92704fi3 A00 = c97821hOm.A00(valueOf, this.A02);
                gjU = AbstractC28946EgB.A01;
                A00.A00 = gjU;
                f = 0.3f;
                c97821hOm.A00(Float.valueOf(f), this.A01).A00 = gjU;
                c97821hOm.A00(valueOf, this.A00).A00 = gjU;
                break;
            default:
                c97821hOm = (C97821hOm) obj;
                C65054Vlt.A13(c97821hOm);
                c97821hOm.A00 = 1950;
                valueOf = AbstractC213619x.A0K();
                C92704fi3 A002 = c97821hOm.A00(valueOf, this.A02);
                gjU = AbstractC28946EgB.A01;
                A002.A00 = gjU;
                f = -6.0f;
                c97821hOm.A00(Float.valueOf(f), this.A01).A00 = gjU;
                c97821hOm.A00(valueOf, this.A00).A00 = gjU;
                break;
        }
        return Unit.INSTANCE;
    }
}
