package com.facebook.widget;

import X.AbstractC213719y;
import X.C2Zj;
import X.C38261y1;
import X.C38541yU;
import X.C38571yX;
import X.C3BD;
import X.C3G6;
import X.C62113By;
import X.EnumC38281y3;
import X.InterfaceC83384Cm;
import X.InterfaceC84044Ge;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityNodeInfo;

/* loaded from: classes2.dex */
public class FbSwipeRefreshLayout extends C3G6 implements InterfaceC84044Ge {
    public int A00;
    public InterfaceC83384Cm A01;
    public float A02;
    public boolean A03;
    public boolean A04;
    public final C38261y1 A05;

    public FbSwipeRefreshLayout(Context context) {
        this(context, null);
    }

    @Override // X.C3G6
    public void A0A(InterfaceC83384Cm interfaceC83384Cm) {
        this.A0D = interfaceC83384Cm;
        this.A01 = interfaceC83384Cm;
    }

    @Override // X.InterfaceC84044Ge
    public boolean AZZ() {
        return this.A05.AZZ();
    }

    @Override // X.InterfaceC84044Ge
    public boolean G8t() {
        return this.A05.G8t();
    }

    @Override // X.C3G6, android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        View focusedChild;
        boolean z = true;
        if (keyEvent.getAction() != 1 || keyEvent.getKeyCode() != 285) {
            C38261y1 c38261y1 = this.A05;
            z = false;
            if (super.dispatchKeyEvent(keyEvent) || c38261y1.A06.A00(keyEvent)) {
                return true;
            }
        } else if (!this.A05.A06.A00(keyEvent) && (((focusedChild = getFocusedChild()) == null || !focusedChild.dispatchKeyEvent(keyEvent)) && isEnabled())) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return z;
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.A05.A01(accessibilityNodeInfo);
    }

    @Override // X.C3G6, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (this.A04 && (action == 1 || action == 3)) {
            this.A04 = false;
        } else {
            int action2 = motionEvent.getAction();
            if (action2 == 0) {
                this.A02 = motionEvent.getX();
                this.A03 = false;
            } else if (action2 == 2) {
                float abs = Math.abs(motionEvent.getX() - this.A02);
                if (this.A03 || abs > this.A00) {
                    this.A03 = true;
                    return false;
                }
            }
            if (!this.A04 && super.onInterceptTouchEvent(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public boolean performAccessibilityAction(int i, Bundle bundle) {
        C38261y1 c38261y1 = this.A05;
        return (i == 2131429901 && c38261y1.A04 != null && AbstractC213719y.A1a(c38261y1.A07) && C38261y1.A00(c38261y1) != null && c38261y1.G8t()) || super.performAccessibilityAction(i, bundle);
    }

    @Override // X.C3G6, android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.A04 != z) {
            this.A04 = z;
            super.requestDisallowInterceptTouchEvent(z);
        }
        if (getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(z);
        }
    }

    public FbSwipeRefreshLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A05 = new C38261y1(new C62113By(this, 6));
        this.A00 = ViewConfiguration.get(context).getScaledTouchSlop();
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A01;
        C38571yX c38571yX = C38541yU.A02;
        A0C(c38571yX.A04(context, enumC38281y3));
        this.A0A.setBackgroundColor(c38571yX.A04(context, EnumC38281y3.A0M));
        addOnAttachStateChangeListener(new C3BD(0));
        if (isAttachedToWindow()) {
            C2Zj.A00.add(this);
        }
    }
}
