package X;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.IBinder;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.4d1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89244d1 implements InterfaceC98364u8 {
    public int A00;
    public IBinder A01;
    public final C89254d2 A02 = new C89254d2();

    @Override // X.InterfaceC98364u8
    public void DlE(Rect rect, ViewGroup viewGroup) {
        int i;
        int i2;
        IBinder iBinder;
        C89254d2 c89254d2 = this.A02;
        IBinder windowToken = viewGroup.getWindowToken();
        int height = (windowToken == null || (iBinder = this.A01) == null || windowToken == iBinder) ? viewGroup.getRootView().getHeight() - this.A00 : Integer.MAX_VALUE;
        ViewParent parent = viewGroup.getParent();
        if (!C89254d2.A01(parent instanceof RecyclerView ? (RecyclerView) parent : null, c89254d2) || !c89254d2.A06 || !viewGroup.getMatrix().isIdentity()) {
            Point point = c89254d2.A0A;
            if (viewGroup.getGlobalVisibleRect(rect, point)) {
                int min = Math.min(rect.bottom, height);
                rect.bottom = min;
                if (min > rect.top) {
                    i = -point.x;
                    i2 = -point.y;
                    rect.offset(i, i2);
                    return;
                }
            }
            rect.setEmpty();
        }
        if (c89254d2.A08 && viewGroup.getWidth() > 0 && viewGroup.getHeight() > 0) {
            int left = viewGroup.getLeft();
            int top = viewGroup.getTop();
            rect.set(left, top, viewGroup.getRight(), viewGroup.getBottom());
            if (rect.intersect(c89254d2.A0D)) {
                Point point2 = c89254d2.A09;
                rect.offset(point2.x, point2.y);
                int min2 = Math.min(rect.bottom, height);
                rect.bottom = min2;
                if (min2 > rect.top) {
                    i = (viewGroup.getScrollX() - left) - point2.x;
                    i2 = (viewGroup.getScrollY() - top) - point2.y;
                    rect.offset(i, i2);
                    return;
                }
            }
        }
        rect.setEmpty();
    }

    @Override // X.InterfaceC98364u8
    public void Dxu(View view, Rect rect) {
        boolean z;
        IBinder iBinder;
        C89254d2 c89254d2 = this.A02;
        IBinder windowToken = view.getWindowToken();
        int height = (windowToken == null || (iBinder = this.A01) == null || windowToken == iBinder) ? view.getRootView().getHeight() - this.A00 : Integer.MAX_VALUE;
        if (C89254d2.A01(view instanceof RecyclerView ? (RecyclerView) view : null, c89254d2)) {
            rect.set(c89254d2.A0C);
            z = c89254d2.A07;
        } else {
            z = view.getGlobalVisibleRect(rect);
        }
        if (z) {
            int min = Math.min(rect.bottom, height);
            rect.bottom = min;
            if (min > rect.top) {
                return;
            }
        }
        rect.setEmpty();
    }

    @Override // X.InterfaceC98364u8
    public boolean GZq() {
        return true;
    }
}
