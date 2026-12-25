package X;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.Scroller;
import com.meta.foa.cds.bottomsheet.MsgCdsBottomSheetFragment;

/* renamed from: X.Vxu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65761Vxu implements InterfaceC71323YgS {
    public final /* synthetic */ DialogC65763Vxw A03;
    public boolean A02 = false;
    public int A01 = 0;
    public int A00 = -1;

    public C65761Vxu(DialogC65763Vxw dialogC65763Vxw) {
        this.A03 = dialogC65763Vxw;
    }

    @Override // X.InterfaceC71323YgS
    public void F7W(int i) {
        if (i == 1) {
            C65762Vxv c65762Vxv = this.A03.A0A;
            java.util.Set set = c65762Vxv.A0B;
            InterfaceC71048Ybs interfaceC71048Ybs = DialogC65763Vxw.A0N;
            if (set.contains(interfaceC71048Ybs)) {
                c65762Vxv.A0B.remove(interfaceC71048Ybs);
                return;
            }
            return;
        }
        if (i == 0) {
            DialogC65763Vxw dialogC65763Vxw = this.A03;
            if (dialogC65763Vxw.A0H) {
                return;
            }
            DialogC65763Vxw.A01(dialogC65763Vxw);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if (r3 == r8.getHeight()) goto L9;
     */
    @Override // X.InterfaceC71323YgS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FU3(View view, int i) {
        int A06;
        Object parent = view.getParent();
        int paddingBottom = parent instanceof View ? ((View) parent).getPaddingBottom() : 0;
        int i2 = this.A00;
        boolean z = i2 > 0;
        boolean z2 = this.A01 != paddingBottom;
        if (this.A02 || z || z2) {
            this.A01 = paddingBottom;
            this.A02 = true;
            return;
        }
        int top = view.getTop();
        int i3 = i - paddingBottom;
        DialogC65763Vxw dialogC65763Vxw = this.A03;
        int height = dialogC65763Vxw.A0J ? i3 : view.getHeight();
        float f = (!dialogC65763Vxw.A0D || height == 0) ? 1.0f : (i3 - top) / height;
        dialogC65763Vxw.A00 = f;
        C68207X9v c68207X9v = dialogC65763Vxw.A05;
        if (c68207X9v != null) {
            C65714Vx8 c65714Vx8 = ((MsgCdsBottomSheetFragment) c68207X9v.A00).A01;
            if (c65714Vx8 == null) {
                C65054Vlt.A1C("bottomSheetDelegate");
                throw C0PS.createAndThrow();
            }
            C65713Vx7 c65713Vx7 = c65714Vx8.A03;
            if (c65713Vx7 != null) {
                ColorDrawable colorDrawable = null;
                if (f > 0.0f && (A06 = C21M.A06(c65713Vx7.A03, (int) (c65713Vx7.A02 * Math.min(f, 1.0f)))) != 0) {
                    colorDrawable = new ColorDrawable(A06);
                }
                c65713Vx7.setForeground(colorDrawable);
            }
        }
        if (dialogC65763Vxw.A0D) {
            DialogC65763Vxw.A02(dialogC65763Vxw, dialogC65763Vxw.A00);
        }
    }

    @Override // X.InterfaceC71323YgS
    public void FU8(View view, InterfaceC71048Ybs interfaceC71048Ybs) {
        this.A00 = view.getHeight();
        this.A02 = false;
        DialogC65763Vxw dialogC65763Vxw = this.A03;
        W0R w0r = dialogC65763Vxw.A0A.A07;
        XK0 xk0 = dialogC65763Vxw.A06;
        Scroller A00 = xk0 == null ? null : xk0.A00();
        Scroller scroller = w0r.A0B;
        if (A00 != null || scroller != w0r.A0A) {
            w0r.A0A(A00);
        }
        if (interfaceC71048Ybs == DialogC65763Vxw.A0N) {
            if (!dialogC65763Vxw.A0H) {
                dialogC65763Vxw.A07(C0PC.A00);
            }
            dialogC65763Vxw.A04();
        }
    }
}
