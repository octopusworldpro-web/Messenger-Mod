package X;

import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.util.Size;
import android.view.Display;
import androidx.camera.camera2.internal.compat.quirk.ExtraCroppingQuirk;
import androidx.camera.camera2.internal.compat.quirk.SmallDisplaySizeQuirk;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.e4Q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87197e4Q {
    public static volatile C87197e4Q A08;
    public DisplayManager A00;
    public C85607db2 A01;
    public C85609db4 A02;
    public volatile Size A03;
    public static final Size A06 = AbstractC81184cHo.A0H(1920, 1080);
    public static final Size A04 = AbstractC81184cHo.A0H(320, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
    public static final Size A05 = AbstractC81184cHo.A0H(640, 480);
    public static final Object A07 = AnonymousClass001.A0W();

    public static Size A00(C87197e4Q c87197e4Q) {
        Point point = new Point();
        c87197e4Q.A02(false).getRealSize(point);
        Size A0H = AbstractC81184cHo.A0H(point.x, point.y);
        Size size = A04;
        Size size2 = AbstractC85601daw.A00;
        if (AbstractC81185cHp.A09(A0H) < AbstractC81185cHp.A09(size) && (c87197e4Q.A01.A00 == null || (A0H = (Size) SmallDisplaySizeQuirk.A00.get(Build.MODEL.toUpperCase(Locale.US))) == null)) {
            A0H = A05;
        }
        if (A0H.getHeight() > A0H.getWidth()) {
            A0H = AbstractC81184cHo.A0H(A0H.getHeight(), A0H.getWidth());
        }
        int A09 = AbstractC81185cHp.A09(A0H);
        Size size3 = A06;
        if (A09 > AbstractC81185cHp.A09(size3)) {
            A0H = size3;
        }
        if (c87197e4Q.A02.A00 != null && ExtraCroppingQuirk.A00()) {
            Size A0H2 = AbstractC81184cHo.A0H(1920, 1080);
            if (AbstractC81185cHp.A09(A0H2) > AbstractC81185cHp.A09(A0H)) {
                return A0H2;
            }
        }
        return A0H;
    }

    public static C87197e4Q A01(Context context) {
        if (A08 == null) {
            synchronized (A07) {
                if (A08 == null) {
                    C87197e4Q c87197e4Q = new C87197e4Q();
                    c87197e4Q.A03 = null;
                    c87197e4Q.A02 = new C85609db4();
                    c87197e4Q.A01 = new C85607db2();
                    c87197e4Q.A00 = (DisplayManager) context.getSystemService("display");
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A08 = c87197e4Q;
                }
            }
        }
        return A08;
    }

    public Display A02(boolean z) {
        Display[] displays = this.A00.getDisplays();
        if (displays.length == 1) {
            return displays[0];
        }
        Display display = null;
        int i = -1;
        for (Display display2 : displays) {
            if (!z || display2.getState() != 1) {
                Point point = new Point();
                display2.getRealSize(point);
                int i2 = point.x * point.y;
                if (i2 > i) {
                    i = i2;
                    display = display2;
                }
            }
        }
        if (display != null) {
            return display;
        }
        if (z) {
            Display display3 = null;
            int i3 = -1;
            for (Display display4 : displays) {
                Point point2 = new Point();
                display4.getRealSize(point2);
                int i4 = point2.x * point2.y;
                if (i4 > i3) {
                    i3 = i4;
                    display3 = display4;
                }
            }
            if (display3 != null) {
                return display3;
            }
        }
        throw AnonymousClass001.A0P("No display can be found from the input display manager!");
    }
}
