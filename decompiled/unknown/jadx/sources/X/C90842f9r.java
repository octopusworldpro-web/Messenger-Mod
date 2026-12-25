package X;

import android.graphics.RectF;
import android.util.Rational;
import java.util.Comparator;

/* renamed from: X.f9r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90842f9r implements Comparator {
    public final RectF A00;
    public final Rational A01;
    public final Rational A02;

    public C90842f9r(Rational rational, Rational rational2) {
        this.A02 = rational;
        this.A01 = rational2 == null ? new Rational(4, 3) : rational2;
        this.A00 = A01(rational);
    }

    public static float A00(RectF rectF, RectF rectF2) {
        return (rectF.width() < rectF2.width() ? rectF.width() : rectF2.width()) * (rectF.height() < rectF2.height() ? rectF.height() : rectF2.height());
    }

    private RectF A01(Rational rational) {
        float numerator;
        float denominator;
        float floatValue = rational.floatValue();
        Rational rational2 = this.A01;
        if (floatValue == rational2.floatValue()) {
            numerator = rational2.getNumerator();
        } else {
            if (rational.floatValue() > rational2.floatValue()) {
                numerator = rational2.getNumerator();
                denominator = (rational.getDenominator() * rational2.getNumerator()) / rational.getNumerator();
                return new RectF(0.0f, 0.0f, numerator, denominator);
            }
            numerator = (rational.getNumerator() * rational2.getDenominator()) / rational.getDenominator();
        }
        denominator = rational2.getDenominator();
        return new RectF(0.0f, 0.0f, numerator, denominator);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0047, code lost:
    
        if (r3.height() < r5.height()) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002d, code lost:
    
        if (r4.height() < r5.height()) goto L10;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Rational rational = (Rational) obj;
        Rational rational2 = (Rational) obj2;
        if (rational.equals(rational2)) {
            return 0;
        }
        RectF A01 = A01(rational);
        RectF A012 = A01(rational2);
        RectF rectF = this.A00;
        boolean z = A01.width() >= rectF.width();
        boolean z2 = A012.width() >= rectF.width();
        if (z) {
            if (z2) {
                return (int) Math.signum((A01.width() * A01.height()) - (A012.width() * A012.height()));
            }
            return -1;
        }
        if (z2) {
            return 1;
        }
        return -((int) Math.signum(A00(A01, rectF) - A00(A012, rectF)));
    }
}
