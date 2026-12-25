package X;

import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;

/* renamed from: X.AsE, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21882AsE implements InterfaceC44584MeJ {
    public final int $t;
    public final Object A00;

    public C21882AsE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
    
        if (r4 != null) goto L9;
     */
    @Override // X.InterfaceC44584MeJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        CompositeThreadThemeInfo compositeThreadThemeInfo;
        C8GQ c8gq;
        C110535f2 c110535f2 = (C110535f2) obj;
        if (this.$t != 0) {
            BOC boc = null;
            C65054Vlt.A17(c110535f2, 0);
            C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
            if (c115405nz == null || (c8gq = c115405nz.A05) == null) {
                compositeThreadThemeInfo = null;
            } else {
                C9JD c9jd = (C9JD) this.A00;
                compositeThreadThemeInfo = AbstractC134846pz.A00(c9jd.A01, (C0BA) AbstractC213519w.A0l(c9jd.A02), c8gq);
            }
            boc = c115405nz.A03;
            return new C187889Ju(boc, c110535f2, compositeThreadThemeInfo);
        }
        BOC boc2 = null;
        C65054Vlt.A17(c110535f2, 0);
        C115405nz c115405nz2 = (C115405nz) c110535f2.A00.A04;
        CompositeThreadThemeInfo compositeThreadThemeInfo2 = null;
        if (c115405nz2 != null) {
            boc2 = c115405nz2.A03;
            C8GQ c8gq2 = c115405nz2.A05;
            if (c8gq2 != null) {
                C194249gz c194249gz = (C194249gz) this.A00;
                compositeThreadThemeInfo2 = AbstractC134846pz.A00(c194249gz.A00, (C0BA) AbstractC213519w.A0l(c194249gz.A03), c8gq2);
            }
        }
        return new C194679hj(boc2, c110535f2, compositeThreadThemeInfo2);
    }
}
