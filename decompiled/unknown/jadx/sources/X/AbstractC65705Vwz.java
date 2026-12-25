package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Vwz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65705Vwz {
    public final C65478VtG A00;
    public final String A01;
    public final java.util.Map A02;

    public AbstractC65705Vwz(C65478VtG c65478VtG, String str, java.util.Map map) {
        this.A02 = map;
        this.A01 = str;
        this.A00 = c65478VtG;
    }

    public static final AbstractC65705Vwz A00(C65478VtG c65478VtG, Object obj, String str, java.util.Map map) {
        if (obj instanceof String) {
            return new C65706Vx0(c65478VtG, (String) obj, str, map);
        }
        if (!(obj instanceof Number)) {
            throw AnonymousClass002.A0I(obj, "Unknown template ID type: ");
        }
        C66864Wgo c66864Wgo = new C66864Wgo(c65478VtG, str, map);
        c66864Wgo.A00 = (Number) obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66864Wgo;
    }
}
