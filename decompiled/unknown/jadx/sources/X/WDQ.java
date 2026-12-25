package X;

import android.content.Context;
import android.graphics.RectF;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.CompoundButton;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class WDQ extends C0TE {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public WDQ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        if (2 - this.$t != 0) {
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
            return;
        }
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        accessibilityEvent.setClassName("android.widget.Switch");
        accessibilityEvent.setChecked(((CompoundButton) this.A00).isChecked());
    }

    @Override // X.C0TE
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        String str;
        CharSequence string;
        int i;
        switch (this.$t) {
            case 0:
                boolean A1T = AbstractC213719y.A1T(view, accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.A0O(A1T);
                accessibilityNodeInfoCompat.A02.setLongClickable(A1T);
                C67936Wzh c67936Wzh = (C67936Wzh) this.A00;
                AbstractC57878Sfx.A13(accessibilityNodeInfoCompat, c67936Wzh.A02);
                string = c67936Wzh.A01;
                i = 32;
                break;
            case 1:
                boolean A1T2 = AbstractC213719y.A1T(view, accessibilityNodeInfoCompat);
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = (MsgrQuicksnapCornerArcCaptionView) this.A01;
                W7G w7g = msgrQuicksnapCornerArcCaptionView.A06;
                if (w7g != null) {
                    RectF rectF = msgrQuicksnapCornerArcCaptionView.A0O;
                    C65054Vlt.A17(rectF, 0);
                    W7G.A0A(w7g);
                    if (w7g.A00 == 0) {
                        rectF.setEmpty();
                    } else {
                        float[] fArr = w7g.A0B;
                        float f = fArr[0];
                        float f2 = fArr[A1T2 ? 1 : 0];
                        rectF.set(f, f2, f, f2);
                        int i2 = w7g.A00;
                        for (int i3 = 1; i3 < i2; i3++) {
                            float[] fArr2 = w7g.A0B;
                            int i4 = i3 * 2;
                            rectF.union(fArr2[i4], fArr2[i4 + 1]);
                        }
                        float f3 = -w7g.A0G;
                        rectF.inset(f3, f3);
                        float f4 = w7g.A0H;
                        rectF.intersect(0.0f, 0.0f, f4, f4);
                    }
                    int[] iArr = msgrQuicksnapCornerArcCaptionView.A0T;
                    msgrQuicksnapCornerArcCaptionView.getLocationOnScreen(iArr);
                    int i5 = iArr[0];
                    int i6 = i5 + ((int) rectF.left);
                    int i7 = iArr[A1T2 ? 1 : 0];
                    accessibilityNodeInfoCompat.A02.setBoundsInScreen(AbstractC65048Vlm.A0R(i6, i7 + ((int) rectF.top), i5 + ((int) rectF.right), i7 + ((int) rectF.bottom)));
                }
                if (msgrQuicksnapCornerArcCaptionView.A09()) {
                    accessibilityNodeInfoCompat.A0E("android.widget.Button");
                }
                C0J0 c0j0 = C0J0.A04;
                Context context = (Context) this.A00;
                AbstractC57878Sfx.A13(accessibilityNodeInfoCompat, context.getString(2132031528));
                W7G w7g2 = msgrQuicksnapCornerArcCaptionView.A06;
                if (w7g2 != null && (str = w7g2.A06) != null && str.length() != 0) {
                    string = context.getString(2132031529);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                } else {
                    return;
                }
            case 2:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                ViewGroup viewGroup = (ViewGroup) this.A01;
                CompoundButton compoundButton = (CompoundButton) this.A00;
                accessibilityNodeInfoCompat.A0G(TextUtils.join(", ", C72124Yvp.A01(compoundButton, viewGroup)));
                accessibilityNodeInfoCompat.A0E("android.widget.Switch");
                accessibilityNodeInfoCompat.A0M(true);
                accessibilityNodeInfoCompat.A0N(compoundButton.isChecked());
                return;
            default:
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                ArrayList A01 = C72124Yvp.A01((View) this.A00, (ViewGroup) this.A01);
                if (!A01.isEmpty()) {
                    accessibilityNodeInfoCompat.A0G((CharSequence) A01.get(0));
                }
                accessibilityNodeInfoCompat.A02.setFocusable(false);
                accessibilityNodeInfoCompat.A0O(false);
                accessibilityNodeInfoCompat.A0D(C0J0.A0I);
                accessibilityNodeInfoCompat.A0D(C0J0.A08);
                return;
        }
        AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, string, i);
    }

    @Override // X.C0TE
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                if (i == 16) {
                    Function0 function0 = ((WAz) this.A01).A07;
                    if (function0 != null) {
                        function0.invoke();
                        break;
                    }
                } else if (i == 32) {
                    Function1 function1 = ((WAz) this.A01).A08;
                    if (function1 != null) {
                        function1.invoke(view);
                        break;
                    }
                } else {
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(view);
                if (i == 16) {
                    InterfaceC71335Ygf interfaceC71335Ygf = ((MsgrQuicksnapCornerArcCaptionView) this.A01).A04;
                    if (interfaceC71335Ygf != null) {
                        interfaceC71335Ygf.F87();
                        break;
                    }
                } else if (i == 1048576) {
                    MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = (MsgrQuicksnapCornerArcCaptionView) this.A01;
                    W7G w7g = msgrQuicksnapCornerArcCaptionView.A06;
                    if (w7g != null && w7g.A06.length() != 0) {
                        w7g.A0G("");
                        InterfaceC71126YdB interfaceC71126YdB = msgrQuicksnapCornerArcCaptionView.A05;
                        if (interfaceC71126YdB != null) {
                            interfaceC71126YdB.onDismiss();
                        }
                        msgrQuicksnapCornerArcCaptionView.invalidate();
                        break;
                    }
                } else {
                    break;
                }
                break;
        }
        return super.performAccessibilityAction(view, i, bundle);
    }
}
