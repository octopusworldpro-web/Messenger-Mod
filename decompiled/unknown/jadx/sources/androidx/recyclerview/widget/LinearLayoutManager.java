package androidx.recyclerview.widget;

import X.AbstractC397721w;
import X.AbstractC41842Dw;
import X.AbstractC57622wA;
import X.AbstractC65066Vm9;
import X.AbstractC65074VmH;
import X.C0J0;
import X.C0PJ;
import X.C21p;
import X.C2EJ;
import X.C393720c;
import X.C396121e;
import X.C397021o;
import X.C3BO;
import X.C3G0;
import X.C41772Dp;
import X.C41822Du;
import X.C41832Dv;
import X.C58630Ssr;
import X.C65075VmI;
import X.InterfaceC162838Al;
import X.InterfaceC71044Ybo;
import X.W3F;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.List;

/* loaded from: classes2.dex */
public class LinearLayoutManager extends AbstractC65066Vm9 implements InterfaceC71044Ybo {
    public int A00;
    public int A01;
    public int A02;
    public C2EJ A03;
    public SavedState A04;
    public AbstractC41842Dw A05;
    public boolean A06;
    public boolean A07;
    public int A08;
    public boolean A09;
    public int[] A0A;
    public final C41822Du A0B;
    public final C41832Dv A0C;
    public boolean mLastStackFromEnd;
    public boolean mStackFromEnd;

    public final class SavedState implements Parcelable {
        public static final Parcelable.Creator CREATOR = new C3BO(0);
        public int A00;
        public int A01;
        public boolean A02;

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.A01);
            parcel.writeInt(this.A00);
            parcel.writeInt(this.A02 ? 1 : 0);
        }
    }

    public LinearLayoutManager(Context context) {
        this(context, 1, false);
    }

    private int A01(C2EJ c2ej, C393720c c393720c, C396121e c396121e, boolean z) {
        int i = c2ej.A00;
        int i2 = c2ej.A08;
        if (i2 != Integer.MIN_VALUE) {
            if (i < 0) {
                c2ej.A08 = i2 + i;
            }
            A0C(c2ej, c393720c);
        }
        int i3 = c2ej.A00 + c2ej.A02;
        C41832Dv c41832Dv = this.A0C;
        while (true) {
            if ((!c2ej.A0A && i3 <= 0) || !c2ej.A02(c396121e)) {
                break;
            }
            c41832Dv.A00 = 0;
            c41832Dv.A01 = false;
            c41832Dv.A03 = false;
            c41832Dv.A02 = false;
            A28(c41832Dv, c2ej, c393720c, c396121e);
            if (!c41832Dv.A01) {
                int i4 = c2ej.A07;
                int i5 = c41832Dv.A00;
                c2ej.A07 = i4 + (c2ej.A05 * i5);
                if (!c41832Dv.A03 || c2ej.A09 != null || !c396121e.A08) {
                    c2ej.A00 -= i5;
                    i3 -= i5;
                }
                int i6 = c2ej.A08;
                if (i6 != Integer.MIN_VALUE) {
                    int i7 = i6 + i5;
                    c2ej.A08 = i7;
                    int i8 = c2ej.A00;
                    if (i8 < 0) {
                        c2ej.A08 = i7 + i8;
                    }
                    A0C(c2ej, c393720c);
                }
                if (z && c41832Dv.A02) {
                    break;
                }
            } else {
                break;
            }
        }
        return i - c2ej.A00;
    }

    public static int A02(LinearLayoutManager linearLayoutManager, C396121e c396121e) {
        if (linearLayoutManager.A0X() == 0) {
            return 0;
        }
        linearLayoutManager.A25();
        AbstractC41842Dw abstractC41842Dw = linearLayoutManager.A05;
        boolean z = linearLayoutManager.A09;
        boolean z2 = !z;
        return AbstractC57622wA.A00(linearLayoutManager.A24(z2), linearLayoutManager.A23(z2), abstractC41842Dw, linearLayoutManager, c396121e, z);
    }

    public static int A03(LinearLayoutManager linearLayoutManager, C396121e c396121e) {
        if (linearLayoutManager.A0X() == 0) {
            return 0;
        }
        linearLayoutManager.A25();
        AbstractC41842Dw abstractC41842Dw = linearLayoutManager.A05;
        boolean z = linearLayoutManager.A09;
        boolean z2 = !z;
        return AbstractC57622wA.A02(linearLayoutManager.A24(z2), linearLayoutManager.A23(z2), abstractC41842Dw, linearLayoutManager, c396121e, z, linearLayoutManager.A07);
    }

    public static int A04(LinearLayoutManager linearLayoutManager, C396121e c396121e) {
        if (linearLayoutManager.A0X() == 0) {
            return 0;
        }
        linearLayoutManager.A25();
        AbstractC41842Dw abstractC41842Dw = linearLayoutManager.A05;
        boolean z = linearLayoutManager.A09;
        boolean z2 = !z;
        return AbstractC57622wA.A01(linearLayoutManager.A24(z2), linearLayoutManager.A23(z2), abstractC41842Dw, linearLayoutManager, c396121e, z);
    }

    private int A05(C393720c c393720c, C396121e c396121e, int i) {
        C21p c21p = super.A05;
        if ((c21p != null ? ((C397021o) c21p.A03).A00.getChildCount() - c21p.A04.size() : 0) != 0 && i != 0) {
            A25();
            this.A03.A0B = true;
            int i2 = i > 0 ? 1 : -1;
            int abs = Math.abs(i);
            A0D(c396121e, i2, abs, true);
            C2EJ c2ej = this.A03;
            int A01 = c2ej.A08 + A01(c2ej, c393720c, c396121e, false);
            if (A01 >= 0) {
                if (abs > A01) {
                    i = i2 * A01;
                }
                this.A05.A0E(-i);
                this.A03.A04 = i;
                return i;
            }
        }
        return 0;
    }

    private View A06() {
        int A0X = this.A07 ? A0X() - 1 : 0;
        C21p c21p = super.A05;
        if (c21p != null) {
            return ((C397021o) c21p.A03).A00.getChildAt(C21p.A00(c21p, A0X));
        }
        return null;
    }

    private View A07(int i, int i2) {
        A25();
        if (i2 <= i && i2 >= i) {
            return A0t(i);
        }
        int i3 = 4161;
        int i4 = 4097;
        if (this.A05.A0B(A0t(i)) < this.A05.A06()) {
            i3 = 16644;
            i4 = 16388;
        }
        return (this.A00 == 0 ? super.A08 : super.A09).A00(i, i2, i3, i4);
    }

    private View A08(int i, int i2, boolean z, boolean z2) {
        if (this.A03 == null) {
            C2EJ c2ej = new C2EJ();
            c2ej.A0B = true;
            c2ej.A02 = 0;
            c2ej.A06 = 0;
            c2ej.A09 = null;
            this.A03 = c2ej;
        }
        return (this.A00 == 0 ? super.A08 : super.A09).A00(i, i2, z ? 24579 : 320, z2 ? 320 : 0);
    }

    private void A09() {
        this.A07 = (this.A00 == 1 || !A2D()) ? this.A06 : !this.A06;
    }

    private void A0A(int i, int i2) {
        this.A03.A00 = this.A05.A03() - i2;
        C2EJ c2ej = this.A03;
        c2ej.A03 = this.A07 ? -1 : 1;
        c2ej.A01 = i;
        c2ej.A05 = 1;
        c2ej.A07 = i2;
        c2ej.A08 = Integer.MIN_VALUE;
    }

    private void A0B(int i, int i2) {
        this.A03.A00 = i2 - this.A05.A06();
        C2EJ c2ej = this.A03;
        c2ej.A01 = i;
        c2ej.A03 = this.A07 ? 1 : -1;
        c2ej.A05 = -1;
        c2ej.A07 = i2;
        c2ej.A08 = Integer.MIN_VALUE;
    }

    private void A0C(C2EJ c2ej, C393720c c393720c) {
        int i;
        int i2;
        if (!c2ej.A0B || c2ej.A0A) {
            return;
        }
        int i3 = c2ej.A08;
        int i4 = c2ej.A06;
        if (c2ej.A05 == -1) {
            int A0X = A0X();
            if (i3 >= 0) {
                int A01 = (this.A05.A01() - i3) + i4;
                i = A0X - 1;
                i2 = i;
                if (this.A07) {
                    i = 0;
                    while (i2 < A0X) {
                        View A0t = A0t(i2);
                        i2 = (this.A05.A0B(A0t) >= A01 && this.A05.A0D(A0t) >= A01) ? i2 + 1 : 0;
                    }
                    return;
                }
                while (i2 >= 0) {
                    C21p c21p = super.A05;
                    View childAt = c21p != null ? ((C397021o) c21p.A03).A00.getChildAt(C21p.A00(c21p, i2)) : null;
                    if (this.A05.A0B(childAt) >= A01 && this.A05.A0D(childAt) >= A01) {
                        i2--;
                    }
                }
                return;
            }
            return;
        }
        if (i3 >= 0) {
            int i5 = i3 - i4;
            int A0X2 = A0X();
            i = 0;
            if (!this.A07) {
                while (i2 < A0X2) {
                    View A0t2 = A0t(i2);
                    i2 = (this.A05.A08(A0t2) <= i5 && this.A05.A0C(A0t2) <= i5) ? i2 + 1 : 0;
                }
                return;
            }
            i = A0X2 - 1;
            i2 = i;
            while (i2 >= 0) {
                C21p c21p2 = super.A05;
                View childAt2 = c21p2 != null ? ((C397021o) c21p2.A03).A00.getChildAt(C21p.A00(c21p2, i2)) : null;
                if (this.A05.A08(childAt2) <= i5 && this.A05.A0C(childAt2) <= i5) {
                    i2--;
                }
            }
            return;
        }
        return;
        if (i == i2) {
            return;
        }
        if (i2 <= i) {
            while (i > i2) {
                A1W(c393720c, i);
                i--;
            }
        } else {
            while (true) {
                i2--;
                if (i2 < i) {
                    return;
                } else {
                    A1W(c393720c, i2);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r1.A01() != 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0D(C396121e c396121e, int i, int i2, boolean z) {
        int A06;
        C2EJ c2ej = this.A03;
        AbstractC41842Dw abstractC41842Dw = this.A05;
        boolean z2 = abstractC41842Dw.A05() == 0;
        c2ej.A0A = z2;
        c2ej.A05 = i;
        int[] iArr = this.A0A;
        iArr[0] = 0;
        iArr[1] = 0;
        A2A(c396121e, iArr);
        int max = Math.max(0, iArr[0]);
        int max2 = Math.max(0, iArr[1]);
        boolean z3 = i == 1;
        C2EJ c2ej2 = this.A03;
        int i3 = max;
        if (z3) {
            i3 = max2;
        }
        c2ej2.A02 = i3;
        if (!z3) {
            max = max2;
        }
        c2ej2.A06 = max;
        if (z3) {
            c2ej2.A02 = i3 + this.A05.A04();
            View A0t = A0t(this.A07 ? 0 : A0X() - 1);
            C2EJ c2ej3 = this.A03;
            c2ej3.A03 = this.A07 ? -1 : 1;
            int A0P = AbstractC65066Vm9.A0P(A0t);
            C2EJ c2ej4 = this.A03;
            c2ej3.A01 = A0P + c2ej4.A03;
            c2ej4.A07 = this.A05.A08(A0t);
            A06 = this.A05.A08(A0t) - this.A05.A03();
        } else {
            View A062 = A06();
            this.A03.A02 += this.A05.A06();
            C2EJ c2ej5 = this.A03;
            c2ej5.A03 = this.A07 ? 1 : -1;
            int A0P2 = AbstractC65066Vm9.A0P(A062);
            C2EJ c2ej6 = this.A03;
            c2ej5.A01 = A0P2 + c2ej6.A03;
            c2ej6.A07 = this.A05.A0B(A062);
            A06 = (-this.A05.A0B(A062)) + this.A05.A06();
        }
        C2EJ c2ej7 = this.A03;
        c2ej7.A00 = i2;
        if (z) {
            c2ej7.A00 = i2 - A06;
        }
        c2ej7.A08 = A06;
    }

    private View A23(boolean z) {
        int childCount;
        int i;
        if (this.A07) {
            childCount = 0;
            C21p c21p = super.A05;
            i = c21p != null ? ((C397021o) c21p.A03).A00.getChildCount() - c21p.A04.size() : 0;
        } else {
            C21p c21p2 = super.A05;
            childCount = (c21p2 != null ? ((C397021o) c21p2.A03).A00.getChildCount() - c21p2.A04.size() : 0) - 1;
            i = -1;
        }
        if (this.A03 == null) {
            C2EJ c2ej = new C2EJ();
            c2ej.A0B = true;
            c2ej.A02 = 0;
            c2ej.A06 = 0;
            c2ej.A09 = null;
            this.A03 = c2ej;
        }
        return (this.A00 == 0 ? super.A08 : super.A09).A00(childCount, i, z ? 24579 : 320, 320);
    }

    private View A24(boolean z) {
        int i;
        int childCount;
        if (this.A07) {
            C21p c21p = super.A05;
            i = (c21p != null ? ((C397021o) c21p.A03).A00.getChildCount() - c21p.A04.size() : 0) - 1;
            childCount = -1;
        } else {
            i = 0;
            C21p c21p2 = super.A05;
            childCount = c21p2 != null ? ((C397021o) c21p2.A03).A00.getChildCount() - c21p2.A04.size() : 0;
        }
        if (this.A03 == null) {
            C2EJ c2ej = new C2EJ();
            c2ej.A0B = true;
            c2ej.A02 = 0;
            c2ej.A06 = 0;
            c2ej.A09 = null;
            this.A03 = c2ej;
        }
        return (this.A00 == 0 ? super.A08 : super.A09).A00(i, childCount, z ? 24579 : 320, 320);
    }

    @Override // X.AbstractC65066Vm9
    public int A0j(C393720c c393720c, C396121e c396121e, int i) {
        if (this.A00 == 1) {
            return 0;
        }
        return A05(c393720c, c396121e, i);
    }

    @Override // X.AbstractC65066Vm9
    public int A0k(C393720c c393720c, C396121e c396121e, int i) {
        if (this.A00 == 0) {
            return 0;
        }
        return A05(c393720c, c396121e, i);
    }

    @Override // X.AbstractC65066Vm9
    public int A0l(C396121e c396121e) {
        return A02(this, c396121e);
    }

    @Override // X.AbstractC65066Vm9
    public int A0m(C396121e c396121e) {
        return A03(this, c396121e);
    }

    @Override // X.AbstractC65066Vm9
    public int A0n(C396121e c396121e) {
        return A04(this, c396121e);
    }

    @Override // X.AbstractC65066Vm9
    public int A0o(C396121e c396121e) {
        return A02(this, c396121e);
    }

    @Override // X.AbstractC65066Vm9
    public int A0p(C396121e c396121e) {
        return A03(this, c396121e);
    }

    @Override // X.AbstractC65066Vm9
    public int A0q(C396121e c396121e) {
        return A04(this, c396121e);
    }

    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1096)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1050)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    @Override // X.AbstractC65066Vm9
    public android.os.Parcelable A0r() {
        /*
            r4 = this;
            androidx.recyclerview.widget.LinearLayoutManager$SavedState r1 = r4.A04
            androidx.recyclerview.widget.LinearLayoutManager$SavedState r3 = new androidx.recyclerview.widget.LinearLayoutManager$SavedState
            if (r1 == 0) goto L16
            r3.<init>()
            int r0 = r1.A01
            r3.A01 = r0
            int r0 = r1.A00
            r3.A00 = r0
            boolean r0 = r1.A02
            r3.A02 = r0
            return r3
        L16:
            r3.<init>()
            int r0 = r4.A0X()
            if (r0 <= 0) goto L4f
            r4.A25()
            boolean r1 = r4.mLastStackFromEnd
            boolean r0 = r4.A07
            r1 = r1 ^ r0
            r3.A02 = r1
            if (r1 == 0) goto L51
            if (r0 == 0) goto L48
            r0 = 0
        L2e:
            android.view.View r2 = r4.A0t(r0)
            X.2Dw r0 = r4.A05
            int r1 = r0.A03()
            X.2Dw r0 = r4.A05
            int r0 = r0.A08(r2)
            int r1 = r1 - r0
            r3.A00 = r1
            int r0 = X.AbstractC65066Vm9.A0P(r2)
        L45:
            r3.A01 = r0
            return r3
        L48:
            int r0 = r4.A0X()
            int r0 = r0 + (-1)
            goto L2e
        L4f:
            r0 = -1
            goto L45
        L51:
            android.view.View r1 = r4.A06()
            int r0 = X.AbstractC65066Vm9.A0P(r1)
            r3.A01 = r0
            X.2Dw r0 = r4.A05
            int r1 = r0.A0B(r1)
            X.2Dw r0 = r4.A05
            int r0 = r0.A06()
            int r1 = r1 - r0
            r3.A00 = r1
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.LinearLayoutManager.A0r():android.os.Parcelable");
    }

    @Override // X.AbstractC65066Vm9
    public View A0s(int i) {
        int childCount;
        C21p c21p = super.A05;
        if (c21p == null || (childCount = ((C397021o) c21p.A03).A00.getChildCount() - c21p.A04.size()) == 0) {
            return null;
        }
        C21p c21p2 = super.A05;
        AbstractC65074VmH abstractC65074VmH = ((C65075VmI) (c21p2 != null ? ((C397021o) c21p2.A03).A00.getChildAt(C21p.A00(c21p2, 0)) : null).getLayoutParams()).A00;
        int i2 = abstractC65074VmH.A05;
        if (i2 == -1) {
            i2 = abstractC65074VmH.A04;
        }
        int i3 = i - i2;
        if (i3 >= 0 && i3 < childCount) {
            C21p c21p3 = super.A05;
            View childAt = c21p3 != null ? ((C397021o) c21p3.A03).A00.getChildAt(C21p.A00(c21p3, i3)) : null;
            AbstractC65074VmH abstractC65074VmH2 = ((C65075VmI) childAt.getLayoutParams()).A00;
            int i4 = abstractC65074VmH2.A05;
            if (i4 == -1) {
                i4 = abstractC65074VmH2.A04;
            }
            if (i4 == i) {
                return childAt;
            }
        }
        return super.A0s(i);
    }

    @Override // X.AbstractC65066Vm9
    public View A0v(View view, C393720c c393720c, C396121e c396121e, int i) {
        int A21;
        int A0X;
        int i2;
        View A07;
        View A0t;
        int i3;
        int A0X2;
        A09();
        if (A0X() != 0 && (A21 = A21(i)) != Integer.MIN_VALUE) {
            A25();
            A0D(c396121e, A21, (int) (this.A05.A07() * 0.33333334f), false);
            C2EJ c2ej = this.A03;
            c2ej.A08 = Integer.MIN_VALUE;
            c2ej.A0B = false;
            A01(c2ej, c393720c, c396121e, true);
            boolean z = this.A07;
            if (A21 == -1) {
                if (z) {
                    i3 = A0X() - 1;
                    A0X2 = -1;
                } else {
                    i3 = 0;
                    A0X2 = A0X();
                }
                A07 = A07(i3, A0X2);
                A0t = A06();
            } else {
                if (z) {
                    A0X = 0;
                    i2 = A0X();
                } else {
                    A0X = A0X() - 1;
                    i2 = -1;
                }
                A07 = A07(A0X, i2);
                A0t = A0t(this.A07 ? 0 : A0X() - 1);
            }
            if (!A0t.hasFocusable()) {
                return A07;
            }
            if (A07 != null) {
                return A0t;
            }
        }
        return null;
    }

    @Override // X.AbstractC65066Vm9
    public C65075VmI A0w() {
        return this instanceof C41772Dp ? this.A00 == 1 ? new C65075VmI(-1, -2) : new C65075VmI(-2, -1) : new C65075VmI(-2, -2);
    }

    @Override // X.AbstractC65066Vm9
    public void A16(int i) {
        this.A01 = i;
        this.A02 = Integer.MIN_VALUE;
        SavedState savedState = this.A04;
        if (savedState != null) {
            savedState.A01 = -1;
        }
        A11();
    }

    @Override // X.AbstractC65066Vm9
    public void A1C(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.A04 = savedState;
            if (this.A01 != -1) {
                savedState.A01 = -1;
            }
            A11();
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1O(AccessibilityEvent accessibilityEvent) {
        super.A1O(accessibilityEvent);
        if (A0X() > 0) {
            accessibilityEvent.setFromIndex(A1y());
            accessibilityEvent.setToIndex(A20());
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1P(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, C393720c c393720c, C396121e c396121e) {
        super.A1P(accessibilityNodeInfoCompat, c393720c, c396121e);
        C3G0 c3g0 = super.A07.A0I;
        if (c3g0 == null || c3g0.getItemCount() <= 0) {
            return;
        }
        accessibilityNodeInfoCompat.A0C(C0J0.A0d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (r0 != false) goto L8;
     */
    @Override // X.AbstractC65066Vm9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1R(InterfaceC162838Al interfaceC162838Al, int i) {
        boolean z;
        int i2;
        SavedState savedState = this.A04;
        int i3 = -1;
        if (savedState == null || (r2 = savedState.A01) < 0) {
            A09();
            z = this.A07;
            int i4 = this.A01;
            if (i4 == -1) {
                i4 = 0;
                if (z) {
                    i4 = i - 1;
                    for (i2 = 0; i2 < this.A08 && i4 >= 0 && i4 < i; i2++) {
                        interfaceC162838Al.A9b(i4, 0);
                        i4 += i3;
                    }
                    return;
                }
                i3 = 1;
                while (i2 < this.A08) {
                    interfaceC162838Al.A9b(i4, 0);
                    i4 += i3;
                }
            }
        } else {
            z = savedState.A02;
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1S(InterfaceC162838Al interfaceC162838Al, C396121e c396121e, int i, int i2) {
        if (this.A00 != 0) {
            i = i2;
        }
        if (A0X() == 0 || i == 0) {
            return;
        }
        A25();
        A0D(c396121e, i > 0 ? 1 : -1, Math.abs(i), true);
        A29(this.A03, interfaceC162838Al, c396121e);
    }

    /* JADX WARN: Code restructure failed: missing block: B:223:0x03cf, code lost:
    
        if (r11 >= r12) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ec, code lost:
    
        if (r1.A01() != 0) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0172, code lost:
    
        if (r0 <= 0) goto L115;
     */
    @Override // X.AbstractC65066Vm9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1X(C393720c c393720c, C396121e c396121e) {
        View view;
        View A22;
        int A06;
        View focusedChild;
        int A00;
        int i;
        int A062;
        int i2;
        int A03;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        View A0s;
        int A0B;
        int i14;
        int i15;
        SavedState savedState = this.A04;
        int i16 = -1;
        if (!(savedState == null && this.A01 == -1) && c396121e.A00() == 0) {
            A1U(c393720c);
            return;
        }
        if (savedState != null && (i15 = savedState.A01) >= 0) {
            this.A01 = i15;
        }
        A25();
        this.A03.A0B = false;
        A09();
        RecyclerView recyclerView = super.A07;
        if (recyclerView == null || (view = recyclerView.getFocusedChild()) == null || super.A05.A04.contains(view)) {
            view = null;
        }
        C41822Du c41822Du = this.A0B;
        if (!c41822Du.A04 || this.A01 != -1 || this.A04 != null) {
            c41822Du.A00();
            boolean z = this.A07;
            c41822Du.A03 = this.mStackFromEnd ^ z;
            if (!c396121e.A08 && (i = this.A01) != -1) {
                if (i < 0 || i >= c396121e.A00()) {
                    this.A01 = -1;
                    this.A02 = Integer.MIN_VALUE;
                } else {
                    c41822Du.A01 = i;
                    SavedState savedState2 = this.A04;
                    if (savedState2 == null || savedState2.A01 < 0) {
                        if (this.A02 == Integer.MIN_VALUE) {
                            View A0s2 = A0s(i);
                            if (A0s2 != null) {
                                if (this.A05.A09(A0s2) <= this.A05.A07()) {
                                    int A0B2 = this.A05.A0B(A0s2) - this.A05.A06();
                                    AbstractC41842Dw abstractC41842Dw = this.A05;
                                    if (A0B2 < 0) {
                                        c41822Du.A00 = abstractC41842Dw.A06();
                                        c41822Du.A03 = false;
                                    } else if (abstractC41842Dw.A03() - this.A05.A08(A0s2) < 0) {
                                        c41822Du.A00 = this.A05.A03();
                                        c41822Du.A03 = true;
                                    } else {
                                        boolean z2 = c41822Du.A03;
                                        AbstractC41842Dw abstractC41842Dw2 = this.A05;
                                        if (z2) {
                                            A062 = abstractC41842Dw2.A08(A0s2);
                                            AbstractC41842Dw abstractC41842Dw3 = this.A05;
                                            i2 = Integer.MIN_VALUE == abstractC41842Dw3.A00 ? 0 : abstractC41842Dw3.A07() - abstractC41842Dw3.A00;
                                        } else {
                                            A06 = abstractC41842Dw2.A0B(A0s2);
                                        }
                                    }
                                    c41822Du.A04 = true;
                                }
                            } else if (A0X() > 0) {
                                c41822Du.A03 = (this.A01 < AbstractC65066Vm9.A0P(A0t(0))) == this.A07;
                            }
                            boolean z3 = c41822Du.A03;
                            AbstractC41842Dw abstractC41842Dw4 = c41822Du.A02;
                            A06 = z3 ? abstractC41842Dw4.A03() : abstractC41842Dw4.A06();
                        } else {
                            c41822Du.A03 = z;
                            AbstractC41842Dw abstractC41842Dw5 = this.A05;
                            if (z) {
                                A03 = abstractC41842Dw5.A03();
                                i3 = this.A02;
                                A06 = A03 - i3;
                            } else {
                                A062 = abstractC41842Dw5.A06();
                                i2 = this.A02;
                            }
                        }
                        A06 = A062 + i2;
                    } else {
                        boolean z4 = savedState2.A02;
                        c41822Du.A03 = z4;
                        AbstractC41842Dw abstractC41842Dw6 = this.A05;
                        if (z4) {
                            A03 = abstractC41842Dw6.A03();
                            i3 = this.A04.A00;
                            A06 = A03 - i3;
                        } else {
                            A062 = abstractC41842Dw6.A06();
                            i2 = this.A04.A00;
                            A06 = A062 + i2;
                        }
                    }
                    c41822Du.A00 = A06;
                    c41822Du.A04 = true;
                }
            }
            boolean z5 = false;
            if (A0X() != 0) {
                RecyclerView recyclerView2 = super.A07;
                if (recyclerView2 != null && (focusedChild = recyclerView2.getFocusedChild()) != null && !super.A05.A04.contains(focusedChild)) {
                    C65075VmI c65075VmI = (C65075VmI) focusedChild.getLayoutParams();
                    if (!c65075VmI.A01() && (A00 = c65075VmI.A00()) >= 0 && A00 < c396121e.A00()) {
                        c41822Du.A02(focusedChild, AbstractC65066Vm9.A0P(focusedChild));
                        c41822Du.A04 = true;
                    }
                }
                boolean z6 = this.mLastStackFromEnd;
                boolean z7 = this.mStackFromEnd;
                if (z6 == z7 && (A22 = A22(c393720c, c396121e, c41822Du.A03, z7)) != null) {
                    c41822Du.A01(A22, AbstractC65066Vm9.A0P(A22));
                    if (!c396121e.A08 && A1q()) {
                        int A0B3 = this.A05.A0B(A22);
                        int A08 = this.A05.A08(A22);
                        A06 = this.A05.A06();
                        int A032 = this.A05.A03();
                        boolean z8 = A08 <= A06;
                        if (A0B3 >= A032 && A08 > A032) {
                            z5 = true;
                        }
                        if (z8 || z5) {
                            if (c41822Du.A03) {
                                A06 = A032;
                            }
                            c41822Du.A00 = A06;
                        }
                    }
                    c41822Du.A04 = true;
                }
            }
            boolean z9 = c41822Du.A03;
            AbstractC41842Dw abstractC41842Dw7 = c41822Du.A02;
            c41822Du.A00 = z9 ? abstractC41842Dw7.A03() : abstractC41842Dw7.A06();
            c41822Du.A01 = this.mStackFromEnd ? c396121e.A00() - 1 : 0;
            c41822Du.A04 = true;
        } else if (view != null && (this.A05.A0B(view) >= this.A05.A03() || this.A05.A08(view) <= this.A05.A06())) {
            c41822Du.A02(view, AbstractC65066Vm9.A0P(view));
        }
        C2EJ c2ej = this.A03;
        c2ej.A05 = c2ej.A04 >= 0 ? 1 : -1;
        int[] iArr = this.A0A;
        iArr[0] = 0;
        iArr[1] = 0;
        A2A(c396121e, iArr);
        int max = Math.max(0, iArr[0]) + this.A05.A06();
        int max2 = Math.max(0, iArr[1]) + this.A05.A04();
        if (c396121e.A08 && (i13 = this.A01) != -1 && this.A02 != Integer.MIN_VALUE && (A0s = A0s(i13)) != null) {
            boolean z10 = this.A07;
            AbstractC41842Dw abstractC41842Dw8 = this.A05;
            if (z10) {
                i14 = abstractC41842Dw8.A03() - this.A05.A08(A0s);
                A0B = this.A02;
            } else {
                A0B = abstractC41842Dw8.A0B(A0s) - this.A05.A06();
                i14 = this.A02;
            }
            int i17 = i14 - A0B;
            if (i17 > 0) {
                max += i17;
            } else {
                max2 -= i17;
            }
        }
        boolean z11 = c41822Du.A03;
        boolean z12 = this.A07;
        if (!z11 ? !z12 : z12) {
            i16 = 1;
        }
        A27(c41822Du, c393720c, c396121e, i16);
        A1T(c393720c);
        C2EJ c2ej2 = this.A03;
        AbstractC41842Dw abstractC41842Dw9 = this.A05;
        boolean z13 = abstractC41842Dw9.A05() == 0;
        c2ej2.A0A = z13;
        c2ej2.A06 = 0;
        if (c41822Du.A03) {
            A0B(c41822Du.A01, c41822Du.A00);
            C2EJ c2ej3 = this.A03;
            c2ej3.A02 = max;
            A01(c2ej3, c393720c, c396121e, false);
            C2EJ c2ej4 = this.A03;
            i5 = c2ej4.A07;
            int i18 = c2ej4.A01;
            int i19 = c2ej4.A00;
            if (i19 > 0) {
                max2 += i19;
            }
            A0A(c41822Du.A01, c41822Du.A00);
            C2EJ c2ej5 = this.A03;
            c2ej5.A02 = max2;
            c2ej5.A01 += c2ej5.A03;
            A01(c2ej5, c393720c, c396121e, false);
            C2EJ c2ej6 = this.A03;
            i4 = c2ej6.A07;
            int i20 = c2ej6.A00;
            if (i20 > 0) {
                A0B(i18, i5);
                C2EJ c2ej7 = this.A03;
                c2ej7.A02 = i20;
                A01(c2ej7, c393720c, c396121e, false);
                i5 = this.A03.A07;
            }
        } else {
            A0A(c41822Du.A01, c41822Du.A00);
            C2EJ c2ej8 = this.A03;
            c2ej8.A02 = max2;
            A01(c2ej8, c393720c, c396121e, false);
            C2EJ c2ej9 = this.A03;
            i4 = c2ej9.A07;
            int i21 = c2ej9.A01;
            int i22 = c2ej9.A00;
            if (i22 > 0) {
                max += i22;
            }
            A0B(c41822Du.A01, c41822Du.A00);
            C2EJ c2ej10 = this.A03;
            c2ej10.A02 = max;
            c2ej10.A01 += c2ej10.A03;
            A01(c2ej10, c393720c, c396121e, false);
            C2EJ c2ej11 = this.A03;
            i5 = c2ej11.A07;
            int i23 = c2ej11.A00;
            if (i23 > 0) {
                A0A(i21, i4);
                C2EJ c2ej12 = this.A03;
                c2ej12.A02 = i23;
                A01(c2ej12, c393720c, c396121e, false);
                i4 = this.A03.A07;
            }
        }
        if (A0X() > 0) {
            boolean z14 = this.A07 ^ this.mStackFromEnd;
            AbstractC41842Dw abstractC41842Dw10 = this.A05;
            if (z14) {
                int A033 = abstractC41842Dw10.A03() - i4;
                if (A033 > 0) {
                    i11 = -A05(c393720c, c396121e, -A033);
                    int A034 = this.A05.A03() - (i4 + i11);
                    if (A034 > 0) {
                        this.A05.A0E(A034);
                        i12 = A034 + i11;
                        i7 = i5 + i12;
                        i8 = i4 + i12;
                        i9 = i7 - this.A05.A06();
                    }
                } else {
                    i11 = 0;
                }
                i12 = i11;
                i7 = i5 + i12;
                i8 = i4 + i12;
                i9 = i7 - this.A05.A06();
            } else {
                int A063 = i5 - abstractC41842Dw10.A06();
                if (A063 > 0) {
                    i6 = -A05(c393720c, c396121e, A063);
                    int A064 = (i5 + i6) - this.A05.A06();
                    if (A064 > 0) {
                        this.A05.A0E(-A064);
                        i6 -= A064;
                    }
                } else {
                    i6 = 0;
                }
                i7 = i5 + i6;
                i8 = i4 + i6;
                int A035 = this.A05.A03() - i8;
                if (A035 > 0) {
                    i9 = -A035;
                    i10 = -A05(c393720c, c396121e, i9);
                }
                i10 = 0;
            }
            i5 = i7 + i10;
            i4 = i8 + i10;
        }
        if (c396121e.A0A && A0X() != 0 && !c396121e.A08 && A1q()) {
            List list = c393720c.A06;
            int size = list.size();
            int A0P = AbstractC65066Vm9.A0P(A0t(0));
            int i24 = 0;
            int i25 = 0;
            for (int i26 = 0; i26 < size; i26++) {
                AbstractC65074VmH abstractC65074VmH = (AbstractC65074VmH) list.get(i26);
                if ((abstractC65074VmH.A00 & 8) == 0) {
                    int i27 = abstractC65074VmH.A05;
                    if (i27 == -1) {
                        i27 = abstractC65074VmH.A04;
                    }
                    boolean z15 = i27 < A0P;
                    boolean z16 = this.A07;
                    int A09 = this.A05.A09(abstractC65074VmH.A0I);
                    if (z15 != z16) {
                        i24 += A09;
                    } else {
                        i25 += A09;
                    }
                }
            }
            this.A03.A09 = list;
            if (i24 > 0) {
                A0B(AbstractC65066Vm9.A0P(A06()), i5);
                C2EJ c2ej13 = this.A03;
                c2ej13.A02 = i24;
                c2ej13.A00 = 0;
                C2EJ.A00(null, c2ej13);
                A01(this.A03, c393720c, c396121e, false);
            }
            if (i25 > 0) {
                A0A(AbstractC65066Vm9.A0P(A0t(this.A07 ? 0 : A0X() - 1)), i4);
                C2EJ c2ej14 = this.A03;
                c2ej14.A02 = i25;
                c2ej14.A00 = 0;
                C2EJ.A00(null, c2ej14);
                A01(this.A03, c393720c, c396121e, false);
            }
            this.A03.A09 = null;
        }
        if (c396121e.A08) {
            c41822Du.A00();
        } else {
            AbstractC41842Dw abstractC41842Dw11 = this.A05;
            abstractC41842Dw11.A00 = abstractC41842Dw11.A07();
        }
        this.mLastStackFromEnd = this.mStackFromEnd;
    }

    @Override // X.AbstractC65066Vm9
    public void A1Z(C393720c c393720c, RecyclerView recyclerView) {
        A0z();
    }

    @Override // X.AbstractC65066Vm9
    public void A1b(C396121e c396121e) {
        this.A04 = null;
        this.A01 = -1;
        this.A02 = Integer.MIN_VALUE;
        this.A0B.A00();
    }

    @Override // X.AbstractC65066Vm9
    public void A1c(C396121e c396121e, RecyclerView recyclerView, int i) {
        C58630Ssr c58630Ssr = new C58630Ssr(recyclerView.getContext());
        ((W3F) c58630Ssr).A00 = i;
        A1a(c58630Ssr);
    }

    @Override // X.AbstractC65066Vm9
    public void A1h(String str) {
        if (this.A04 == null) {
            super.A1h(str);
        }
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1j() {
        return this.A00 == 0;
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1k() {
        return this.A00 == 1;
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1m() {
        return true;
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1n() {
        return this.A06;
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1p() {
        if (super.A01 == 1073741824 || super.A04 == 1073741824) {
            return false;
        }
        int A0X = A0X();
        for (int i = 0; i < A0X; i++) {
            ViewGroup.LayoutParams layoutParams = A0t(i).getLayoutParams();
            if (layoutParams.width < 0 && layoutParams.height < 0) {
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1q() {
        return this.A04 == null && this.mLastStackFromEnd == this.mStackFromEnd;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    @Override // X.AbstractC65066Vm9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A1r(int i, Bundle bundle) {
        int i2;
        int A0h;
        int min;
        if (!super.A1r(i, bundle)) {
            if (i == 16908343 && bundle != null) {
                if (this.A00 == 1) {
                    i2 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
                    if (i2 >= 0) {
                        RecyclerView recyclerView = super.A07;
                        A0h = A0i(recyclerView.A0z, recyclerView.mState);
                        min = Math.min(i2, A0h - 1);
                        if (min >= 0) {
                            GDK(min, 0);
                        }
                    }
                } else {
                    i2 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
                    if (i2 >= 0) {
                        RecyclerView recyclerView2 = super.A07;
                        A0h = A0h(recyclerView2.A0z, recyclerView2.mState);
                        min = Math.min(i2, A0h - 1);
                        if (min >= 0) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int A1x() {
        View A08 = A08(0, A0X(), true, false);
        if (A08 == null) {
            return -1;
        }
        AbstractC65074VmH abstractC65074VmH = ((C65075VmI) A08.getLayoutParams()).A00;
        int i = abstractC65074VmH.A05;
        return i == -1 ? abstractC65074VmH.A04 : i;
    }

    public int A1y() {
        C21p c21p = super.A05;
        int childCount = c21p != null ? ((C397021o) c21p.A03).A00.getChildCount() - c21p.A04.size() : 0;
        if (this.A03 == null) {
            C2EJ c2ej = new C2EJ();
            c2ej.A0B = true;
            c2ej.A02 = 0;
            c2ej.A06 = 0;
            c2ej.A09 = null;
            this.A03 = c2ej;
        }
        View A00 = (this.A00 == 0 ? super.A08 : super.A09).A00(0, childCount, 320, 320);
        if (A00 == null) {
            return -1;
        }
        AbstractC65074VmH abstractC65074VmH = ((C65075VmI) A00.getLayoutParams()).A00;
        int i = abstractC65074VmH.A05;
        return i == -1 ? abstractC65074VmH.A04 : i;
    }

    public int A1z() {
        View A08 = A08(A0X() - 1, -1, true, false);
        if (A08 == null) {
            return -1;
        }
        AbstractC65074VmH abstractC65074VmH = ((C65075VmI) A08.getLayoutParams()).A00;
        int i = abstractC65074VmH.A05;
        return i == -1 ? abstractC65074VmH.A04 : i;
    }

    public int A20() {
        View A08 = A08(A0X() - 1, -1, false, true);
        if (A08 == null) {
            return -1;
        }
        AbstractC65074VmH abstractC65074VmH = ((C65075VmI) A08.getLayoutParams()).A00;
        int i = abstractC65074VmH.A05;
        return i == -1 ? abstractC65074VmH.A04 : i;
    }

    public int A21(int i) {
        if (i != 1) {
            if (i != 2) {
                if (i != 17) {
                    if (i != 33) {
                        if (i != 66) {
                            if (i != 130 || this.A00 != 1) {
                            }
                        } else if (this.A00 == 0) {
                            return 1;
                        }
                    } else if (this.A00 == 1) {
                        return -1;
                    }
                } else if (this.A00 == 0) {
                }
                return Integer.MIN_VALUE;
            }
            if (this.A00 != 1 && A2D()) {
                return -1;
            }
            return 1;
        }
        if (this.A00 != 1 && A2D()) {
            return 1;
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0074, code lost:
    
        if (r9 >= r5) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007a, code lost:
    
        if (r2 <= r4) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View A22(C393720c c393720c, C396121e c396121e, boolean z, boolean z2) {
        int i;
        int i2;
        A25();
        int A0X = A0X();
        if (z2) {
            i = A0X() - 1;
            A0X = -1;
            i2 = -1;
        } else {
            i = 0;
            i2 = 1;
        }
        int i3 = c396121e.A08 ? c396121e.A05 - c396121e.A00 : c396121e.A03;
        int A06 = this.A05.A06();
        int A03 = this.A05.A03();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (i != A0X) {
            C21p c21p = super.A05;
            View childAt = c21p != null ? ((C397021o) c21p.A03).A00.getChildAt(C21p.A00(c21p, i)) : null;
            AbstractC65074VmH abstractC65074VmH = ((C65075VmI) childAt.getLayoutParams()).A00;
            int i4 = abstractC65074VmH.A05;
            if (i4 == -1) {
                i4 = abstractC65074VmH.A04;
            }
            int A0B = this.A05.A0B(childAt);
            int A08 = this.A05.A08(childAt);
            if (i4 >= 0 && i4 < i3) {
                if ((((C65075VmI) childAt.getLayoutParams()).A00.A00 & 8) == 0) {
                    boolean z3 = A08 <= A06;
                    boolean z4 = A0B >= A03;
                    if (!z3 && !z4) {
                        return childAt;
                    }
                    if (!z ? !z3 : !z4) {
                        view2 = childAt;
                    } else if (view == null) {
                        view = childAt;
                    }
                } else if (view3 == null) {
                    view3 = childAt;
                }
            }
            i += i2;
        }
        return view != null ? view : view2 != null ? view2 : view3;
    }

    public void A25() {
        if (this.A03 == null) {
            C2EJ c2ej = new C2EJ();
            c2ej.A0B = true;
            c2ej.A02 = 0;
            c2ej.A06 = 0;
            c2ej.A09 = null;
            this.A03 = c2ej;
        }
    }

    public void A26(int i) {
        if (i != 0 && i != 1) {
            throw C0PJ.A05("invalid orientation:", i);
        }
        A1h(null);
        if (i != this.A00 || this.A05 == null) {
            AbstractC41842Dw A00 = AbstractC41842Dw.A00(this, i);
            this.A05 = A00;
            this.A0B.A02 = A00;
            this.A00 = i;
            A11();
        }
    }

    public void A27(C41822Du c41822Du, C393720c c393720c, C396121e c396121e, int i) {
    }

    public void A28(C41832Dv c41832Dv, C2EJ c2ej, C393720c c393720c, C396121e c396121e) {
        int A0c;
        int A0A;
        int i;
        int i2;
        int i3;
        int i4;
        View A01 = c2ej.A01(c393720c);
        if (A01 == null) {
            c41832Dv.A01 = true;
            return;
        }
        C65075VmI c65075VmI = (C65075VmI) A01.getLayoutParams();
        List list = c2ej.A09;
        boolean z = this.A07;
        int i5 = c2ej.A05;
        if (list == null) {
            if (z == (i5 == -1)) {
                A1D(A01);
            } else {
                A1I(A01, 0);
            }
        } else {
            if (z == (i5 == -1)) {
                AbstractC65066Vm9.A0U(A01, this, -1, true);
            } else {
                AbstractC65066Vm9.A0U(A01, this, 0, true);
            }
        }
        A1G(A01);
        c41832Dv.A00 = this.A05.A09(A01);
        if (this.A00 == 1) {
            if (super.A07.getLayoutDirection() == 1) {
                i2 = super.A03 - A0b();
                i = i2 - this.A05.A0A(A01);
            } else {
                i = A0a();
                i2 = this.A05.A0A(A01) + i;
            }
            int i6 = c2ej.A05;
            i3 = c2ej.A07;
            int i7 = c41832Dv.A00;
            A0A = i3 + i7;
            if (i6 == -1) {
                A0c = i3 - i7;
                A0A = i3;
            }
            C65075VmI c65075VmI2 = (C65075VmI) A01.getLayoutParams();
            Rect rect = c65075VmI2.A03;
            A01.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) c65075VmI2).leftMargin, i3 + rect.top + ((ViewGroup.MarginLayoutParams) c65075VmI2).topMargin, (i2 - rect.right) - ((ViewGroup.MarginLayoutParams) c65075VmI2).rightMargin, (A0A - rect.bottom) - ((ViewGroup.MarginLayoutParams) c65075VmI2).bottomMargin);
            i4 = c65075VmI.A00.A00;
            if ((i4 & 8) == 0 || (i4 & 2) != 0) {
                c41832Dv.A03 = true;
            }
            c41832Dv.A02 = A01.hasFocusable();
        }
        A0c = A0c();
        A0A = this.A05.A0A(A01) + A0c;
        int i8 = c2ej.A05;
        i = c2ej.A07;
        int i9 = c41832Dv.A00;
        i2 = i + i9;
        if (i8 == -1) {
            i2 = i;
            i -= i9;
        }
        i3 = A0c;
        C65075VmI c65075VmI22 = (C65075VmI) A01.getLayoutParams();
        Rect rect2 = c65075VmI22.A03;
        A01.layout(i + rect2.left + ((ViewGroup.MarginLayoutParams) c65075VmI22).leftMargin, i3 + rect2.top + ((ViewGroup.MarginLayoutParams) c65075VmI22).topMargin, (i2 - rect2.right) - ((ViewGroup.MarginLayoutParams) c65075VmI22).rightMargin, (A0A - rect2.bottom) - ((ViewGroup.MarginLayoutParams) c65075VmI22).bottomMargin);
        i4 = c65075VmI.A00.A00;
        if ((i4 & 8) == 0) {
        }
        c41832Dv.A03 = true;
        c41832Dv.A02 = A01.hasFocusable();
    }

    public void A29(C2EJ c2ej, InterfaceC162838Al interfaceC162838Al, C396121e c396121e) {
        int i = c2ej.A01;
        if (i < 0 || i >= c396121e.A00()) {
            return;
        }
        interfaceC162838Al.A9b(i, Math.max(0, c2ej.A08));
    }

    public void A2A(C396121e c396121e, int[] iArr) {
        int A07 = c396121e.A06 != -1 ? this.A05.A07() : 0;
        int i = 0;
        if (this.A03.A05 != -1) {
            i = A07;
            A07 = 0;
        }
        iArr[0] = A07;
        iArr[1] = i;
    }

    public void A2B(boolean z) {
        A1h(null);
        if (z != this.A06) {
            this.A06 = z;
            A11();
        }
    }

    public void A2C(boolean z) {
        A1h(null);
        if (this.mStackFromEnd != z) {
            this.mStackFromEnd = z;
            A11();
        }
    }

    public boolean A2D() {
        return super.A07.getLayoutDirection() == 1;
    }

    @Override // X.InterfaceC71044Ybo
    public PointF Aeu(int i) {
        if (A0X() == 0) {
            return null;
        }
        float f = (i < AbstractC65066Vm9.A0P(A0t(0))) != this.A07 ? -1 : 1;
        return this.A00 == 0 ? new PointF(f, 0.0f) : new PointF(0.0f, f);
    }

    public void GDK(int i, int i2) {
        this.A01 = i;
        this.A02 = i2;
        SavedState savedState = this.A04;
        if (savedState != null) {
            savedState.A01 = -1;
        }
        A11();
    }

    public LinearLayoutManager(Context context, int i, boolean z) {
        this.A00 = 1;
        this.A06 = false;
        this.A07 = false;
        this.mStackFromEnd = false;
        this.A09 = true;
        this.A01 = -1;
        this.A02 = Integer.MIN_VALUE;
        this.A04 = null;
        this.A0B = new C41822Du();
        this.A0C = new C41832Dv();
        this.A08 = 2;
        this.A0A = new int[2];
        A26(i);
        A2B(z);
    }

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.A00 = 1;
        this.A06 = false;
        this.A07 = false;
        this.mStackFromEnd = false;
        this.A09 = true;
        this.A01 = -1;
        this.A02 = Integer.MIN_VALUE;
        this.A04 = null;
        this.A0B = new C41822Du();
        this.A0C = new C41832Dv();
        this.A08 = 2;
        this.A0A = new int[2];
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC397721w.A00, i, i2);
        int i3 = obtainStyledAttributes.getInt(0, 1);
        obtainStyledAttributes.getInt(10, 1);
        boolean z = obtainStyledAttributes.getBoolean(9, false);
        boolean z2 = obtainStyledAttributes.getBoolean(11, false);
        obtainStyledAttributes.recycle();
        A26(i3);
        A2B(z);
        A2C(z2);
    }
}
