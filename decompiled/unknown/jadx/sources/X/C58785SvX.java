package X;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* renamed from: X.SvX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58785SvX extends FrameLayout {
    public boolean A00;
    public final /* synthetic */ SurfaceHolderCallbackC62182Uf1 A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58785SvX(Context context, SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1) {
        super(context);
        this.A01 = surfaceHolderCallbackC62182Uf1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
    
        if (r1 == false) goto L21;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        C61309U3t c61309U3t;
        int A05 = C07F.A05(1129269067);
        C65054Vlt.A17(motionEvent, 0);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A00 = false;
        } else if (this.A00) {
            if (actionMasked == 5) {
                SurfaceHolderCallbackC62182Uf1.A0O(this.A01, 5);
            }
            SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = this.A01;
            int i2 = SurfaceHolderCallbackC62182Uf1.A1N;
            C98285hdL c98285hdL = surfaceHolderCallbackC62182Uf1.A0T.A0E;
            if (c98285hdL != null) {
                c98285hdL.A0H(motionEvent);
            }
            if (actionMasked == 1 || actionMasked == 3) {
                this.A00 = false;
            }
            i = 602710435;
            C07F.A0B(i, A05);
            return true;
        }
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf12 = this.A01;
        int i3 = SurfaceHolderCallbackC62182Uf1.A1N;
        InterfaceC64282VYd interfaceC64282VYd = surfaceHolderCallbackC62182Uf12.A0O;
        boolean z = (surfaceHolderCallbackC62182Uf12.A0U == null && (!(interfaceC64282VYd instanceof C62984UsH) || (c61309U3t = surfaceHolderCallbackC62182Uf12.A0X) == null || c61309U3t.A07 == null)) ? false : true;
        if (!C65054Vlt.areEqual(interfaceC64282VYd, C62989UsM.A00) && !C65054Vlt.areEqual(interfaceC64282VYd, C62988UsL.A00)) {
            if (!(interfaceC64282VYd instanceof C62984UsH)) {
                if (!z && interfaceC64282VYd != C62987UsK.A00) {
                    if (actionMasked == 0) {
                        this.A00 = true;
                        requestUnbufferedDispatch(motionEvent);
                    }
                    C98285hdL c98285hdL2 = surfaceHolderCallbackC62182Uf12.A0T.A0E;
                    if (c98285hdL2 != null) {
                        c98285hdL2.A0H(motionEvent);
                    }
                    i = 646089271;
                    C07F.A0B(i, A05);
                    return true;
                }
            }
            i = -2079029570;
            C07F.A0B(i, A05);
            return true;
        }
        if (actionMasked == 1) {
            surfaceHolderCallbackC62182Uf12.A0R(interfaceC64282VYd, surfaceHolderCallbackC62182Uf12.A0W, 4);
        }
        i = -1178648135;
        C07F.A0B(i, A05);
        return true;
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        int A06 = C07F.A06(-356491283);
        super.onWindowFocusChanged(z);
        if (z) {
            int i = SurfaceHolderCallbackC62182Uf1.A1N;
        }
        C07F.A0C(1025931945, A06);
    }
}
