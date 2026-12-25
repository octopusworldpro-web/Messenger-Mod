package X;

/* renamed from: X.jux, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC104910jux {
    public final Integer A00(Integer num) {
        float intValue;
        if (this instanceof C104318jer) {
            intValue = ((C104318jer) this).A00;
            if (Math.abs(intValue) > Float.MAX_VALUE) {
                return null;
            }
        } else {
            if (!(this instanceof C104317jeq)) {
                if (equals(C104319jes.A00)) {
                    return null;
                }
                throw AbstractC213519w.A1A();
            }
            if (num == null) {
                return null;
            }
            float f = ((C104317jeq) this).A00;
            if (Math.abs(f) > Float.MAX_VALUE) {
                return null;
            }
            intValue = (f * num.intValue()) / 100.0f;
        }
        return Integer.valueOf(C25411Uy.A00(intValue));
    }
}
