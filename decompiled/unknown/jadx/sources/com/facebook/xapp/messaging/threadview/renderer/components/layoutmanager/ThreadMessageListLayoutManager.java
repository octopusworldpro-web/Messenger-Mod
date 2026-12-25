package com.facebook.xapp.messaging.threadview.renderer.components.layoutmanager;

import X.AbstractC65066Vm9;
import X.C0PC;
import X.C15700sj;
import X.C1IJ;
import X.C393720c;
import X.C396121e;
import X.C65054Vlt;
import X.C73F;
import X.C9O9;
import X.C9OE;
import X.C9XK;
import X.C9XV;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* loaded from: classes3.dex */
public final class ThreadMessageListLayoutManager extends LinearLayoutManager {
    public int A00;
    public int A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public int A05;
    public final boolean A06;
    public final FbUserSession A07;
    public final C9OE A08;
    public final C9O9 A09;
    public final C73F A0A;
    public final boolean A0B;

    public ThreadMessageListLayoutManager(Context context, FbUserSession fbUserSession, C9O9 c9o9, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        super(context, 1, true);
        this.A07 = fbUserSession;
        this.A09 = c9o9;
        this.A0B = z3;
        this.A06 = z4;
        this.A0A = new C73F(context, this, i, false);
        this.A08 = new C9OE(this, c9o9, z, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0044, code lost:
    
        if (r1 != 0) goto L10;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A0k(C393720c c393720c, C396121e c396121e, int i) {
        int A0k;
        int A04;
        C65054Vlt.A17(c393720c, 1);
        C65054Vlt.A17(c396121e, 2);
        if (!this.A0B) {
            return super.A0k(c393720c, c396121e, i);
        }
        int i2 = this.A00;
        if (i2 == 0 || (A0k = (A04 = C1IJ.A04(i2 + i, 0, this.A01)) - i2) == 0) {
            A0k = super.A0k(c393720c, c396121e, i);
            if (A0k == 0) {
                if (!this.A04) {
                    return 0;
                }
                int i3 = this.A00;
                A04 = C1IJ.A04(i + i3, 0, this.A01);
                A0k = A04 - i3;
            }
            return A0k;
        }
        A14(-A0k);
        this.A00 = A04;
        this.A04 = A04 != 0;
        return A0k;
    }

    @Override // X.AbstractC65066Vm9
    public void A15(int i) {
        this.A05 = i;
        if (i == 1) {
            this.A03 = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0044, code lost:
    
        if (r2 >= r0.intValue()) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008e, code lost:
    
        if (r5 != 0) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1X(C393720c c393720c, C396121e c396121e) {
        boolean z;
        boolean z2;
        C9XV c9xv;
        C9XV c9xv2;
        C65054Vlt.A17(c393720c, 0);
        C65054Vlt.A17(c396121e, 1);
        this.A02 = false;
        C9OE c9oe = this.A08;
        LinearLayoutManager linearLayoutManager = c9oe.A05;
        int A0c = (((AbstractC65066Vm9) linearLayoutManager).A00 - linearLayoutManager.A0c()) - linearLayoutManager.A0Z();
        Function0 function0 = c9oe.A06.A00;
        C9XK c9xk = (C9XK) function0.invoke();
        boolean z3 = false;
        if (c9xk.A02 && c9xk.A00) {
            Integer num = c9oe.A00;
            z = (num == null || num.intValue() != c396121e.A00() || (r0 = c9oe.A01) == null) ? false : true;
        }
        c9oe.A03 = z;
        View A0s = linearLayoutManager.A0s(linearLayoutManager.A0Y() - 1);
        if (A0s != null) {
            Object tag = A0s.getTag();
            Integer num2 = null;
            if ((tag instanceof C9XV) && (c9xv2 = (C9XV) tag) != null) {
                num2 = c9xv2.A00;
            }
            if (num2 == C0PC.A00) {
                z3 = true;
            }
        }
        c9oe.A04 = z3;
        boolean z4 = this.A0B;
        if (!z4) {
            C73F c73f = this.A0A;
            c73f.A00 = C73F.A00(c73f);
        }
        this.A00 = 0;
        try {
            super.A1X(c393720c, c396121e);
        } catch (IndexOutOfBoundsException e) {
            C15700sj.A0H("ThreadMessageListLayoutManager", "Index out of bounds exception", e);
        }
        int i = this.A05;
        boolean z5 = this.A03;
        boolean z6 = c9oe.A02;
        c9oe.A02 = z6;
        boolean z7 = z5 || i != 0;
        View A0s2 = linearLayoutManager.A0s(linearLayoutManager.A0Y() - 1);
        if (A0s2 != null) {
            Object tag2 = A0s2.getTag();
            Integer num3 = null;
            if ((tag2 instanceof C9XV) && (c9xv = (C9XV) tag2) != null) {
                num3 = c9xv.A00;
            }
            if (num3 == C0PC.A00) {
                if (A0s2.getTop() > 0) {
                    if (c9oe.A07 && linearLayoutManager.A20() == linearLayoutManager.A0Y() - 1) {
                        int height = A0s2.getHeight();
                        A0s2.setTop(0);
                        A0s2.setBottom(height);
                    }
                    z2 = false;
                    c9oe.A00 = Integer.valueOf(c396121e.A00());
                    c9oe.A01 = Integer.valueOf((((AbstractC65066Vm9) linearLayoutManager).A00 - linearLayoutManager.A0c()) - linearLayoutManager.A0Z());
                    if (!z2) {
                        C73F c73f2 = this.A0A;
                        if (z4) {
                            c73f2.A04(c393720c, c396121e);
                        } else {
                            c73f2.A03(c393720c, c396121e);
                        }
                    }
                    if (this.A06 || A0X() == 0) {
                        return;
                    }
                    int A0X = A0X();
                    int i2 = Integer.MAX_VALUE;
                    for (int i3 = 0; i3 < A0X; i3++) {
                        View A0t = A0t(i3);
                        if (A0t != null) {
                            i2 = Math.min(i2, A0g(A0t));
                        }
                    }
                    int A0c2 = i2 - A0c();
                    if (A0c2 > 0) {
                        A14(-A0c2);
                        return;
                    }
                    return;
                }
                if (c9oe.A04 && c9oe.A03 && !z7 && A0s2.getTop() < 0) {
                    linearLayoutManager.A14(-A0s2.getTop());
                    z2 = true;
                    c9oe.A00 = Integer.valueOf(c396121e.A00());
                    c9oe.A01 = Integer.valueOf((((AbstractC65066Vm9) linearLayoutManager).A00 - linearLayoutManager.A0c()) - linearLayoutManager.A0Z());
                    if (!z2) {
                    }
                    if (this.A06) {
                        return;
                    } else {
                        return;
                    }
                }
            }
        }
        if (c9oe.A04 && ((c9oe.A08 || ((C9XK) function0.invoke()).A01) && !c9oe.A02)) {
            linearLayoutManager.A0k(c393720c, c396121e, (-linearLayoutManager.A0p(c396121e)) - linearLayoutManager.A0o(c396121e));
            z2 = true;
            c9oe.A00 = Integer.valueOf(c396121e.A00());
            c9oe.A01 = Integer.valueOf((((AbstractC65066Vm9) linearLayoutManager).A00 - linearLayoutManager.A0c()) - linearLayoutManager.A0Z());
            if (!z2) {
            }
            if (this.A06) {
            }
        }
        z2 = false;
        c9oe.A00 = Integer.valueOf(c396121e.A00());
        c9oe.A01 = Integer.valueOf((((AbstractC65066Vm9) linearLayoutManager).A00 - linearLayoutManager.A0c()) - linearLayoutManager.A0Z());
        if (!z2) {
        }
        if (this.A06) {
        }
    }
}
