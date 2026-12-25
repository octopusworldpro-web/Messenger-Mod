package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.2aS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46412aS {
    public C24911Ry A00;
    public final C46882bJ A01;
    public final java.util.Map A02;

    public C46412aS(C46882bJ c46882bJ) {
        this.A01 = c46882bJ;
        this.A02 = new HashMap();
    }

    @NeverInline
    public final Object A00(Object obj) {
        Object obj2;
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C46882bJ c46882bJ = this.A01;
        if (c46882bJ == null || (obj2 = c46882bJ.A01.get(obj)) == null) {
            return null;
        }
        return obj2;
    }

    public C46412aS() {
        this(null);
    }
}
