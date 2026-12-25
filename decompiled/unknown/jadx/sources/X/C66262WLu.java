package X;

import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import java.util.List;

/* renamed from: X.WLu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66262WLu extends AbstractC67877Wyi {
    public final /* synthetic */ DialogC66263WLv A00;

    public C66262WLu(DialogC66263WLv dialogC66263WLv) {
        this.A00 = dialogC66263WLv;
    }

    @Override // X.AbstractC67877Wyi
    public void A00(View view, int i) {
        View view2;
        SlidingViewGroup slidingViewGroup;
        C68958Xf8 c68958Xf8;
        C68864XdH c68864XdH;
        DialogC66263WLv dialogC66263WLv = this.A00;
        Integer num = DialogC66263WLv.A0o;
        if (dialogC66263WLv.A0D != null) {
            View view3 = dialogC66263WLv.A0E;
            if (view3 != null) {
                view3.setAlpha(1.0f);
            }
        } else {
            Object parent = view.getParent();
            if ((parent instanceof View) && (view2 = (View) parent) != null && view2.getHeight() > 0) {
                float A05 = (AbstractC57875Sfu.A05(view2) * 0.7f) - dialogC66263WLv.A07;
                View view4 = dialogC66263WLv.A0E;
                if (view4 != null) {
                    view4.setAlpha(AbstractC57875Sfu.A01(AbstractC65048Vlm.A0G(view, view2.getHeight()), A05));
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 30 && (c68864XdH = dialogC66263WLv.A0R) != null) {
            c68864XdH.A06(view.getTop());
        }
        if (i <= 0 || (slidingViewGroup = dialogC66263WLv.A0L) == null || (c68958Xf8 = slidingViewGroup.A0B) == null || c68958Xf8.A03 != 1) {
            return;
        }
        dialogC66263WLv.A0j = true;
        dialogC66263WLv.A0P.A12 = true;
        C68864XdH c68864XdH2 = dialogC66263WLv.A0R;
        if (c68864XdH2 != null) {
            DialogC66263WLv.A01(view, c68864XdH2, dialogC66263WLv);
            c68864XdH2.A0M = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r9 != r2.A09) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x003e, code lost:
    
        if (r2.A0P != true) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x008a, code lost:
    
        if (r0 != null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
    
        if (r9 != X.C110151lYP.A00) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x00d5, code lost:
    
        if (r0.hasFocus() != true) goto L84;
     */
    @Override // X.AbstractC67877Wyi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(InterfaceC71078YcO interfaceC71078YcO) {
        WBY wby;
        int i;
        C66109WAq c66109WAq;
        List list;
        WGL wgl;
        WBY wby2;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            DialogC66263WLv dialogC66263WLv = this.A00;
            Integer num = DialogC66263WLv.A0o;
            C68864XdH c68864XdH = dialogC66263WLv.A0R;
            if (c68864XdH != null) {
                boolean z = interfaceC71078YcO != null;
                c68864XdH.A08(z);
            }
        }
        DialogC66263WLv dialogC66263WLv2 = this.A00;
        Integer num2 = DialogC66263WLv.A0o;
        C68864XdH c68864XdH2 = dialogC66263WLv2.A0R;
        if (c68864XdH2 != null) {
            boolean z2 = interfaceC71078YcO != null;
            c68864XdH2.A0P = z2;
            if (c68864XdH2.A0R) {
                c68864XdH2.A0R = false;
            }
        }
        boolean z3 = i2 >= 30 && dialogC66263WLv2.A0i && c68864XdH2 != null;
        if (dialogC66263WLv2.A0i && ((c68864XdH2 == null || !c68864XdH2.A0P) && (wby2 = dialogC66263WLv2.A0T) != null)) {
            PathInterpolator pathInterpolator = WBY.A0X;
            wby2.A0A(false, 250L);
        }
        WBY wby3 = dialogC66263WLv2.A0T;
        RecyclerView recyclerView = wby3 != null ? wby3.A07 : null;
        if ((recyclerView instanceof WGL) && (wgl = (WGL) recyclerView) != null && wgl.A02) {
            wgl.A02 = false;
            wgl.requestLayout();
        }
        dialogC66263WLv2.A0j = false;
        dialogC66263WLv2.A0i = false;
        int i3 = dialogC66263WLv2.A04;
        if (i3 >= 0) {
            WBY wby4 = dialogC66263WLv2.A0T;
            if (wby4 != null) {
                WBY.A04(wby4, i3, i3);
            }
            dialogC66263WLv2.A04 = -1;
        }
        QuickEmojiPickerController quickEmojiPickerController = dialogC66263WLv2.A0P;
        boolean z4 = quickEmojiPickerController.A12;
        quickEmojiPickerController.A12 = false;
        if (z4 && !QuickEmojiPickerController.A0h(quickEmojiPickerController)) {
            if (quickEmojiPickerController.A1f) {
                list = quickEmojiPickerController.A0Z;
            } else if (quickEmojiPickerController.A0W != null) {
                list = C92368fay.A00;
                QuickEmojiPickerController.A0T(quickEmojiPickerController, null, list);
            }
        }
        if (quickEmojiPickerController.A19) {
            quickEmojiPickerController.A19 = false;
            QuickEmojiPickerController.A0O(quickEmojiPickerController);
        }
        InterfaceC71078YcO interfaceC71078YcO2 = X7B.A00;
        View view = dialogC66263WLv2.A0E;
        if (interfaceC71078YcO == interfaceC71078YcO2) {
            if (view != null) {
                view.setClickable(false);
                return;
            }
            return;
        }
        if (view != null) {
            view.setClickable(true);
        }
        if (!quickEmojiPickerController.A11) {
            quickEmojiPickerController.A11 = true;
            if (quickEmojiPickerController.A1E) {
                QuickEmojiPickerController.A0F(quickEmojiPickerController);
            }
        }
        if (interfaceC71078YcO == null || z3 || (wby = dialogC66263WLv2.A0T) == null) {
            return;
        }
        C0GM A00 = C0GR.A00(wby);
        boolean z5 = (!DialogC66263WLv.A08(A00, dialogC66263WLv2) || (c66109WAq = wby.A0C) == null || (r0 = c66109WAq.A0B) == null) ? false : true;
        dialogC66263WLv2.A0P.A0v(z5);
        PathInterpolator pathInterpolator2 = WBY.A0X;
        wby.A0A(z5, 250L);
        if (z5) {
            return;
        }
        C66109WAq c66109WAq2 = wby.A0C;
        if (c66109WAq2 != null) {
            c66109WAq2.clearFocus();
        }
        if (A00 == null || (i = AbstractC65049Vln.A0O(A00).A00) <= 0) {
            return;
        }
        WBY.A04(wby, i, i);
    }
}
