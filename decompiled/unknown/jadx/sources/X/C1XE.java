package X;

import android.graphics.Rect;
import android.graphics.Region;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityNodeInfo;
import com.facebook.litho.ComponentHost;
import com.facebook.rendercore.RenderTreeNode;
import java.util.Arrays;

/* renamed from: X.1XE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1XE extends TouchDelegate {
    public static final Rect A03 = new Rect();
    public C02020Am A00;
    public C99854xK A01;
    public final C02020Am A02;

    public C1XE(ComponentHost componentHost) {
        super(A03, componentHost);
        this.A02 = new C02020Am(10);
    }

    @Override // android.view.TouchDelegate
    public AccessibilityNodeInfo.TouchDelegateInfo getTouchDelegateInfo() {
        AccessibilityNodeInfo.TouchDelegateInfo touchDelegateInfo;
        int i;
        if (!((Boolean) C04Z.touchDelegateInfoForAccessibilityEnabled.invoke()).booleanValue()) {
            AccessibilityNodeInfo.TouchDelegateInfo touchDelegateInfo2 = super.getTouchDelegateInfo();
            C65054Vlt.A0r(touchDelegateInfo2);
            return touchDelegateInfo2;
        }
        C99854xK c99854xK = this.A01;
        if (c99854xK != null) {
            C02020Am c02020Am = this.A02;
            C65054Vlt.A13(c02020Am);
            int A00 = c02020Am.A00() * 4;
            int[] iArr = c99854xK.A00;
            if (A00 == iArr.length) {
                int A002 = c02020Am.A00();
                while (i < A002) {
                    int i2 = i * 4;
                    C47702cy c47702cy = (C47702cy) c02020Am.A05(i);
                    if (c47702cy != null) {
                        RenderTreeNode renderTreeNode = c47702cy.A02.A01;
                        Object obj = renderTreeNode.A08;
                        Rect rect = ((obj == null || !(obj instanceof C1Ur)) ? C1Ur.A02(obj) : (C1Ur) obj).A02;
                        if (rect != null) {
                            Rect rect2 = renderTreeNode.A03;
                            i = (iArr[i2] == rect2.left - rect.left && iArr[i2 + 1] == rect2.top - rect.top && iArr[i2 + 2] == rect2.right + rect.right && iArr[i2 + 3] == rect2.bottom + rect.bottom) ? i + 1 : 0;
                        }
                    }
                    if (iArr[i2] == Integer.MIN_VALUE) {
                    }
                }
                return c99854xK.A00();
            }
        }
        C02020Am c02020Am2 = this.A02;
        if (c02020Am2.A01) {
            C0BU.A01(c02020Am2);
        }
        int[] iArr2 = new int[c02020Am2.A00 * 4];
        if (c02020Am2.A01) {
            C0BU.A01(c02020Am2);
        }
        C24911Ry c24911Ry = new C24911Ry(c02020Am2.A00);
        if (c02020Am2.A01) {
            C0BU.A01(c02020Am2);
        }
        int i3 = c02020Am2.A00;
        for (int i4 = 0; i4 < i3; i4++) {
            C47702cy c47702cy2 = (C47702cy) c02020Am2.A05(i4);
            Rect A003 = c47702cy2 != null ? c47702cy2.A00() : null;
            int i5 = i4 * 4;
            if (A003 == null) {
                Arrays.fill(iArr2, i5, i5 + 4, Integer.MIN_VALUE);
            } else {
                iArr2[i5] = A003.left;
                iArr2[i5 + 1] = A003.top;
                iArr2[i5 + 2] = A003.right;
                iArr2[i5 + 3] = A003.bottom;
            }
            if (c47702cy2 != null && A003 != null) {
                c24911Ry.A0C(new Region(A003), c47702cy2.A01);
            }
        }
        if (c24911Ry.A01 == 0) {
            touchDelegateInfo = super.getTouchDelegateInfo();
            if (touchDelegateInfo == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        } else {
            java.util.Map map = c24911Ry.A02;
            if (map == null) {
                map = new C65111Vmv(c24911Ry);
                c24911Ry.A02 = map;
            }
            touchDelegateInfo = new AccessibilityNodeInfo.TouchDelegateInfo(map);
        }
        this.A01 = new C99854xK(touchDelegateInfo, iArr2);
        return touchDelegateInfo;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x007f, code lost:
    
        if (r0.contains(r12, r11) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0086, code lost:
    
        if (r15.getAction() == 1) goto L16;
     */
    @Override // android.view.TouchDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean contains;
        C65054Vlt.A17(motionEvent, 0);
        C02020Am c02020Am = this.A02;
        for (int A00 = c02020Am.A00() - 1; -1 < A00; A00--) {
            C47702cy c47702cy = (C47702cy) c02020Am.A05(A00);
            if (c47702cy != null) {
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                Rect A002 = c47702cy.A00();
                if (A002 != null) {
                    View view = c47702cy.A01;
                    int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
                    Rect rect = new Rect();
                    rect.set(A002);
                    int i = -scaledTouchSlop;
                    rect.inset(i, i);
                    int action = motionEvent.getAction();
                    boolean z = true;
                    if (action != 0) {
                        if (action == 1 || action == 2) {
                            contains = c47702cy.A00;
                            z = contains ? false : true;
                        } else if (action == 3) {
                            contains = c47702cy.A00;
                        } else {
                            continue;
                        }
                        c47702cy.A00 = false;
                    } else {
                        contains = A002.contains(x, y);
                        c47702cy.A00 = contains;
                    }
                    if (contains) {
                        if (z) {
                            motionEvent.setLocation(view.getWidth() / 2, view.getHeight() / 2);
                        } else {
                            float f = -(scaledTouchSlop * 2);
                            motionEvent.setLocation(f, f);
                        }
                        if (view.dispatchTouchEvent(motionEvent)) {
                            return true;
                        }
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
            }
        }
        return false;
    }

    @Override // android.view.TouchDelegate
    public boolean onTouchExplorationHoverEvent(MotionEvent motionEvent) {
        return false;
    }
}
