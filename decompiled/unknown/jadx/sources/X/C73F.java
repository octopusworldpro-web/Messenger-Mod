package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.xapp.messaging.threadview.renderer.components.layoutmanager.ThreadMessageListLayoutManager;

/* renamed from: X.73F, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C73F {
    public C02460Cn A00;
    public int A01;
    public boolean A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final LinearLayoutManager A06;
    public final boolean A07;

    public C73F(Context context, LinearLayoutManager linearLayoutManager, int i, boolean z) {
        Resources resources = context.getResources();
        C65054Vlt.A0r(resources);
        int A02 = AbstractC90034eV.A02(resources, i);
        Resources resources2 = context.getResources();
        C65054Vlt.A0r(resources2);
        int A022 = AbstractC90034eV.A02(resources2, 12.0f);
        this.A06 = linearLayoutManager;
        this.A04 = A02;
        this.A05 = A022;
        this.A07 = z;
        Resources resources3 = context.getResources();
        C65054Vlt.A0r(resources3);
        this.A03 = AbstractC90034eV.A02(resources3, 60.0f);
    }

    public static final C02460Cn A00(C73F c73f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C9XV c9xv;
        if (c73f.A04 != 0) {
            LinearLayoutManager linearLayoutManager = c73f.A06;
            int A20 = linearLayoutManager.A20();
            int A1y = linearLayoutManager.A1y();
            C3EC A00 = c73f.A07 ? C3EC.A00(A20, A1y) : new C1IL(A1y, A20);
            int i = A00.A00;
            int i2 = A00.A01;
            int i3 = A00.A02;
            if (i3 <= 0 ? i2 <= i : i <= i2) {
                while (true) {
                    View A0s = linearLayoutManager.A0s(i);
                    if (A0s != null) {
                        Object tag = A0s.getTag();
                        Integer num = null;
                        if ((tag instanceof C9XV) && (c9xv = (C9XV) tag) != null) {
                            num = c9xv.A00;
                        }
                        if (num == C0PC.A01) {
                            int top = A0s.getTop();
                            ViewGroup.LayoutParams layoutParams = A0s.getLayoutParams();
                            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                            int i4 = 0;
                            Integer valueOf = Integer.valueOf(top - (marginLayoutParams2 != null ? marginLayoutParams2.topMargin : 0));
                            int bottom = A0s.getBottom();
                            ViewGroup.LayoutParams layoutParams2 = A0s.getLayoutParams();
                            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                                i4 = marginLayoutParams.bottomMargin;
                            }
                            return AbstractC213719y.A11(valueOf, bottom - i4);
                        }
                    }
                    if (i == i2) {
                        break;
                    }
                    i += i3;
                }
            }
        }
        return null;
    }

    public static final boolean A01(View view) {
        C9XV c9xv;
        Object tag = view.getTag();
        Integer num = null;
        if ((tag instanceof C9XV) && (c9xv = (C9XV) tag) != null) {
            num = c9xv.A00;
        }
        return num == C0PC.A0Y || num == C0PC.A0j;
    }

    public static final boolean A02(View view) {
        C9XV c9xv;
        Object tag = view.getTag();
        Integer num = null;
        if ((tag instanceof C9XV) && (c9xv = (C9XV) tag) != null) {
            num = c9xv.A00;
        }
        return num == C0PC.A0C;
    }

    public final void A03(C393720c c393720c, C396121e c396121e) {
        int i;
        C02460Cn c02460Cn = this.A00;
        if (c02460Cn != null) {
            int A00 = AnonymousClass001.A00(c02460Cn.first);
            int A002 = AnonymousClass001.A00(c02460Cn.second);
            C02460Cn A003 = A00(this);
            if (A003 != null) {
                int A004 = AnonymousClass001.A00(A003.first);
                int A005 = AnonymousClass001.A00(A003.second);
                int i2 = this.A05;
                LinearLayoutManager linearLayoutManager = this.A06;
                int i3 = ((AbstractC65066Vm9) linearLayoutManager).A00;
                int max = Math.max(i2, i3 - this.A04);
                if (A005 != A002 || A004 >= A00) {
                    return;
                }
                if (A005 <= i3) {
                    if (A004 >= max) {
                        i = 0;
                        linearLayoutManager.A0k(c393720c, c396121e, -i);
                    }
                    A00 = Math.min(A00, max);
                }
                i = A00 - A004;
                linearLayoutManager.A0k(c393720c, c396121e, -i);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(C393720c c393720c, C396121e c396121e) {
        View A0s;
        int top;
        int min;
        int i;
        C9XV c9xv;
        C9XV c9xv2;
        Integer num;
        C9XV c9xv3;
        LinearLayoutManager linearLayoutManager = this.A06;
        int A20 = linearLayoutManager.A20();
        int A1y = linearLayoutManager.A1y();
        C3EC A00 = this.A07 ? C3EC.A00(A20, A1y) : new C1IL(A1y, A20);
        if (A1y != 0 && A20 != 0) {
            return;
        }
        int i2 = A00.A00;
        int i3 = A00.A01;
        int i4 = A00.A02;
        if (i4 > 0) {
            if (i2 > i3) {
                return;
            }
        } else if (i3 > i2) {
            return;
        }
        while (true) {
            A0s = linearLayoutManager.A0s(i2);
            if (A0s == null || (!A02(A0s) && !A01(A0s))) {
                if (i2 == i3) {
                    return;
                } else {
                    i2 += i4;
                }
            }
        }
        if (A02(A0s)) {
            View view = A0s;
            loop1: while (true) {
                top = view.getBottom();
                do {
                    i2--;
                    if (-1 >= i2 || (view = linearLayoutManager.A0s(i2)) == null || A02(view) || A01(view)) {
                        break loop1;
                    }
                    Object tag = view.getTag();
                    num = null;
                    if ((tag instanceof C9XV) && (c9xv3 = (C9XV) tag) != null) {
                        num = c9xv3.A00;
                    }
                } while (num != C0PC.A0N);
            }
            int top2 = top - A0s.getTop();
            i = ((AbstractC65066Vm9) linearLayoutManager).A00;
            if (i >= top2) {
                this.A01 = top2;
                min = A0s.getTop();
                if (min == 0) {
                    return;
                } else {
                    return;
                }
            }
            this.A01 = i;
            min = top - i;
            if (min == 0 && (linearLayoutManager instanceof ThreadMessageListLayoutManager)) {
                if (A02(A0s)) {
                    ((ThreadMessageListLayoutManager) linearLayoutManager).A03 = false;
                }
                ThreadMessageListLayoutManager threadMessageListLayoutManager = (ThreadMessageListLayoutManager) linearLayoutManager;
                if (threadMessageListLayoutManager.A03) {
                    return;
                }
                if (!this.A02) {
                    Object tag2 = A0s.getTag();
                    Integer num2 = null;
                    if ((tag2 instanceof C9XV) && (c9xv2 = (C9XV) tag2) != null) {
                        num2 = c9xv2.A00;
                    }
                    if (num2 == C0PC.A0j) {
                        return;
                    }
                }
                threadMessageListLayoutManager.A01 = threadMessageListLayoutManager.A00 + min;
                threadMessageListLayoutManager.A04 = true;
                threadMessageListLayoutManager.A0k(c393720c, c396121e, min);
                threadMessageListLayoutManager.A04 = false;
                if (A02(A0s)) {
                    threadMessageListLayoutManager.A02 = true;
                }
                Object tag3 = A0s.getTag();
                Integer num3 = null;
                if ((tag3 instanceof C9XV) && (c9xv = (C9XV) tag3) != null) {
                    num3 = c9xv.A00;
                }
                this.A02 = !AnonymousClass001.A1U(num3, C0PC.A0j);
                return;
            }
            return;
        }
        if (!A01(A0s)) {
            return;
        }
        int i5 = ((AbstractC65066Vm9) linearLayoutManager).A00 - this.A01;
        int height = A0s.getHeight();
        top = A0s.getTop();
        if (i5 >= height) {
            i = this.A01;
            min = top - i;
            if (min == 0) {
            }
        } else {
            int i6 = this.A01;
            min = (top - i6) + Math.min(Math.max(i6 - this.A03, 0), A0s.getHeight() - i5);
            if (min == 0) {
            }
        }
    }
}
