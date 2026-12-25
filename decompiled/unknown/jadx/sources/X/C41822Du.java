package X;

import android.view.View;

/* renamed from: X.2Du, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41822Du {
    public int A00;
    public int A01;
    public AbstractC41842Dw A02;
    public boolean A03;
    public boolean A04;

    public C41822Du() {
        A00();
    }

    public void A00() {
        this.A01 = -1;
        this.A00 = Integer.MIN_VALUE;
        this.A03 = false;
        this.A04 = false;
    }

    public void A01(View view, int i) {
        int A0B;
        boolean z = this.A03;
        AbstractC41842Dw abstractC41842Dw = this.A02;
        if (z) {
            int A08 = abstractC41842Dw.A08(view);
            AbstractC41842Dw abstractC41842Dw2 = this.A02;
            A0B = A08 + (Integer.MIN_VALUE == abstractC41842Dw2.A00 ? 0 : abstractC41842Dw2.A07() - abstractC41842Dw2.A00);
        } else {
            A0B = abstractC41842Dw.A0B(view);
        }
        this.A00 = A0B;
        this.A01 = i;
    }

    public void A02(View view, int i) {
        int A07;
        int min;
        AbstractC41842Dw abstractC41842Dw = this.A02;
        if (Integer.MIN_VALUE == abstractC41842Dw.A00 || (A07 = abstractC41842Dw.A07() - abstractC41842Dw.A00) >= 0) {
            A01(view, i);
            return;
        }
        this.A01 = i;
        boolean z = this.A03;
        AbstractC41842Dw abstractC41842Dw2 = this.A02;
        if (z) {
            int A03 = (abstractC41842Dw2.A03() - A07) - this.A02.A08(view);
            this.A00 = this.A02.A03() - A03;
            if (A03 <= 0) {
                return;
            }
            int A09 = this.A00 - this.A02.A09(view);
            int A06 = this.A02.A06();
            int min2 = A09 - (A06 + Math.min(this.A02.A0B(view) - A06, 0));
            if (min2 >= 0) {
                return;
            } else {
                min = this.A00 + Math.min(A03, -min2);
            }
        } else {
            int A0B = abstractC41842Dw2.A0B(view);
            int A062 = A0B - this.A02.A06();
            this.A00 = A0B;
            if (A062 <= 0) {
                return;
            }
            int A032 = (this.A02.A03() - Math.min(0, (this.A02.A03() - A07) - this.A02.A08(view))) - (A0B + this.A02.A09(view));
            if (A032 >= 0) {
                return;
            } else {
                min = this.A00 - Math.min(A062, -A032);
            }
        }
        this.A00 = min;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AnchorInfo{mPosition=");
        A0x.append(this.A01);
        A0x.append(", mCoordinate=");
        A0x.append(this.A00);
        A0x.append(", mLayoutFromEnd=");
        A0x.append(this.A03);
        A0x.append(", mValid=");
        A0x.append(this.A04);
        return AnonymousClass002.A0R(A0x);
    }
}
