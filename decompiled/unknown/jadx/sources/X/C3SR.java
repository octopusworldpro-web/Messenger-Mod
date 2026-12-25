package X;

import android.content.Context;

/* renamed from: X.3SR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3SR extends AbstractC97837hP6 {
    @Override // X.AbstractC97837hP6
    public Object A00(Context context, Object obj) {
        float parseFloat;
        Integer num;
        if (obj == null) {
            return null;
        }
        if (obj instanceof Double) {
            return new C46462aX(C0PC.A01, (float) AbstractC213519w.A00(obj));
        }
        if (!(obj instanceof String)) {
            throw new C100529iSr("DimensionValue: the value must be a number or string.");
        }
        String str = (String) obj;
        if ("undefined".equals(str)) {
            return C46462aX.A03;
        }
        if ("auto".equals(str)) {
            return C46462aX.A02;
        }
        if (str.endsWith("%")) {
            parseFloat = Float.parseFloat(str.substring(0, str.length() - 1));
            num = C0PC.A0C;
        } else {
            parseFloat = Float.parseFloat(str);
            num = C0PC.A01;
        }
        return new C46462aX(num, parseFloat);
    }
}
