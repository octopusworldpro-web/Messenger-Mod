package com.facebook.messaging.expandablecomponent;

import X.A63;
import X.AbstractC166128Os;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.C0B6;
import X.C0PS;
import X.C65054Vlt;
import X.InterfaceC64484VcV;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.widget.CustomFrameLayout;

/* loaded from: classes12.dex */
public final class ExpandableBottomSheetContainer extends CustomFrameLayout {
    public View A00;
    public InterfaceC64484VcV A01;
    public CustomFrameLayout A02;
    public CustomFrameLayout A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public Rect A0F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpandableBottomSheetContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00();
    }

    private final void A00() {
        A0a(2132804004);
        this.A02 = (CustomFrameLayout) C0B6.A01(this, 2131427992);
        this.A00 = C0B6.A01(this, 2131429537);
        this.A03 = (CustomFrameLayout) C0B6.A01(this, 2131429572);
        this.A0A = AbstractC166128Os.A03(this);
        this.A0F = AbstractC51768PlK.A0F();
        this.A05 = false;
        this.A06 = false;
        this.A07 = false;
        this.A08 = false;
        this.A09 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
    
        if (r6 != 3) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0051, code lost:
    
        if ((r8.A0D - r4) <= 30) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00a3, code lost:
    
        if ((r4 - r8.A0D) <= 30) goto L58;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        InterfaceC64484VcV interfaceC64484VcV;
        InterfaceC64484VcV interfaceC64484VcV2;
        InterfaceC64484VcV interfaceC64484VcV3;
        InterfaceC64484VcV interfaceC64484VcV4;
        InterfaceC64484VcV interfaceC64484VcV5;
        InterfaceC64484VcV interfaceC64484VcV6;
        C65054Vlt.A17(motionEvent, 0);
        CustomFrameLayout customFrameLayout = this.A02;
        if (customFrameLayout == null) {
            C65054Vlt.A1C("contentContainer");
            throw C0PS.createAndThrow();
        }
        Rect rect = this.A0F;
        if (rect == null) {
            C65054Vlt.A1C("tempHitContentDetectionRect");
            throw C0PS.createAndThrow();
        }
        customFrameLayout.getHitRect(rect);
        int rawY = (int) motionEvent.getRawY();
        int rawX = (int) motionEvent.getRawX();
        Rect rect2 = this.A0F;
        if (rect2 == null) {
            C65054Vlt.A1C("tempHitContentDetectionRect");
            throw C0PS.createAndThrow();
        }
        boolean A1T = AbstractC213819z.A1T(rect2, motionEvent);
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    boolean z = rawY < this.A0E;
                    this.A08 = z;
                    if (this.A04 && z && !this.A09 && (interfaceC64484VcV5 = this.A01) != null && !interfaceC64484VcV5.GYw() && (interfaceC64484VcV6 = this.A01) != null && interfaceC64484VcV6.ETp()) {
                        motionEvent.setAction(0);
                        this.A09 = true;
                    }
                    if (!this.A06) {
                        this.A06 = !A1T;
                        if (!A1T && this.A05 && !this.A09 && (interfaceC64484VcV4 = this.A01) != null && !interfaceC64484VcV4.GYw()) {
                            motionEvent.setAction(0);
                            this.A09 = true;
                        }
                    }
                    boolean z2 = rawY > this.A0E;
                    this.A07 = z2;
                    if (this.A05 && z2 && !this.A09 && (interfaceC64484VcV = this.A01) != null && !interfaceC64484VcV.GYw() && (interfaceC64484VcV2 = this.A01) != null && interfaceC64484VcV2.EPh() && (interfaceC64484VcV3 = this.A01) != null && !interfaceC64484VcV3.ETp()) {
                        motionEvent.setAction(0);
                        this.A09 = true;
                    }
                    this.A0E = rawY;
                    this.A0C = rawX;
                }
                return super.dispatchTouchEvent(motionEvent);
            }
            A63.A01(this);
            this.A05 = false;
            this.A06 = false;
            this.A07 = false;
            this.A08 = false;
        } else {
            this.A05 = A1T;
            this.A0E = rawY;
            this.A0D = rawY;
            this.A0C = rawX;
            this.A0B = rawX;
        }
        this.A09 = false;
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0031, code lost:
    
        if (r6.A06 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004f, code lost:
    
        if (r0.ETp() != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0063, code lost:
    
        if (r1 != true) goto L38;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int abs;
        boolean z;
        InterfaceC64484VcV interfaceC64484VcV;
        InterfaceC64484VcV interfaceC64484VcV2 = this.A01;
        if ((interfaceC64484VcV2 != null && interfaceC64484VcV2.GYw()) || ((abs = (int) Math.abs(this.A0C - this.A0B)) > ((int) Math.abs(this.A0E - this.A0D)) && abs > this.A0A)) {
            return false;
        }
        boolean z2 = this.A05;
        InterfaceC64484VcV interfaceC64484VcV3 = this.A01;
        boolean z3 = interfaceC64484VcV3 != null && interfaceC64484VcV3.EPh() && this.A05 && this.A07 && (r0 = this.A01) != null;
        if (this.A04 && this.A08 && (interfaceC64484VcV = this.A01) != null) {
            boolean ETp = interfaceC64484VcV.ETp();
            z = true;
        }
        z = false;
        return z2 || z3 || z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpandableBottomSheetContainer(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpandableBottomSheetContainer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00();
    }
}
