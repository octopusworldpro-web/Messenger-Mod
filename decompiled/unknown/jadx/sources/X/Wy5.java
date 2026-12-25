package X;

import android.content.Context;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.view.WindowManager;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Wy5 {
    public View.OnLayoutChangeListener A00;
    public C67866WyW A01;
    public C67513WsN A02;
    public C13Y A03;
    public C25611Wa A04;

    public final void A00(Context context) {
        WeakReference weakReference;
        View A0E;
        WindowManager windowManager;
        int i;
        C65054Vlt.A17(context, 0);
        LithoView lithoView = new LithoView(this.A04, (AttributeSet) null);
        C23J c23j = C1Yw.A02;
        C1Yw A0H = AbstractC23096Bae.A0H(c23j, C2LC.A0U());
        ArrayList A11 = AnonymousClass001.A11();
        C67513WsN c67513WsN = this.A02;
        CallerContext callerContext = c67513WsN.A00;
        if (callerContext == null) {
            C65054Vlt.A1C("callerContext");
            throw C0PS.createAndThrow();
        }
        CharSequence charSequence = c67513WsN.A02;
        XAO xao = new XAO(this);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        WU5 wu5 = new WU5();
        wu5.A00 = callerContext;
        wu5.A03 = charSequence;
        wu5.A01 = xao;
        wu5.A02 = A0Q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(wu5);
        lithoView.A13(new C2LR(A0H, null, null, null, null, null, null, null, null, A11, false));
        C67866WyW c67866WyW = new C67866WyW();
        Integer num = C0PC.A01;
        c67866WyW.A07 = num;
        c67866WyW.A06 = num;
        c67866WyW.A08 = new RunnableC70380YDb(c67866WyW);
        c67866WyW.A04 = C65054Vlt.A0F(context);
        c67866WyW.A01 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c67866WyW;
        c67866WyW.A09 = AbstractC213519w.A0y(lithoView);
        C67866WyW c67866WyW2 = this.A01;
        if (c67866WyW2 != null) {
            c67866WyW2.A00 = 88;
            c67866WyW2.A05 = new XAN(this);
            c67866WyW2.A03 = this.A00;
        }
        if (AbstractC89524dT.A00(lithoView.getContext())) {
            C67866WyW c67866WyW3 = this.A01;
            if (c67866WyW3 != null) {
                c67866WyW3.A07 = C0PC.A00;
            }
            C2LV.A05(lithoView, 500L);
        }
        C67866WyW c67866WyW4 = this.A01;
        if (c67866WyW4 == null || (weakReference = c67866WyW4.A09) == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null || c67866WyW4.A0A || (windowManager = c67866WyW4.A04) == null) {
            return;
        }
        c67866WyW4.A0A = true;
        View.OnLayoutChangeListener onLayoutChangeListener = c67866WyW4.A03;
        if (onLayoutChangeListener != null) {
            A0E.addOnLayoutChangeListener(onLayoutChangeListener);
        }
        ViewOnAttachStateChangeListenerC65767Vy0.A00(A0E, c67866WyW4, 5);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, 99, 8, -3);
        int intValue = c67866WyW4.A06.intValue();
        switch (intValue) {
            case 1:
                i = 80;
                break;
            default:
                i = 48;
                break;
        }
        layoutParams.gravity = i;
        layoutParams.windowAnimations = 1 - intValue != 0 ? 2132869505 : 2132869504;
        layoutParams.y = C0CO.A00(c67866WyW4.A01, c67866WyW4.A00);
        try {
            windowManager.addView(A0E, layoutParams);
            if (1 - c67866WyW4.A07.intValue() == 0) {
                Handler handler = c67866WyW4.A02;
                if (handler == null) {
                    handler = AnonymousClass001.A07();
                    c67866WyW4.A02 = handler;
                }
                Runnable runnable = c67866WyW4.A08;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, 1 - c67866WyW4.A07.intValue() != 0 ? 0 : 5000);
            }
        } catch (WindowManager.BadTokenException e) {
            XAN xan = c67866WyW4.A05;
            if (xan != null) {
                Wy5 wy5 = xan.A00;
                ((XVK) AbstractC213519w.A0l(wy5.A03)).A01(wy5);
            }
            C15700sj.A0A(C67866WyW.class, "GeoPopoverWindow failed to add view", e, new Object[0]);
        }
    }
}
