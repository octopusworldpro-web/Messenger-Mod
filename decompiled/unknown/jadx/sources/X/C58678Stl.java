package X;

import android.database.DataSetObserver;
import com.facebook.systrace.Systrace;
import com.instagram.common.ui.widget.reboundviewpager.ReboundViewPager;

/* renamed from: X.Stl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58678Stl extends DataSetObserver {
    public final /* synthetic */ ReboundViewPager A00;

    public C58678Stl(ReboundViewPager reboundViewPager) {
        this.A00 = reboundViewPager;
    }

    @Override // android.database.DataSetObserver
    public void onChanged() {
        ReboundViewPager reboundViewPager = this.A00;
        C0VH c0vh = C0VG.A00;
        if (Systrace.A0F(1L)) {
            C0VG.A00("ReboundViewPagerDataSetObserver.onChanged");
        }
        try {
            ReboundViewPager.A0B(reboundViewPager, true, false);
            reboundViewPager.A08 = reboundViewPager.A05;
            if (Systrace.A0F(1L)) {
                C09T.A01(1L, 1764130360);
            }
        } catch (Throwable th) {
            AbstractC57877Sfw.A11();
            throw th;
        }
    }

    @Override // android.database.DataSetObserver
    public void onInvalidated() {
        ReboundViewPager reboundViewPager = this.A00;
        C0VH c0vh = C0VG.A00;
        if (Systrace.A0F(1L)) {
            C0VG.A00("ReboundViewPagerDataSetObserver.onInvalidated");
        }
        try {
            ReboundViewPager.A0B(reboundViewPager, true, false);
            reboundViewPager.A08 = reboundViewPager.A05;
            if (Systrace.A0F(1L)) {
                C09T.A01(1L, 1764130360);
            }
        } catch (Throwable th) {
            AbstractC57877Sfw.A11();
            throw th;
        }
    }

    public C58678Stl() {
    }
}
