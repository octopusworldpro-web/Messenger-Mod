package X;

import android.database.DataSetObserver;
import androidx.viewpager.widget.PagerTabStrip;
import androidx.viewpager.widget.ViewPager;

/* renamed from: X.W6n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66032W6n extends DataSetObserver implements C0K6, InterfaceC06960Yr {
    public int A00;
    public final /* synthetic */ PagerTabStrip A01;

    public C66032W6n(PagerTabStrip pagerTabStrip) {
        this.A01 = pagerTabStrip;
    }

    @Override // X.InterfaceC06960Yr
    public void Esr(C0JA c0ja, C0JA c0ja2, ViewPager viewPager) {
        this.A01.A03(c0ja, c0ja2);
    }

    @Override // X.C0K6
    public void FRY(int i) {
        this.A00 = i;
    }

    @Override // X.C0K6
    public void FRZ(int i, float f, int i2) {
        if (f > 0.5f) {
            i++;
        }
        this.A01.A01(i, f, false);
    }

    @Override // X.C0K6
    public void FRa(int i) {
        if (this.A00 == 0) {
            PagerTabStrip pagerTabStrip = this.A01;
            ViewPager viewPager = pagerTabStrip.A0B;
            pagerTabStrip.A02(viewPager.A0B, viewPager.A0I());
            float f = pagerTabStrip.A00;
            pagerTabStrip.A01(pagerTabStrip.A0B.A0I(), f >= 0.0f ? f : 0.0f, true);
        }
    }

    @Override // android.database.DataSetObserver
    public void onChanged() {
        PagerTabStrip pagerTabStrip = this.A01;
        ViewPager viewPager = pagerTabStrip.A0B;
        pagerTabStrip.A02(viewPager.A0B, viewPager.A0I());
        float f = pagerTabStrip.A00;
        pagerTabStrip.A01(pagerTabStrip.A0B.A0I(), f >= 0.0f ? f : 0.0f, true);
    }
}
