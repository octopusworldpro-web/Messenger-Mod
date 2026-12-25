package X;

import android.view.View;

/* renamed from: X.LJu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41993LJu {
    public C40013KOi A00;
    public C9fT A01;
    public boolean A02;
    public int A03;

    public final int A00(View view) {
        C40013KOi c40013KOi;
        int i;
        int i2 = this.A03;
        if (i2 != 0 || (c40013KOi = this.A00) == null) {
            return i2;
        }
        switch (c40013KOi.A02.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 3:
                i = 255;
                this.A03 = i;
                return i;
            case 5:
                i = 0;
                if (view != null) {
                    C42952LoM c42952LoM = c40013KOi.A00;
                    if (c42952LoM == null) {
                        c42952LoM = new C42952LoM(c40013KOi.A05);
                        c40013KOi.A00 = c42952LoM;
                    }
                    if (c42952LoM.A00() != null) {
                        double max = (float) Math.max(view.getWidth() / r3.A05(), view.getHeight() / r3.A04());
                        if (max >= 0.2d) {
                            i = 13;
                            if (max <= 0.4d) {
                                i = 26;
                            }
                        }
                    }
                }
                this.A03 = i;
                return i;
            case 4:
                i = 38;
                this.A03 = i;
                return i;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public final C9fT A01() {
        C40013KOi c40013KOi;
        C9fT c9fT = this.A01;
        if (c9fT != null || (c40013KOi = this.A00) == null) {
            return c9fT;
        }
        C9fT A00 = c40013KOi.A00();
        this.A01 = A00;
        return A00;
    }
}
