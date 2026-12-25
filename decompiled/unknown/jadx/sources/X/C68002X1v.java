package X;

import android.app.Activity;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Queue;

/* renamed from: X.X1v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68002X1v {
    public int A00;
    public int A01;
    public View.OnTouchListener A02;
    public View A03;
    public View A04;
    public ViewTreeObserver.OnGlobalLayoutListener A05;
    public PopupWindow A06;
    public InterfaceC12850nX A07;
    public C68358XFw A08;
    public Integer A09;
    public Runnable A0A;

    public void A00() {
        FbUserSession A04 = AbstractC61783Aq.A04();
        C68358XFw c68358XFw = this.A08;
        c68358XFw.A02.post(new RunnableC70593YLh(this, c68358XFw));
        Queue queue = c68358XFw.A00;
        queue.remove(this);
        c68358XFw.A01 = false;
        C68002X1v c68002X1v = (C68002X1v) queue.poll();
        if (c68002X1v != null) {
            c68358XFw.A02.post(new YO8(A04, c68002X1v, c68358XFw));
        }
    }

    public void A01() {
        int i;
        int i2;
        int i3;
        Activity A0F = AbstractC65050Vlo.A0F(this.A04.getContext());
        if (A0F == null || A0F.isFinishing()) {
            return;
        }
        Integer num = this.A09;
        int i4 = num == C0PC.A0C ? 112 : 81;
        View view = this.A03;
        if (view == null && (view = KD9.A07(A0F)) == null) {
            Window window = A0F.getWindow();
            window.getClass();
            view = window.getDecorView();
        }
        PopupWindow popupWindow = this.A06;
        if (popupWindow != null) {
            int intValue = num.intValue();
            if (intValue == 0) {
                i = -2;
            } else if (intValue != 2) {
                return;
            } else {
                i = -1;
            }
            popupWindow.update(i, -2);
            return;
        }
        this.A04.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        View view2 = this.A04;
        Integer num2 = this.A09;
        switch (num2.intValue()) {
            case 1:
            case 2:
                i2 = -1;
                break;
            default:
                i2 = -2;
                break;
        }
        PopupWindow popupWindow2 = new PopupWindow(view2, i2, -2);
        this.A06 = popupWindow2;
        popupWindow2.setAnimationStyle(this.A00);
        this.A04.setOnTouchListener(this.A02);
        Resources resources = this.A04.getResources();
        switch (num2.intValue()) {
            case 1:
                i3 = 2132410393;
                break;
            case 2:
                i3 = 2132410379;
                break;
            default:
                i3 = 2132410384;
                break;
        }
        view.post(new YPF(view, this, i4, resources.getDimensionPixelOffset(i3)));
        this.A04.getViewTreeObserver().addOnGlobalLayoutListener(this.A05);
        A02();
    }

    public void A02() {
        View view = this.A04;
        Runnable runnable = this.A0A;
        view.removeCallbacks(runnable);
        this.A04.postDelayed(runnable, this.A01);
    }

    public void A03() {
        C68002X1v c68002X1v;
        FbUserSession A04 = AbstractC61783Aq.A04();
        C68358XFw c68358XFw = this.A08;
        c68358XFw.A00.offer(this);
        if (c68358XFw.A01 || (c68002X1v = (C68002X1v) c68358XFw.A00.poll()) == null) {
            return;
        }
        c68358XFw.A02.post(new YO8(A04, c68002X1v, c68358XFw));
    }
}
