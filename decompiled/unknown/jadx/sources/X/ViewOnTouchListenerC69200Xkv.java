package X;

import android.app.Activity;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.browser.lite.iabextensions.views.FbExpandableFooterView;
import com.facebook.bugreporter.BugReporterProgressDialog;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xkv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC69200Xkv implements View.OnTouchListener {
    public final int $t;
    public final Object A00;

    public ViewOnTouchListenerC69200Xkv(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(View view, Object obj, int i) {
        view.setOnTouchListener(new ViewOnTouchListenerC69200Xkv(obj, i));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0204  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Integer num;
        int A0F;
        InterfaceC71335Ygf interfaceC71335Ygf;
        InterfaceC71335Ygf interfaceC71335Ygf2;
        Function0 function0;
        boolean z;
        boolean A1N;
        C67851WyH c67851WyH;
        switch (this.$t) {
            case 0:
                FbExpandableFooterView fbExpandableFooterView = (FbExpandableFooterView) this.A00;
                C65054Vlt.A16(motionEvent);
                return FbExpandableFooterView.A0B(motionEvent, fbExpandableFooterView);
            case 1:
                return ((BugReporterProgressDialog) this.A00).A1y(view, motionEvent);
            case 2:
                return ((WGH) this.A00).A03.onTouchEvent(motionEvent);
            case 3:
                Activity activity = (Activity) this.A00;
                activity.finish();
                activity.overridePendingTransition(0, 0);
                return true;
            case 4:
                if (motionEvent.getActionMasked() != 0 || (function0 = ((C66109WAq) this.A00).A0F) == null) {
                    return false;
                }
                function0.invoke();
                return false;
            case 5:
                C68002X1v c68002X1v = (C68002X1v) this.A00;
                c68002X1v.A02();
                if (motionEvent.getAction() != 1) {
                    return true;
                }
                c68002X1v.A00();
                return true;
            case 6:
                if (motionEvent.getActionMasked() != 0) {
                    return false;
                }
                XU3.A01((XU3) this.A00, false);
                return false;
            case 7:
                C68851Xd3 c68851Xd3 = (C68851Xd3) this.A00;
                C65054Vlt.A16(motionEvent);
                if (motionEvent.getActionMasked() == 0) {
                    c68851Xd3.A06.getLocationOnScreen(c68851Xd3.A0G);
                    ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout = c68851Xd3.A09;
                    Matrix matrix = c68851Xd3.A02;
                    clippedQuicksnapFrameLayout.A04(matrix);
                    matrix.preTranslate(r2[0], r2[1]);
                    matrix.postTranslate(-r2.getLeft(), -AbstractC65048Vlm.A05(c68851Xd3.A0B));
                }
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                obtain.transform(c68851Xd3.A02);
                try {
                    MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = c68851Xd3.A0B;
                    W7G w7g = msgrQuicksnapCornerArcCaptionView.A06;
                    boolean z2 = false;
                    if (w7g != null) {
                        int actionMasked = obtain.getActionMasked();
                        if (actionMasked == 0) {
                            float x = obtain.getX();
                            float y = obtain.getY();
                            if (w7g.A0J(x, y)) {
                                if (w7g.A0F(x, y, AbstractC65049Vln.A00(x - r3.x, y, w7g.A0K.y)) == -1) {
                                    num = C0PC.A00;
                                    msgrQuicksnapCornerArcCaptionView.A08 = num;
                                    if (num == C0PC.A01 && (A0F = w7g.A0F(obtain.getX(), obtain.getY(), Float.MAX_VALUE)) >= 0 && (interfaceC71335Ygf = msgrQuicksnapCornerArcCaptionView.A04) != null) {
                                        interfaceC71335Ygf.Eyz(A0F);
                                    }
                                    if (msgrQuicksnapCornerArcCaptionView.A08 != null) {
                                        z2 = true;
                                    }
                                    z2 = false;
                                }
                            }
                            num = w7g.A0F(obtain.getX(), obtain.getY(), msgrQuicksnapCornerArcCaptionView.A0M) >= 0 ? C0PC.A01 : null;
                            msgrQuicksnapCornerArcCaptionView.A08 = num;
                            if (num == C0PC.A01) {
                                interfaceC71335Ygf.Eyz(A0F);
                            }
                            if (msgrQuicksnapCornerArcCaptionView.A08 != null) {
                            }
                            z2 = false;
                        } else if (actionMasked == 1) {
                            Integer num2 = msgrQuicksnapCornerArcCaptionView.A08;
                            if (num2 != null) {
                                msgrQuicksnapCornerArcCaptionView.A08 = null;
                                if (num2 == C0PC.A00 && w7g.A0J(obtain.getX(), obtain.getY())) {
                                    w7g.A0G("");
                                    InterfaceC71126YdB interfaceC71126YdB = w7g.A03;
                                    if (interfaceC71126YdB != null) {
                                        interfaceC71126YdB.onDismiss();
                                    }
                                    msgrQuicksnapCornerArcCaptionView.invalidate();
                                }
                                z2 = true;
                            }
                            z2 = false;
                        } else if (actionMasked != 2) {
                            msgrQuicksnapCornerArcCaptionView.A08 = null;
                        } else if (msgrQuicksnapCornerArcCaptionView.A08 == C0PC.A01) {
                            z2 = true;
                            int A0F2 = w7g.A0F(obtain.getX(), obtain.getY(), Float.MAX_VALUE);
                            if (A0F2 >= 0 && (interfaceC71335Ygf2 = msgrQuicksnapCornerArcCaptionView.A04) != null) {
                                interfaceC71335Ygf2.Eyz(A0F2);
                            }
                        }
                    }
                    return z2;
                } finally {
                    obtain.recycle();
                }
            case 8:
                if (motionEvent == null) {
                    return false;
                }
                if (motionEvent.getAction() != 0 && motionEvent.getAction() != 2) {
                    return false;
                }
                WGJ.A00((WGJ) this.A00);
                return false;
            case 9:
                z = false;
                A1N = AbstractC213719y.A1N(0, view, motionEvent);
                C66704Wcu c66704Wcu = (C66704Wcu) this.A00;
                String str = C66704Wcu.__redex_internal_original_name;
                c67851WyH = c66704Wcu.A05;
                if (c67851WyH == null && !C8XN.A00(c67851WyH.A04)) {
                    int action = motionEvent.getAction();
                    if (action != A1N && action != 3 && action != 4) {
                        return z;
                    }
                    c67851WyH.A05.Ate();
                    return z;
                }
            case 10:
                z = false;
                A1N = AbstractC213719y.A1N(0, view, motionEvent);
                c67851WyH = ((C66703Wct) this.A00).A05;
                return c67851WyH == null ? z : z;
            case 11:
                C66001W5c c66001W5c = (C66001W5c) this.A00;
                C65054Vlt.A16(motionEvent);
                Rect rect = c66001W5c.A00;
                float f = rect.left;
                float f2 = rect.top;
                motionEvent.offsetLocation(f, f2);
                boolean dispatchTouchEvent = c66001W5c.A02.dispatchTouchEvent(motionEvent);
                motionEvent.offsetLocation(-f, -f2);
                if (motionEvent.getAction() != 0 || c66001W5c.A05.A09()) {
                    return dispatchTouchEvent;
                }
                c66001W5c.A04();
                return dispatchTouchEvent;
            case 12:
                ((C68002X1v) this.A00).A02();
                Rect A0F3 = AbstractC51768PlK.A0F();
                if (view.getTouchDelegate() != null) {
                    view.getTouchDelegate().onTouchEvent(motionEvent);
                } else if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    int childCount = viewGroup.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = viewGroup.getChildAt(i);
                        childAt.getHitRect(A0F3);
                        if (!AbstractC213819z.A1T(A0F3, motionEvent) || !childAt.dispatchTouchEvent(motionEvent)) {
                        }
                    }
                }
                return true;
            case 13:
                return false;
            default:
                return true;
        }
    }
}
