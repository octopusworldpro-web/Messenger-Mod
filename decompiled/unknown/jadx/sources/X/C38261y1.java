package X;

import android.view.accessibility.AccessibilityNodeInfo;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1y1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38261y1 implements InterfaceC84044Ge {
    public Boolean A00;
    public CharSequence A01;
    public Function0 A04;
    public boolean A05;
    public final Function0 A07;
    public Function0 A02 = new C62193Cg(1);
    public Function0 A03 = new C62193Cg(2);
    public final C38271y2 A06 = new C38271y2(new C62283Cp(this, 1));

    public C38261y1(Function0 function0) {
        this.A07 = function0;
    }

    public static final CharSequence A00(C38261y1 c38261y1) {
        Boolean bool = c38261y1.A00;
        if (bool == null) {
            if (c38261y1.A04 == null) {
                return null;
            }
            bool = (Boolean) c38261y1.A02.invoke();
            c38261y1.A00 = bool;
        }
        if (!bool.booleanValue()) {
            return null;
        }
        if (!c38261y1.A05) {
            c38261y1.A01 = (CharSequence) c38261y1.A03.invoke();
            c38261y1.A05 = true;
        }
        return c38261y1.A01;
    }

    public final void A01(AccessibilityNodeInfo accessibilityNodeInfo) {
        CharSequence A00;
        C65054Vlt.A13(accessibilityNodeInfo);
        if (this.A04 == null || !AbstractC213719y.A1a(this.A07) || (A00 = A00(this)) == null) {
            return;
        }
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(2131429901, A00));
    }

    @Override // X.InterfaceC84044Ge
    public boolean AZZ() {
        if (this.A04 == null || !AbstractC213719y.A1a(this.A07)) {
            return false;
        }
        Boolean bool = this.A00;
        if (bool == null) {
            if (this.A04 == null) {
                return false;
            }
            bool = (Boolean) this.A02.invoke();
            this.A00 = bool;
        }
        return bool.booleanValue();
    }

    @Override // X.InterfaceC84044Ge
    @NeverInline
    public boolean G8t() {
        Function0 function0;
        return AZZ() && (function0 = this.A04) != null && AbstractC213719y.A1a(function0);
    }
}
