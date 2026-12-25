package X;

import android.graphics.Rect;
import android.view.View;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.lang.ref.WeakReference;

/* renamed from: X.iAO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99706iAO implements Runnable {
    public static final String __redex_internal_original_name = "MapLogger$MapVisibilityRunnable";
    public WeakReference A00;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0087, code lost:
    
        if (r1 >= 20.0f) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008f  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        Integer num;
        long j;
        String str;
        C98874hsp c98874hsp = (C98874hsp) this.A00.get();
        if (c98874hsp != null) {
            C96819h3e c96819h3e = c98874hsp.A09;
            View view = c98874hsp.A03;
            if (view.getGlobalVisibleRect(c96819h3e.A00) && view.isShown()) {
                long height = r2.height() * r2.width();
                long height2 = view.getHeight() * view.getWidth();
                boolean A0x = AnonymousClass002.A0x((height2 > 0L ? 1 : (height2 == 0L ? 0 : -1)));
                boolean A1Q = AbstractC166118Or.A1Q(((height * 100) > (height2 * 25.0f) ? 1 : ((height * 100) == (height2 * 25.0f) ? 0 : -1)));
                if (A0x && A1Q) {
                    Rect rect = c96819h3e.A00;
                    view.getGlobalVisibleRect(rect);
                    int width = rect.width();
                    view.getHitRect(rect);
                    float width2 = (width / rect.width()) * 100.0f;
                    if (Float.isNaN(width2)) {
                        width2 = 0.0f;
                    }
                    if (width2 < 20.0f) {
                        view.getGlobalVisibleRect(rect);
                        int height3 = rect.height();
                        view.getHitRect(rect);
                        float height4 = (height3 / rect.height()) * 100.0f;
                        if (!Float.isNaN(height4)) {
                        }
                    }
                    num = C0PC.A01;
                    if (c98874hsp.A0D != num) {
                        Integer num2 = C0PC.A01;
                        C95663ght c95663ght = c98874hsp.A0B;
                        UserFlowLogger userFlowLogger = c95663ght.A01;
                        if (num == num2) {
                            if (userFlowLogger != null) {
                                j = c95663ght.A00;
                                str = "map_visible";
                                userFlowLogger.flowMarkPoint(j, str);
                            }
                            c98874hsp.A0D = num;
                        } else {
                            if (userFlowLogger != null) {
                                j = c95663ght.A00;
                                str = "map_invisible";
                                userFlowLogger.flowMarkPoint(j, str);
                            }
                            c98874hsp.A0D = num;
                        }
                    }
                    c98874hsp.A02.postDelayed(c98874hsp.A07, 500L);
                }
            }
            num = C0PC.A0C;
            if (c98874hsp.A0D != num) {
            }
            c98874hsp.A02.postDelayed(c98874hsp.A07, 500L);
        }
    }
}
