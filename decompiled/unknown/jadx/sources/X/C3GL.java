package X;

/* renamed from: X.3GL, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3GL extends C3UB {
    public static final long serialVersionUID = 1;

    @Override // X.AbstractC411829j
    public final EnumC44452Pl A0U() {
        return EnumC44452Pl.NUMBER;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0i() {
        boolean isInfinite;
        if (this instanceof C3U6) {
            float f = ((C3U6) this)._value;
            if (!Float.isNaN(f)) {
                isInfinite = Float.isInfinite(f);
                if (isInfinite) {
                    return false;
                }
            }
            return true;
        }
        if (!(this instanceof C53362nl)) {
            return false;
        }
        double d = ((C53362nl) this)._value;
        if (!Double.isNaN(d)) {
            isInfinite = Double.isInfinite(d);
            if (isInfinite) {
            }
        }
        return true;
    }
}
