package X;

import android.graphics.Point;
import android.view.Display;

/* loaded from: classes13.dex */
public final class XJF {
    public final C92644jR A00 = (C92644jR) C57822wX.A01(81926);

    public boolean A00(Display display) {
        Point point = new Point();
        display.getRealSize(point);
        return point.x * point.y >= 614400 || this.A00.A00().A00 >= 536870912;
    }
}
