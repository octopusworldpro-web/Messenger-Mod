package X;

import com.facebook.common.util.TriState;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2xF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58242xF {
    public final TriState[] A00;
    public final TriState[] A01;
    public final TriState[] A02;

    public C58242xF(int i) {
        TriState[] triStateArr = new TriState[i];
        for (int i2 = 0; i2 < i; i2++) {
            triStateArr[i2] = TriState.UNSET;
        }
        this.A02 = triStateArr;
        TriState[] triStateArr2 = new TriState[i];
        for (int i3 = 0; i3 < i; i3++) {
            triStateArr2[i3] = TriState.UNSET;
        }
        this.A01 = triStateArr2;
        TriState[] triStateArr3 = new TriState[i];
        for (int i4 = 0; i4 < i; i4++) {
            triStateArr3[i4] = TriState.UNSET;
        }
        this.A00 = triStateArr3;
    }

    public synchronized void A00(int i) {
        TriState[] triStateArr = this.A01;
        TriState triState = TriState.UNSET;
        triStateArr[i] = triState;
        TriState[] triStateArr2 = this.A00;
        TriState triState2 = this.A02[i];
        TriState triState3 = triStateArr[i];
        if (triState.equals(triState3)) {
            triState3 = triState2;
        }
        triStateArr2[i] = triState3;
    }

    @NeverInline
    public synchronized void A01(int i) {
        TriState[] triStateArr = this.A02;
        TriState triState = TriState.UNSET;
        triStateArr[i] = triState;
        TriState[] triStateArr2 = this.A00;
        TriState triState2 = triStateArr[i];
        TriState triState3 = this.A01[i];
        if (triState.equals(triState3)) {
            triState3 = triState2;
        }
        triStateArr2[i] = triState3;
    }

    public synchronized void A02(int i, boolean z) {
        TriState[] triStateArr = this.A02;
        triStateArr[i] = TriState.valueOf(z);
        TriState[] triStateArr2 = this.A00;
        TriState triState = triStateArr[i];
        TriState triState2 = this.A01[i];
        if (TriState.UNSET.equals(triState2)) {
            triState2 = triState;
        }
        triStateArr2[i] = triState2;
    }

    @NeverInline
    public synchronized void A03(int i, boolean z) {
        TriState[] triStateArr = this.A01;
        triStateArr[i] = TriState.valueOf(z);
        TriState[] triStateArr2 = this.A00;
        TriState triState = this.A02[i];
        TriState triState2 = triStateArr[i];
        if (TriState.UNSET.equals(triState2)) {
            triState2 = triState;
        }
        triStateArr2[i] = triState2;
    }
}
