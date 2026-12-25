package X;

import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.List;

/* renamed from: X.WDv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66150WDv extends AbstractC65061Vm0 {
    public static int A05;
    public Spanned A00;
    public View A01;
    public String A02;
    public List A03;
    public boolean A04;

    private final ClickableSpan[] A00(int i, int i2) {
        InterfaceC71394Yhg interfaceC71394Yhg = (InterfaceC71394Yhg) this.A01;
        if (!(interfaceC71394Yhg.getText() instanceof Spanned)) {
            return null;
        }
        CharSequence text = interfaceC71394Yhg.getText();
        C65054Vlt.A18(text, AbstractC92359fao.A00(14));
        return (ClickableSpan[]) ((Spanned) text).getSpans(i, i2, ClickableSpan.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        int offsetForHorizontal;
        ClickableSpan[] A00;
        List list = this.A03;
        if (list.isEmpty()) {
            return -1;
        }
        InterfaceC71394Yhg interfaceC71394Yhg = (InterfaceC71394Yhg) this.A01;
        if (!(interfaceC71394Yhg.getText() instanceof Spanned)) {
            return -1;
        }
        float totalPaddingLeft = (f - interfaceC71394Yhg.getTotalPaddingLeft()) + r1.getScrollX();
        float totalPaddingTop = (f2 - interfaceC71394Yhg.getTotalPaddingTop()) + r1.getScrollY();
        Layout layout = interfaceC71394Yhg.getLayout();
        if (layout != null && (A00 = A00((offsetForHorizontal = layout.getOffsetForHorizontal(layout.getLineForVertical((int) totalPaddingTop), totalPaddingLeft)), offsetForHorizontal)) != null && A00.length != 0) {
            CharSequence text = interfaceC71394Yhg.getText();
            C65054Vlt.A18(text, AbstractC92359fao.A00(14));
            Spanned spanned = (Spanned) text;
            int spanStart = spanned.getSpanStart(A00[0]);
            int spanEnd = spanned.getSpanEnd(A00[0]);
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C68403XHv c68403XHv = (C68403XHv) list.get(i);
                if (c68403XHv.A01 == spanStart && c68403XHv.A00 == spanEnd) {
                    return i;
                }
            }
        }
        return A05;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        C65054Vlt.A17(list, 0);
        InterfaceC71394Yhg interfaceC71394Yhg = (InterfaceC71394Yhg) this.A01;
        if (interfaceC71394Yhg.getText() != this.A00 && (interfaceC71394Yhg.getText() instanceof Spanned)) {
            List list2 = this.A03;
            list2.clear();
            CharSequence text = interfaceC71394Yhg.getText();
            C65054Vlt.A18(text, AbstractC92359fao.A00(14));
            Spanned spanned = (Spanned) text;
            this.A00 = spanned;
            if (this.A04) {
                C68403XHv c68403XHv = new C68403XHv();
                c68403XHv.A04 = spanned.toString();
                c68403XHv.A01 = 0;
                c68403XHv.A00 = spanned.length();
                c68403XHv.A06 = true;
                list2.add(c68403XHv);
            }
            ClickableSpan[] A00 = A00(0, spanned.length());
            if (A00 != null) {
                for (ClickableSpan clickableSpan : A00) {
                    int spanStart = spanned.getSpanStart(clickableSpan);
                    int spanEnd = spanned.getSpanEnd(clickableSpan);
                    C68403XHv c68403XHv2 = new C68403XHv();
                    c68403XHv2.A04 = spanned.subSequence(spanStart, spanEnd).toString();
                    String str = this.A02;
                    c68403XHv2.A05 = str;
                    c68403XHv2.A03 = str != null ? C0PC.A00 : C0PC.A01;
                    c68403XHv2.A01 = spanStart;
                    c68403XHv2.A00 = spanEnd;
                    c68403XHv2.A06 = false;
                    c68403XHv2.A02 = clickableSpan;
                    list2.add(c68403XHv2);
                }
            }
        }
        int size = this.A03.size();
        for (int i = 0; i < size; i++) {
            AbstractC213619x.A0r(i, list);
        }
    }

    @Override // X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        C68403XHv c68403XHv;
        ClickableSpan clickableSpan;
        if (i2 != 16 || i < 0) {
            return false;
        }
        List list = this.A03;
        if (i >= list.size() || (c68403XHv = (C68403XHv) list.get(i)) == null || (clickableSpan = c68403XHv.A02) == null) {
            return false;
        }
        clickableSpan.onClick(this.A01);
        invalidateVirtualView(i, 0);
        sendEventForVirtualView(i, 1);
        return true;
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateEventForVirtualView(int i, AccessibilityEvent accessibilityEvent) {
        C68403XHv c68403XHv;
        String str;
        String str2;
        C65054Vlt.A14(accessibilityEvent);
        if (i >= 0) {
            List list = this.A03;
            if (i < list.size()) {
                c68403XHv = (C68403XHv) list.get(i);
                str = "";
                if (c68403XHv != null && (str2 = c68403XHv.A04) != null) {
                    str = str2;
                }
                accessibilityEvent.setContentDescription(str);
            }
        }
        c68403XHv = null;
        str = "";
        if (c68403XHv != null) {
            str = str2;
        }
        accessibilityEvent.setContentDescription(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    @Override // X.AbstractC65061Vm0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        C68403XHv c68403XHv;
        Rect A0L;
        InterfaceC71394Yhg interfaceC71394Yhg;
        Layout layout;
        C65054Vlt.A17(accessibilityNodeInfoCompat, 1);
        if (i >= 0) {
            List list = this.A03;
            if (i < list.size()) {
                c68403XHv = (C68403XHv) list.get(i);
                if (c68403XHv != null) {
                    accessibilityNodeInfoCompat.A0G("");
                    accessibilityNodeInfoCompat.A0B(new Rect(0, 0, 1, 1));
                    return;
                }
                boolean z = c68403XHv.A06;
                View view = this.A01;
                if (z || (layout = (interfaceC71394Yhg = (InterfaceC71394Yhg) view).getLayout()) == null) {
                    A0L = AbstractC57878Sfx.A0L(view);
                } else {
                    Rect A0F = AbstractC51768PlK.A0F();
                    double d = c68403XHv.A01;
                    double d2 = c68403XHv.A00;
                    int i2 = (int) d;
                    double primaryHorizontal = layout.getPrimaryHorizontal(i2);
                    Paint A0D = AbstractC51768PlK.A0D();
                    A0D.setTextSize(interfaceC71394Yhg.getTextSize());
                    int A03 = AbstractC166108Oq.A03(A0D.measureText(c68403XHv.A04));
                    int lineForOffset = layout.getLineForOffset(i2);
                    boolean z2 = lineForOffset != layout.getLineForOffset((int) d2);
                    layout.getLineBounds(lineForOffset, A0F);
                    int scrollY = view.getScrollY() + interfaceC71394Yhg.getTotalPaddingTop();
                    A0F.top += scrollY;
                    A0F.bottom += scrollY;
                    int totalPaddingLeft = A0F.left + ((int) ((primaryHorizontal + interfaceC71394Yhg.getTotalPaddingLeft()) - view.getScrollX()));
                    A0F.left = totalPaddingLeft;
                    A0L = AbstractC65048Vlm.A0R(totalPaddingLeft, A0F.top, z2 ? A0F.right : totalPaddingLeft + A03, A0F.bottom);
                }
                if (A0L.isEmpty()) {
                    A0L.set(0, 0, 1, 1);
                }
                String str = c68403XHv.A04;
                String str2 = str != null ? str : "";
                AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
                accessibilityNodeInfo.setText(str2);
                accessibilityNodeInfoCompat.A0B(A0L);
                AbstractC47742d2.A04(accessibilityNodeInfoCompat, c68403XHv.A03);
                String str3 = c68403XHv.A05;
                if (str3 != null) {
                    accessibilityNodeInfoCompat.A0H(str3);
                    accessibilityNodeInfoCompat.A0C(C0J0.A08);
                    accessibilityNodeInfoCompat.A0O(true);
                    accessibilityNodeInfo.setFocusable(true);
                    return;
                }
                return;
            }
        }
        c68403XHv = null;
        if (c68403XHv != null) {
        }
    }
}
