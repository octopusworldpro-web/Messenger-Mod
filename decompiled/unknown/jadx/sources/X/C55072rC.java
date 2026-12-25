package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;

/* renamed from: X.2rC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55072rC extends C62913Fo {
    public C2EN A03;
    public WeakReference A04;
    public int A02 = Integer.MIN_VALUE;
    public int A00 = 0;
    public int A01 = 0;

    public static int A00(C55072rC c55072rC, int i, boolean z) {
        int i2;
        int i3 = c55072rC.A02;
        if (i3 == -1) {
            i2 = c55072rC.A00;
        } else if (i3 != 1) {
            switch (i3) {
                case 2147483646:
                case Integer.MAX_VALUE:
                    RecyclerView A02 = c55072rC.A02();
                    if (A02 != null) {
                        View A0k = A02.A0k(A02.getWidth() / 2, A02.getHeight() / 2);
                        if (A0k != null) {
                            i2 = RecyclerView.A06(A0k);
                            break;
                        }
                    }
                default:
                    return i;
            }
        } else {
            i2 = c55072rC.A01;
        }
        int i4 = i2 - 1;
        if (z) {
            i4 = i2 + 1;
        }
        return Math.max(0, i4);
    }

    public static void A01(C55072rC c55072rC, int i, int i2) {
        AbstractC65066Vm9 abstractC65066Vm9;
        Integer num;
        RecyclerView A02 = c55072rC.A02();
        if (A02 == null || (abstractC65066Vm9 = A02.A0L) == null || A02.A0d) {
            return;
        }
        int i3 = c55072rC.A02;
        if (i3 == Integer.MIN_VALUE) {
            c55072rC.A06(i, true);
            return;
        }
        Context context = A02.getContext();
        if (i3 == -1) {
            num = C0PC.A0C;
        } else if (i3 != 1) {
            switch (i3) {
                case 2147483646:
                case Integer.MAX_VALUE:
                    num = C0PC.A0Y;
                    break;
                default:
                    num = C0PC.A00;
                    break;
            }
        } else {
            num = C0PC.A0N;
        }
        C58630Ssr A00 = AbstractC131616jr.A00(context, num, 0);
        ((W3F) A00).A00 = i2;
        abstractC65066Vm9.A1a(A00);
    }

    public void A07() {
        WeakReference weakReference;
        WeakReference weakReference2;
        C2EN c2en = this.A03;
        if (c2en == null && ((weakReference = this.A04) == null || weakReference.get() == null || (weakReference2 = this.A04) == null || (c2en = (C2EN) weakReference2.get()) == null)) {
            return;
        }
        c2en.A0L();
    }
}
