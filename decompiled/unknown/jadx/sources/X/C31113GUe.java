package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.GUe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31113GUe extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $fillOnReset;
    public final /* synthetic */ long $imageSize;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31113GUe(long j, boolean z) {
        super(0);
        this.$imageSize = j;
        this.$fillOnReset = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return new C62048UaJ(this.$imageSize, this.$fillOnReset);
    }
}
