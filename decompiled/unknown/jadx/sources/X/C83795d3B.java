package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.d3B, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83795d3B extends C7ZI {
    public Integer A00;

    @Override // X.C7ZI
    public String toString() {
        String str;
        String c7zi = super.toString();
        Integer num = this.A00;
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "ALWAYS_VISIBLE_UNTIL_CLICKED";
                    break;
                case 2:
                    str = "ALWAYS_HIDDEN";
                    break;
                case 3:
                    str = "AUTO";
                    break;
                default:
                    str = "ALWAYS_VISIBLE";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        return C0PJ.A0q(c7zi, ": ", str);
    }
}
