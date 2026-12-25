package X;

import com.google.common.base.Function;

/* renamed from: X.V0z, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63450V0z implements Function {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C71483jA A01;
    public final /* synthetic */ C406726k A02;
    public final /* synthetic */ Object A03;

    public C63450V0z(C71483jA c71483jA, C406726k c406726k, Object obj, long j) {
        this.A02 = c406726k;
        this.A03 = obj;
        this.A01 = c71483jA;
        this.A00 = j;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C406726k c406726k = this.A02;
        if (C406726k.A0e((C3W9) obj)) {
            C406726k.A0Z(c406726k, this.A03);
            C71483jA c71483jA = this.A01;
            if (c71483jA != null && C406726k.A0h(c406726k, this.A00) && C406726k.A0f(c71483jA, c406726k)) {
                C406726k.A0Y(c406726k);
            }
        }
        return AnonymousClass001.A0L();
    }
}
