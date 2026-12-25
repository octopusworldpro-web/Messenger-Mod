package X;

import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.messaging.montage.composer.crop.CanvasOverlayCropOverlayView;
import java.util.List;

/* renamed from: X.Q1n, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52607Q1n extends AbstractC65061Vm0 {
    public static final int[] A01 = {0, 1, 2, 3};
    public static final int[] A02 = {0, 1, 2, 3, 4};
    public CanvasOverlayCropOverlayView A00;

    public static final Integer A00(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? C0PC.A00 : C0PC.A0j : C0PC.A0Y : C0PC.A0N : C0PC.A0C : C0PC.A01;
    }

    public final String A01(Integer num) {
        int i;
        C65054Vlt.A13(num);
        Resources resources = this.A00.getResources();
        switch (num.intValue()) {
            case 0:
                i = 2132031068;
                break;
            case 1:
                i = 2132031139;
                break;
            case 2:
                i = 2132031140;
                break;
            case 3:
                i = 2132031136;
                break;
            case 4:
                i = 2132031135;
                break;
            case 5:
                i = 2132031138;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        return AbstractC213619x.A0Y(resources, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005e A[EDGE_INSN: B:22:0x005e->B:20:0x005e BREAK  A[LOOP:0: B:2:0x0008->B:21:?], SYNTHETIC] */
    @Override // X.AbstractC65061Vm0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int getVirtualViewAt(float f, float f2) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        Rect A0F = AbstractC51768PlK.A0F();
        int[] iArr = A01;
        int i7 = 0;
        while (true) {
            i = iArr[i7];
            CanvasOverlayCropOverlayView canvasOverlayCropOverlayView = this.A00;
            int i8 = (int) canvasOverlayCropOverlayView.A0G;
            Rect rect = canvasOverlayCropOverlayView.A0K;
            if (i == 0) {
                i2 = rect.left;
            } else if (i != 1) {
                if (i == 2) {
                    i2 = rect.right;
                } else if (i != 3) {
                    if (i != 4) {
                        A0F.set(0, 0, 1, 1);
                    } else {
                        A0F.set(rect);
                    }
                    i5 = (int) f;
                    i6 = (int) f2;
                    if (A0F.contains(i5, i6)) {
                        break;
                    }
                    i7++;
                    if (i7 >= 4) {
                        i = 4;
                        A0F.set(this.A00.A0K);
                        if (!A0F.contains(i5, i6)) {
                            return Integer.MIN_VALUE;
                        }
                    }
                } else {
                    i2 = rect.left;
                }
                i3 = i2 - i8;
                i4 = rect.bottom;
                A0F.set(i3, i4 - i8, i2 + i8, i4 + i8);
                i5 = (int) f;
                i6 = (int) f2;
                if (A0F.contains(i5, i6)) {
                }
            } else {
                i2 = rect.right;
            }
            i3 = i2 - i8;
            i4 = rect.top;
            A0F.set(i3, i4 - i8, i2 + i8, i4 + i8);
            i5 = (int) f;
            i6 = (int) f2;
            if (A0F.contains(i5, i6)) {
            }
        }
        return i;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        C65054Vlt.A13(list);
        int[] iArr = A02;
        int i = 0;
        do {
            AbstractC213619x.A0r(iArr[i], list);
            i++;
        } while (i < 5);
    }

    @Override // X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        if (i2 != 32) {
            return false;
        }
        CanvasOverlayCropOverlayView canvasOverlayCropOverlayView = this.A00;
        canvasOverlayCropOverlayView.A0B = canvasOverlayCropOverlayView.A09 != null ? A00(i) : C0PC.A00;
        CanvasOverlayCropOverlayView.A02(canvasOverlayCropOverlayView);
        canvasOverlayCropOverlayView.invalidate();
        return true;
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        int i2;
        int i3;
        int i4;
        C65054Vlt.A17(accessibilityNodeInfoCompat, 1);
        Rect A0F = AbstractC51768PlK.A0F();
        CanvasOverlayCropOverlayView canvasOverlayCropOverlayView = this.A00;
        int i5 = ((int) canvasOverlayCropOverlayView.A0G) / 2;
        Rect rect = canvasOverlayCropOverlayView.A0K;
        if (i == 0) {
            i2 = rect.left;
        } else {
            if (i != 1) {
                if (i == 2) {
                    i2 = rect.right;
                } else {
                    if (i != 3) {
                        if (i != 4) {
                            A0F.set(0, 0, 1, 1);
                        } else {
                            A0F.set(rect);
                        }
                        accessibilityNodeInfoCompat.A0B(A0F);
                        accessibilityNodeInfoCompat.A0G(A01(A00(i)));
                        accessibilityNodeInfoCompat.A0E("android.widget.Button");
                        accessibilityNodeInfoCompat.A02.setFocusable(true);
                        AbstractC193399fE.A01(accessibilityNodeInfoCompat, AbstractC213619x.A0Y(this.A00.getResources(), 2132031137));
                    }
                    i2 = rect.left;
                }
                i3 = i2 - i5;
                i4 = rect.bottom;
                A0F.set(i3, i4 - i5, i2 + i5, i4 + i5);
                accessibilityNodeInfoCompat.A0B(A0F);
                accessibilityNodeInfoCompat.A0G(A01(A00(i)));
                accessibilityNodeInfoCompat.A0E("android.widget.Button");
                accessibilityNodeInfoCompat.A02.setFocusable(true);
                AbstractC193399fE.A01(accessibilityNodeInfoCompat, AbstractC213619x.A0Y(this.A00.getResources(), 2132031137));
            }
            i2 = rect.right;
        }
        i3 = i2 - i5;
        i4 = rect.top;
        A0F.set(i3, i4 - i5, i2 + i5, i4 + i5);
        accessibilityNodeInfoCompat.A0B(A0F);
        accessibilityNodeInfoCompat.A0G(A01(A00(i)));
        accessibilityNodeInfoCompat.A0E("android.widget.Button");
        accessibilityNodeInfoCompat.A02.setFocusable(true);
        AbstractC193399fE.A01(accessibilityNodeInfoCompat, AbstractC213619x.A0Y(this.A00.getResources(), 2132031137));
    }
}
