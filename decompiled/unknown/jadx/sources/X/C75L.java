package X;

import android.graphics.Canvas;
import android.graphics.RectF;

/* renamed from: X.75L, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C75L extends AbstractC65170Vnw {
    @Override // X.AbstractC65170Vnw
    public void A08(float f) {
    }

    @Override // X.AbstractC65170Vnw
    public void A09(Canvas canvas) {
    }

    @Override // X.AbstractC65170Vnw
    public void A0C(RectF rectF) {
        rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
    }

    public void A0D(C75G c75g) {
        C75G c75g2 = this.A0B;
        AbstractC65197VoX abstractC65197VoX = this.A04;
        int i = abstractC65197VoX.A0N;
        if (i >= 0) {
            AbstractC156217ql[] abstractC156217qlArr = c75g2.A0D.A05;
            if (abstractC156217qlArr == null) {
                C65054Vlt.A1C("mScenes");
                throw C0PS.createAndThrow();
            }
            if (i < abstractC156217qlArr.length) {
                C75J A00 = C75J.A00(abstractC156217qlArr[i], c75g);
                ((AbstractC65170Vnw) A00).A00 = abstractC65197VoX.A07;
                AbstractC65170Vnw[] abstractC65170VnwArr = this.A08;
                if (abstractC65170VnwArr != null) {
                    abstractC65170VnwArr[abstractC65170VnwArr.length - 1] = A00;
                    return;
                } else {
                    this.A06 = A00;
                    return;
                }
            }
        }
        throw new C95884pd("index out of range");
    }
}
