package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.8hO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172918hO extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $drawsFlatFill;
    public final /* synthetic */ int $fillColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172918hO(boolean z, int i) {
        super(0);
        this.$drawsFlatFill = z;
        this.$fillColor = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$drawsFlatFill) {
            return new C45385MrW(this.$fillColor);
        }
        return null;
    }
}
