package X;

import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.1lL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32131lL {
    public int A00;
    public int A01;
    public C4GN A02;
    public java.util.Set A03;
    public final java.util.Set A04;
    public final java.util.Set A05;

    public C32131lL(Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        this.A05 = hashSet;
        this.A04 = new HashSet();
        this.A00 = 0;
        this.A01 = 0;
        this.A03 = new HashSet();
        hashSet.add(cls);
        for (Class cls2 : clsArr) {
            if (cls2 == null) {
                throw AnonymousClass001.A0V("Null interface");
            }
        }
        Collections.addAll(this.A05, clsArr);
    }

    public C32091lH A00() {
        if (this.A02 != null) {
            return new C32091lH(this.A02, new HashSet(this.A05), new HashSet(this.A04), this.A03, this.A00, this.A01);
        }
        throw AnonymousClass001.A0R("Missing required property: factory.");
    }

    public void A01(C4GN c4gn) {
        this.A02 = c4gn;
    }

    public void A02(C32621mG c32621mG) {
        if (!(!this.A05.contains(c32621mG.A02))) {
            throw AnonymousClass001.A0P("Components are not allowed to depend on interfaces they themselves provide.");
        }
        this.A04.add(c32621mG);
    }
}
