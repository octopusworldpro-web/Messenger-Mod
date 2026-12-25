package X;

import com.google.android.material.appbar.AppBarLayout;

/* renamed from: X.kof, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107615kof implements C8OQ {
    public final /* synthetic */ AbstractC107245kcu A00;

    public C107615kof(AbstractC107245kcu abstractC107245kcu) {
        this.A00 = abstractC107245kcu;
    }

    @Override // X.InterfaceC163398Cv
    public final void FQb(AppBarLayout appBarLayout, int i) {
        AbstractC107245kcu abstractC107245kcu = this.A00;
        int i2 = abstractC107245kcu.A04;
        int abs = Math.abs(i - i2);
        if (i2 < i) {
            abs = -abs;
        }
        abstractC107245kcu.A04 = i;
        abstractC107245kcu.A07(abs);
    }
}
