package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.creation.ui.NativeAudienceChipView;
import com.facebook.orca.threadview.ThreadViewActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.W8k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66074W8k extends View.AccessibilityDelegate {
    public final int $t;
    public final Object A00;

    public C66074W8k(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.AccessibilityDelegate
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        switch (this.$t) {
            case 0:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                AbstractC47742d2.A03(accessibilityNodeInfo, C0PC.A03);
                accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
                accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
                break;
            case 1:
            case 2:
            case 4:
            default:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                break;
            case 3:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfo);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                AbstractC47742d2.A03(accessibilityNodeInfo, C0PC.A01);
                break;
            case 5:
                C65054Vlt.A13(view);
                C65054Vlt.A14(accessibilityNodeInfo);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                accessibilityNodeInfo.setClassName(((NativeAudienceChipView) this.A00).A01 != null ? "android.widget.Button" : AbstractC65061Vm0.DEFAULT_CLASS_NAME);
                break;
        }
    }

    @Override // android.view.View.AccessibilityDelegate
    public boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        switch (this.$t) {
            case 1:
                AbstractC213719y.A1G(viewGroup, view, accessibilityEvent);
                ((C87714Zy) ((C65172Vny) this.A00).A17.DrS()).A00(accessibilityEvent);
                break;
            case 4:
                AbstractC213719y.A1G(viewGroup, view, accessibilityEvent);
                ((C87714Zy) AbstractC213519w.A0l(((XB0) this.A00).A00)).A00(accessibilityEvent);
                break;
            case 6:
                AbstractC213719y.A1G(viewGroup, view, accessibilityEvent);
                ((C87714Zy) ((ThreadViewActivity) this.A00).A06.DrS()).A00(accessibilityEvent);
                break;
            case 7:
                AbstractC213719y.A1G(viewGroup, view, accessibilityEvent);
                if (accessibilityEvent.getEventType() == 32768 || accessibilityEvent.getEventType() == 65536) {
                    ((C83862d4M) this.A00).A0h();
                }
                break;
        }
        return super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // android.view.View.AccessibilityDelegate
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        C88526eV3 c88526eV3;
        Integer num;
        boolean z;
        switch (this.$t) {
            case 0:
                if (i != 4096) {
                    if (i == 8192) {
                        C68298XDl c68298XDl = (C68298XDl) this.A00;
                        c88526eV3 = c68298XDl.A00;
                        num = c68298XDl.A01;
                        z = false;
                    }
                    break;
                } else {
                    C68298XDl c68298XDl2 = (C68298XDl) this.A00;
                    c88526eV3 = c68298XDl2.A00;
                    num = c68298XDl2.A01;
                    z = true;
                }
                c88526eV3.A07(z, num);
            case 2:
                C65054Vlt.A13(view);
                if (i == 16) {
                    C66109WAq c66109WAq = (C66109WAq) this.A00;
                    Function0 function0 = c66109WAq.A0G;
                    if (function0 != null) {
                        function0.invoke();
                        break;
                    } else {
                        Function0 function02 = c66109WAq.A0F;
                        if (function02 != null) {
                            function02.invoke();
                        }
                    }
                }
                break;
            case 3:
                C65054Vlt.A13(view);
                if (i != 16) {
                    break;
                } else {
                    C53540QfU c53540QfU = (C53540QfU) this.A00;
                    CallerContext callerContext = C53540QfU.A0Y;
                    RKF rkf = c53540QfU.A0E;
                    if (rkf != null) {
                        break;
                    }
                }
                break;
        }
        return super.performAccessibilityAction(view, i, bundle);
    }
}
