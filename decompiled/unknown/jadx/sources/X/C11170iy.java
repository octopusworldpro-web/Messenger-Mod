package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11170iy extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $now;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // kotlin.jvm.functions.Function1
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final String invoke(C0j2 c0j2) {
        C65054Vlt.A17(c0j2, 0);
        return C0PJ.A0z(c0j2.A04, ":", "ms", this.$now - c0j2.A09);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11170iy(long j) {
        super(1);
        this.$now = j;
    }
}
