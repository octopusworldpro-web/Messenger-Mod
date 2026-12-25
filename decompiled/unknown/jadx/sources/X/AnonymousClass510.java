package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.510, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass510 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ float $heightPx;
    public final /* synthetic */ C133186mr $scrollListener;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass510(C133186mr c133186mr, float f) {
        super(0);
        this.$scrollListener = c133186mr;
        this.$heightPx = f;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C133186mr c133186mr = this.$scrollListener;
        float f = this.$heightPx;
        if (f == c133186mr.A01) {
            return null;
        }
        c133186mr.A01 = f;
        if (!c133186mr.A04) {
            return null;
        }
        c133186mr.A07.invoke(Float.valueOf(f));
        return null;
    }
}
