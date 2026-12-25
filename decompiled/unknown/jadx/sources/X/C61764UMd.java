package X;

import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.UMd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61764UMd {
    public RectF A00;
    public View.OnTouchListener A01;
    public View A02;
    public FrameLayout A03;
    public WB2 A04;
    public C107307khA A05;
    public FbSharedPreferences A06;
    public C21391Aa A07;
    public AtomicInteger A08;
    public boolean A09;
    public int[] A0A;

    @NeverInline
    public static final void A00(C61764UMd c61764UMd, boolean z) {
        c61764UMd.A08.incrementAndGet();
        AbstractC51770PlM.A1J(c61764UMd.A02);
        WB2 wb2 = c61764UMd.A04;
        if (wb2 != null) {
            wb2.A02(z);
        }
    }
}
