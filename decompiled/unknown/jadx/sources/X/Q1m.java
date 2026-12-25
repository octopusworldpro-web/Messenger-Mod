package X;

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

/* loaded from: classes11.dex */
public class Q1m extends AbstractC65061Vm0 {
    public static int A04;
    public View A00;
    public List A01;
    public boolean A02;
    public Spanned A03;

    public static void A00(Q1m q1m) {
        ClickableSpan[] clickableSpanArr;
        Integer num;
        SZP szp = (SZP) q1m.A00;
        if (szp.getText() == q1m.A03 || !(szp.getText() instanceof Spanned)) {
            return;
        }
        q1m.A03 = (Spanned) szp.getText();
        List list = q1m.A01;
        list.clear();
        Spanned spanned = q1m.A03;
        if (spanned != null) {
            if (q1m.A02) {
                RF8 rf8 = new RF8();
                rf8.A04 = spanned.toString();
                rf8.A01 = 0;
                rf8.A00 = q1m.A03.length();
                rf8.A06 = true;
                list.add(rf8);
            }
            int length = q1m.A03.length();
            SZP szp2 = (SZP) q1m.A00;
            if (!(szp2.getText() instanceof Spanned) || (clickableSpanArr = (ClickableSpan[]) ((Spanned) szp2.getText()).getSpans(0, length, ClickableSpan.class)) == null) {
                return;
            }
            for (ClickableSpan clickableSpan : clickableSpanArr) {
                int spanStart = q1m.A03.getSpanStart(clickableSpan);
                int spanEnd = q1m.A03.getSpanEnd(clickableSpan);
                RF8 rf82 = new RF8();
                if (clickableSpan instanceof AbstractC52225PtQ) {
                    AbstractC52225PtQ abstractC52225PtQ = (AbstractC52225PtQ) clickableSpan;
                    String str = abstractC52225PtQ.A00;
                    if (str == null) {
                        str = q1m.A03.subSequence(spanStart, spanEnd).toString();
                    }
                    rf82.A04 = str;
                    String str2 = abstractC52225PtQ.A02;
                    rf82.A05 = str2;
                    String str3 = abstractC52225PtQ.A01;
                    if (str3 != null) {
                        num = AbstractC65377Vrc.A00(str3);
                    } else if (str2 != null) {
                        num = C0PC.A00;
                    }
                    rf82.A03 = num;
                    rf82.A01 = spanStart;
                    rf82.A00 = spanEnd;
                    rf82.A06 = false;
                    rf82.A02 = clickableSpan;
                    list.add(rf82);
                } else {
                    rf82.A04 = q1m.A03.subSequence(spanStart, spanEnd).toString();
                }
                num = C0PC.A01;
                rf82.A03 = num;
                rf82.A01 = spanStart;
                rf82.A00 = spanEnd;
                rf82.A06 = false;
                rf82.A02 = clickableSpan;
                list.add(rf82);
            }
        }
    }

    public RF8 A01(int i) {
        if (i < 0) {
            return null;
        }
        List list = this.A01;
        if (i < list.size()) {
            return (RF8) list.get(i);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        ClickableSpan[] clickableSpanArr;
        List list = this.A01;
        if (list.isEmpty()) {
            return -1;
        }
        SZP szp = (SZP) this.A00;
        if (!(szp.getText() instanceof Spanned)) {
            return -1;
        }
        float totalPaddingLeft = (f - szp.getTotalPaddingLeft()) + r1.getScrollX();
        float totalPaddingTop = (f2 - szp.getTotalPaddingTop()) + r1.getScrollY();
        Layout layout = szp.getLayout();
        if (layout != null) {
            int offsetForHorizontal = layout.getOffsetForHorizontal(layout.getLineForVertical((int) totalPaddingTop), totalPaddingLeft);
            SZP szp2 = (SZP) this.A00;
            if ((szp2.getText() instanceof Spanned) && (clickableSpanArr = (ClickableSpan[]) ((Spanned) szp2.getText()).getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class)) != null && clickableSpanArr.length != 0) {
                Spanned spanned = (Spanned) szp.getText();
                int spanStart = spanned.getSpanStart(clickableSpanArr[0]);
                int spanEnd = spanned.getSpanEnd(clickableSpanArr[0]);
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    RF8 rf8 = (RF8) list.get(i);
                    if (rf8.A01 == spanStart && rf8.A00 == spanEnd) {
                        return i;
                    }
                }
            }
        }
        return A04;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        A00(this);
        int size = this.A01.size();
        for (int i = 0; i < size; i++) {
            AbstractC213619x.A0r(i, list);
        }
    }

    @Override // X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        RF8 A01;
        ClickableSpan clickableSpan;
        if (i2 != 16 || (A01 = A01(i)) == null || (clickableSpan = A01.A02) == null) {
            return false;
        }
        clickableSpan.onClick(this.A00);
        invalidateVirtualView(i);
        sendEventForVirtualView(i, 1);
        return true;
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateEventForVirtualView(int i, AccessibilityEvent accessibilityEvent) {
        String str;
        RF8 A01 = A01(i);
        String str2 = "";
        if (A01 != null && (str = A01.A04) != null) {
            str2 = str;
        }
        accessibilityEvent.setContentDescription(str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        Rect rect;
        SZP szp;
        Layout layout;
        RF8 A01 = A01(i);
        if (A01 != null) {
            boolean z = A01.A06;
            View view = this.A00;
            if (z || (layout = (szp = (SZP) view).getLayout()) == null) {
                rect = new Rect(0, 0, view.getWidth(), view.getHeight());
            } else {
                rect = AbstractC51768PlK.A0F();
                int length = layout.getText().length();
                double d = A01.A01;
                double d2 = A01.A00;
                if (d >= 0.0d && d2 >= 0.0d) {
                    double d3 = length;
                    if (d <= d3 && d2 <= d3) {
                        int i2 = (int) d;
                        double primaryHorizontal = layout.getPrimaryHorizontal(i2);
                        AbstractC51768PlK.A0D().setTextSize(szp.getTextSize());
                        int ceil = A01.A04 != null ? (int) Math.ceil(r1.measureText(r0)) : 0;
                        int lineForOffset = layout.getLineForOffset(i2);
                        boolean z2 = lineForOffset != layout.getLineForOffset((int) d2);
                        layout.getLineBounds(lineForOffset, rect);
                        int scrollY = view.getScrollY() + szp.getTotalPaddingTop();
                        rect.top += scrollY;
                        rect.bottom += scrollY;
                        int totalPaddingLeft = (int) (((rect.left + primaryHorizontal) + szp.getTotalPaddingLeft()) - view.getScrollX());
                        rect.left = totalPaddingLeft;
                        rect = new Rect(totalPaddingLeft, rect.top, z2 ? rect.right : totalPaddingLeft + ceil, rect.bottom);
                    }
                }
            }
            if (!rect.isEmpty()) {
                String str = A01.A04;
                String str2 = str != null ? str : "";
                AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
                accessibilityNodeInfo.setText(str2);
                accessibilityNodeInfoCompat.A08(16);
                accessibilityNodeInfoCompat.A0B(rect);
                Integer num = A01.A03;
                if (num != null) {
                    AbstractC47742d2.A04(accessibilityNodeInfoCompat, num);
                }
                String str3 = A01.A05;
                if (str3 != null) {
                    accessibilityNodeInfoCompat.A0H(str3);
                }
                if (A01.A02 == null) {
                    accessibilityNodeInfo.setFocusable(false);
                    return;
                } else {
                    accessibilityNodeInfoCompat.A0O(true);
                    accessibilityNodeInfo.setFocusable(true);
                    return;
                }
            }
        }
        accessibilityNodeInfoCompat.A0G("");
        accessibilityNodeInfoCompat.A0B(new Rect(0, 0, 1, 1));
    }
}
