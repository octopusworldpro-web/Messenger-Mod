package X;

import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.PuM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52277PuM extends AbstractC65074VmH {
    public Integer A00;
    public C52294Pud A01;
    public final View A02;
    public final C52294Pud[] A03;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC52277PuM(View view, boolean z) {
        super(r2);
        View view2;
        if (z) {
            FrameLayout frameLayout = new FrameLayout(view.getContext());
            frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
            view2 = frameLayout;
        } else {
            view2 = view;
        }
        this.A02 = view;
        this.A03 = new C52294Pud[C0PC.A00(3).length];
        this.A00 = C0PC.A0C;
    }

    private final void A00() {
        C52294Pud c52294Pud;
        int i;
        Integer num;
        int i2;
        AbstractC02420Ci.A05("GridItemViewHolder.updateRoundedCorner", 725901927);
        try {
            C52294Pud[] c52294PudArr = this.A03;
            int length = c52294PudArr.length - 1;
            int i3 = length;
            if (length >= 0) {
                while (true) {
                    int i4 = length - 1;
                    c52294Pud = c52294PudArr[length];
                    if (c52294Pud == null) {
                        if (i4 < 0) {
                            break;
                        } else {
                            length = i4;
                        }
                    } else {
                        i = c52294Pud.A00;
                        break;
                    }
                }
            }
            c52294Pud = null;
            i = -1;
            int i5 = 0;
            if (c52294Pud != null) {
                num = c52294Pud.A02;
                if (i3 >= 0) {
                    while (true) {
                        int i6 = i3 - 1;
                        C52294Pud c52294Pud2 = c52294PudArr[i3];
                        if (c52294Pud2 != null && (i2 = c52294Pud2.A01) != -1) {
                            i5 = i2;
                            break;
                        } else if (i6 < 0) {
                            break;
                        } else {
                            i3 = i6;
                        }
                    }
                }
            } else {
                num = C0PC.A0C;
            }
            C52294Pud c52294Pud3 = new C52294Pud(num, i5, i);
            if (!c52294Pud3.equals(this.A01)) {
                this.A01 = c52294Pud3;
            }
            AbstractC02420Ci.A00(-583837356);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-259116533);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004a, code lost:
    
        if (r2.A04 == 5) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A08(Integer num) {
        if (this.A00 != num) {
            this.A00 = num;
            SVP svp = ((C52380PwC) this).A01;
            int i = num.intValue() != 1 ? 1 : 2;
            C52105PrO A00 = C52122Prf.A00((C52122Prf) svp);
            C52402Pwe c52402Pwe = A00.A0f;
            if (c52402Pwe.A04 != i) {
                c52402Pwe.A04 = i;
                C55004RFp A06 = C52105PrO.A06(A00);
                A06.A05 = i;
                AbstractC51856Pms.A0G(A06, A00);
                C52105PrO.A0T(A00);
                C52105PrO.A0V(A00);
                A00.A0p();
                C52105PrO.A0R(A00);
                C52105PrO.A0X(A00);
                C52105PrO.A0Y(A00);
                C55004RFp A062 = C52105PrO.A06(A00);
                boolean z = c52402Pwe.A04 != 4;
                A062.A0P = z;
                AbstractC51856Pms.A0G(A062, A00);
            }
        }
    }

    public final void A09(Integer num) {
        char c;
        AbstractC02420Ci.A05("GridItemViewHolder.unApplyRoundedCorner", -2080576701);
        try {
            C52294Pud[] c52294PudArr = this.A03;
            switch (num.intValue()) {
                case 0:
                    c = 0;
                    break;
                case 1:
                    c = 1;
                    break;
                default:
                    c = 2;
                    break;
            }
            if (c52294PudArr[c] != null) {
                c52294PudArr[c] = null;
                A00();
            }
            AbstractC02420Ci.A00(-1264568696);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1925666905);
            throw th;
        }
    }

    public final void A0A(Integer num, Integer num2, int i, int i2) {
        char c;
        AbstractC02420Ci.A05("GridItemViewHolder.applyRoundedCorner", -759206031);
        try {
            C52294Pud[] c52294PudArr = this.A03;
            switch (num2.intValue()) {
                case 0:
                    c = 0;
                    break;
                case 1:
                    c = 1;
                    break;
                default:
                    c = 2;
                    break;
            }
            C52294Pud c52294Pud = c52294PudArr[c];
            if (c52294Pud == null || c52294Pud.A02 != num || c52294Pud.A01 != i || c52294Pud.A00 != i2) {
                c52294PudArr[c] = new C52294Pud(num, i, i2);
                A00();
            }
            AbstractC02420Ci.A00(1878834303);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(625592737);
            throw th;
        }
    }
}
