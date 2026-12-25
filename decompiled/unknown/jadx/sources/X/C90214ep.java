package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.4ep, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90214ep extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $now;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90214ep(long j) {
        super(1);
        this.$now = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Number number = (Number) obj;
        C65054Vlt.A17(number, 0);
        return Boolean.valueOf(this.$now - number.longValue() >= 1000);
    }
}
