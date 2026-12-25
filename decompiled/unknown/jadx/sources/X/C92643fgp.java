package X;

import android.graphics.Canvas;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.fgp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92643fgp extends View {
    public float A00;
    public C98046hWM A01;
    public C98131hYY A02;
    public C97869hQ6 A03;
    public U4D A04;
    public Runnable A05;
    public int[] A06;
    public C98057hWk A07;
    public C93134fpS A08;

    public final void A00() {
        C97869hQ6 c97869hQ6 = this.A03;
        c97869hQ6.A02();
        c97869hQ6.A07 = C92368fay.A00;
        c97869hQ6.A08 = new Object[0];
        c97869hQ6.A02 = 0;
        A01(null, null);
        removeCallbacks(this.A05);
        C98131hYY c98131hYY = this.A02;
        c98131hYY.A01.clear();
        c98131hYY.A00 = null;
    }

    public final void A01(C98046hWM c98046hWM, U4D u4d) {
        this.A01 = c98046hWM;
        this.A04 = u4d;
        if (c98046hWM == null || u4d == null) {
            C98057hWk c98057hWk = this.A07;
            if (c98057hWk != null) {
                c98057hWk.A01();
            }
            this.A07 = null;
            if (this.A08 != null) {
                this.A08 = null;
                C06V.A0F(this, null);
                setContentDescription(null);
                return;
            }
            return;
        }
        C93134fpS c93134fpS = this.A08;
        if (c93134fpS == null) {
            c93134fpS = new C93134fpS(this);
            c93134fpS.A02 = this;
            c93134fpS.A04 = C92368fay.A00;
            c93134fpS.A00 = 1.0f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A08 = c93134fpS;
            C06V.A0F(this, c93134fpS);
        }
        float f = this.A00;
        c93134fpS.A01 = c98046hWM;
        c93134fpS.A03 = u4d;
        c93134fpS.A00 = f;
        C97213hBq c97213hBq = c98046hWM.A03;
        ArrayList A11 = AnonymousClass001.A11();
        C93134fpS.A00(c97213hBq, c93134fpS, A11);
        c93134fpS.A04 = A11;
        c93134fpS.invalidateRoot();
        setContentDescription(c98046hWM.A03.A03.A03("accessibility_label"));
        Runnable runnable = this.A05;
        removeCallbacks(runnable);
        post(runnable);
        C98057hWk c98057hWk2 = this.A07;
        if (c98057hWk2 == null) {
            Handler A07 = AnonymousClass001.A07();
            c98057hWk2 = new C98057hWk();
            c98057hWk2.A02 = A07;
            c98057hWk2.A06 = AnonymousClass001.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A07 = c98057hWk2;
        }
        c98057hWk2.A03 = c98046hWM;
        c98057hWk2.A05 = u4d;
        c98057hWk2.A01 = getWidth() / this.A00;
        c98057hWk2.A00 = getHeight() / this.A00;
    }

    public final void A02(List list, float f) {
        ArrayList A0u;
        C65054Vlt.A13(list);
        C97869hQ6 c97869hQ6 = this.A03;
        int size = list.size();
        int i = c97869hQ6.A01;
        if (size <= i) {
            A0u = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0u.add(Collections.singletonList(it.next()));
            }
        } else {
            A0u = AbstractC65056Vlv.A0u(list, ((list.size() + i) - 1) / i);
        }
        List list2 = c97869hQ6.A07;
        Object[] objArr = c97869hQ6.A08;
        int size2 = A0u.size();
        Object[] objArr2 = new Object[size2];
        boolean A1R = C5NA.A1R(A0u.size(), list2.size());
        int size3 = A0u.size();
        for (int i2 = 0; i2 < size3; i2++) {
            if (i2 >= list2.size() || !C65054Vlt.areEqual(list2.get(i2), A0u.get(i2))) {
                A1R = true;
            } else {
                objArr2[i2] = objArr[i2];
            }
        }
        if (A1R) {
            int length = objArr.length;
            for (int i3 = 0; i3 < length; i3++) {
                Object obj = objArr[i3];
                if (obj != null && (i3 >= size2 || objArr2[i3] != obj)) {
                    c97869hQ6.A06.add(obj);
                }
            }
            c97869hQ6.A07 = A0u;
            c97869hQ6.A08 = objArr2;
            c97869hQ6.A02 = AbstractC96512gxX.A00(list);
        } else if (f == this.A00) {
            return;
        }
        this.A00 = f;
        invalidate();
    }

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        C93134fpS c93134fpS = this.A08;
        return (c93134fpS != null && c93134fpS.dispatchHoverEvent(motionEvent)) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public AccessibilityNodeProvider getAccessibilityNodeProvider() {
        C0VD accessibilityNodeProvider;
        C93134fpS c93134fpS = this.A08;
        AccessibilityNodeProvider accessibilityNodeProvider2 = (AccessibilityNodeProvider) ((c93134fpS == null || (accessibilityNodeProvider = c93134fpS.getAccessibilityNodeProvider(this)) == null) ? null : accessibilityNodeProvider.A00);
        return accessibilityNodeProvider2 == null ? super.getAccessibilityNodeProvider() : accessibilityNodeProvider2;
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1561123519);
        super.onDetachedFromWindow();
        this.A03.A02();
        C07F.A0C(-39513691, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        int save = canvas.save();
        float f = this.A00;
        canvas.scale(f, f);
        this.A03.A03(canvas, AbstractC57876Sfv.A01(AbstractC57875Sfu.A04(this) / this.A00), AbstractC57876Sfv.A01(AbstractC57875Sfu.A05(this) / this.A00));
        canvas.restoreToCount(save);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C97213hBq c97213hBq;
        String A03;
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        C98046hWM c98046hWM = this.A01;
        if (c98046hWM == null || (c97213hBq = c98046hWM.A03) == null) {
            return;
        }
        C97946hRl c97946hRl = c97213hBq.A03;
        CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
        if ((contentDescription == null || contentDescription.length() == 0) && (A03 = c97946hRl.A03("accessibility_label")) != null) {
            accessibilityNodeInfo.setContentDescription(A03);
        }
        String A032 = c97946hRl.A03("test_id");
        if (A032 != null) {
            accessibilityNodeInfo.setViewIdResourceName(A032);
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!z || this.A01 == null) {
            return;
        }
        Runnable runnable = this.A05;
        removeCallbacks(runnable);
        post(runnable);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1676453374);
        super.onSizeChanged(i, i2, i3, i4);
        C98057hWk c98057hWk = this.A07;
        if (c98057hWk != null) {
            C98046hWM c98046hWM = this.A01;
            double d = this.A00;
            U4D u4d = this.A04;
            c98057hWk.A03 = c98046hWM;
            c98057hWk.A05 = u4d;
            c98057hWk.A01 = i / d;
            c98057hWk.A00 = i2 / d;
        }
        C07F.A0C(-1446917917, A06);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r11v1 X.hMu, still in use, count: 2, list:
          (r11v1 X.hMu) from 0x0263: IF  (r11v1 X.hMu) == (null X.hMu)  -> B:15:0x0073 A[HIDDEN]
          (r11v1 X.hMu) from 0x01ed: PHI (r11v2 X.hMu) = (r11v1 X.hMu) binds: [B:113:0x0263] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0088  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(android.view.MotionEvent r46) {
        /*
            Method dump skipped, instructions count: 619
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92643fgp.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
