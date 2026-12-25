package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.os.Handler;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class XP9 {
    public View A01;
    public PopupWindow.OnDismissListener A02;
    public AbstractC69288XmU A03;
    public InterfaceC71242Yf5 A04;
    public boolean A05;
    public final int A06;
    public final int A07;
    public final Context A08;
    public final C69316Xmw A0A;
    public final boolean A0B;
    public int A00 = 8388611;
    public final PopupWindow.OnDismissListener A09 = new C65193VoQ(this, 0);

    public XP9(Context context, View view, C69316Xmw c69316Xmw, int i, int i2, boolean z) {
        this.A08 = context;
        this.A0A = c69316Xmw;
        this.A01 = view;
        this.A0B = z;
        this.A06 = i;
        this.A07 = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC69288XmU A00() {
        WCQ wcq;
        AbstractC69288XmU abstractC69288XmU = this.A03;
        if (abstractC69288XmU != null) {
            return abstractC69288XmU;
        }
        Context context = this.A08;
        Display defaultDisplay = ((WindowManager) AbstractC65048Vlm.A18(context)).getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        if (Math.min(point.x, point.y) >= context.getResources().getDimensionPixelSize(2132410375)) {
            View view = this.A01;
            int i = this.A06;
            int i2 = this.A07;
            boolean z = this.A0B;
            WCP wcp = new WCP();
            wcp.A0H = AnonymousClass001.A11();
            wcp.A0I = AnonymousClass001.A11();
            wcp.A0D = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(wcp, 0);
            wcp.A0A = new ViewOnAttachStateChangeListenerC65767Vy0(wcp, 0);
            wcp.A0G = new C69294Xma(wcp);
            wcp.A05 = 0;
            wcp.A00 = 0;
            wcp.A08 = context;
            wcp.A0B = view;
            wcp.A03 = i;
            wcp.A04 = i2;
            wcp.A0M = z;
            wcp.A0J = false;
            wcp.A01 = view.getLayoutDirection() == 1 ? 0 : 1;
            Resources resources = context.getResources();
            wcp.A02 = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(2131165189));
            wcp.A09 = new Handler();
            wcq = wcp;
        } else {
            C69316Xmw c69316Xmw = this.A0A;
            View view2 = this.A01;
            int i3 = this.A06;
            int i4 = this.A07;
            boolean z2 = this.A0B;
            WCQ wcq2 = new WCQ();
            wcq2.A09 = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(wcq2, 1);
            wcq2.A06 = new ViewOnAttachStateChangeListenerC65767Vy0(wcq2, 1);
            wcq2.A01 = 0;
            wcq2.A05 = context;
            wcq2.A0D = c69316Xmw;
            wcq2.A0G = z2;
            LayoutInflater from = LayoutInflater.from(context);
            WAQ waq = new WAQ();
            waq.A00 = -1;
            waq.A05 = z2;
            waq.A02 = from;
            waq.A03 = c69316Xmw;
            waq.A01 = 2132803628;
            WAQ.A00(waq);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            wcq2.A0C = waq;
            wcq2.A03 = i3;
            wcq2.A04 = i4;
            Resources resources2 = context.getResources();
            wcq2.A02 = Math.max(resources2.getDisplayMetrics().widthPixels / 2, resources2.getDimensionPixelSize(2131165189));
            wcq2.A07 = view2;
            wcq2.A0E = new C66132WCp(context, null, i3, i4);
            c69316Xmw.A08(context, wcq2);
            wcq = wcq2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C69316Xmw c69316Xmw2 = this.A0A;
        boolean z3 = wcq instanceof WCQ;
        if (!z3) {
            WCP wcp2 = (WCP) wcq;
            c69316Xmw2.A08(wcp2.A08, wcp2);
            if (wcp2.isShowing()) {
                WCP.A00(wcp2, c69316Xmw2);
            } else {
                wcp2.A0H.add(c69316Xmw2);
            }
        }
        PopupWindow.OnDismissListener onDismissListener = this.A09;
        Object obj = wcq;
        if (z3) {
            ((WCQ) obj).A0B = onDismissListener;
        } else {
            ((WCP) obj).A0F = onDismissListener;
        }
        View view3 = this.A01;
        if (z3) {
            wcq.A07 = view3;
        } else {
            WCP wcp3 = (WCP) wcq;
            if (wcp3.A0B != view3) {
                wcp3.A0B = view3;
                wcp3.A00 = AbstractC65049Vln.A0C(view3, wcp3.A05);
            }
        }
        wcq.GHT(this.A04);
        wcq.A02(this.A05);
        int i5 = this.A00;
        if (z3) {
            wcq.A01 = i5;
        } else {
            WCP wcp4 = (WCP) wcq;
            if (wcp4.A05 != i5) {
                wcp4.A05 = i5;
                wcp4.A00 = AbstractC65049Vln.A0C(wcp4.A0B, i5);
            }
        }
        this.A03 = wcq;
        return wcq;
    }

    public void A01() {
        AbstractC69288XmU abstractC69288XmU = this.A03;
        if (abstractC69288XmU == null || !abstractC69288XmU.isShowing()) {
            return;
        }
        this.A03.dismiss();
    }

    public void A02() {
        this.A03 = null;
        PopupWindow.OnDismissListener onDismissListener = this.A02;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A03() {
        boolean z;
        AbstractC69288XmU abstractC69288XmU = this.A03;
        if (abstractC69288XmU != null) {
            boolean isShowing = abstractC69288XmU.isShowing();
            z = true;
        }
        z = false;
        if (z) {
            return true;
        }
        if (this.A01 == null) {
            return false;
        }
        AbstractC69288XmU A00 = A00();
        if (A00 instanceof WCQ) {
            ((WCQ) A00).A0H = false;
        } else {
            ((WCP) A00).A0O = false;
        }
        A00.Gao();
        return true;
    }
}
