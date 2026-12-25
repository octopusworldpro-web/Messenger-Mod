package X;

import android.util.Rational;
import java.util.Comparator;

/* renamed from: X.f9T, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90818f9T implements Comparator {
    public Rational A00;
    public boolean A01;

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Number number = (Number) obj2;
        Rational rational = this.A00;
        float floatValue = ((Number) obj).floatValue();
        float floatValue2 = rational.floatValue();
        float f = floatValue > floatValue2 ? floatValue2 / floatValue : floatValue / floatValue2;
        float floatValue3 = number.floatValue();
        float floatValue4 = rational.floatValue();
        float f2 = floatValue3 > floatValue4 ? floatValue4 / floatValue3 : floatValue3 / floatValue4;
        return this.A01 ? Float.compare(f2, f) : Float.compare(f, f2);
    }
}
