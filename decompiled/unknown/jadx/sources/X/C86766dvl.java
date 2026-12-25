package X;

import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.dvl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86766dvl {
    public static final C23461Jn A00(AbstractC411829j abstractC411829j) {
        AbstractC411829j A0g = abstractC411829j.A0g("x");
        Double valueOf = A0g != null ? Double.valueOf(A0g.A0R()) : null;
        if (valueOf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        double doubleValue = valueOf.doubleValue();
        AbstractC411829j A0g2 = abstractC411829j.A0g("y");
        if (A0g2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        double A0R = A0g2.A0R();
        AbstractC411829j A0g3 = abstractC411829j.A0g(Property.ICON_TEXT_FIT_WIDTH);
        if (A0g3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        double A0R2 = A0g3.A0R();
        AbstractC411829j A0g4 = abstractC411829j.A0g(Property.ICON_TEXT_FIT_HEIGHT);
        if (A0g4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        double A0R3 = A0g4.A0R();
        AbstractC411829j A0g5 = abstractC411829j.A0g("rotation");
        if (A0g5 != null) {
            return new C23461Jn(A0R3, A0g5.A0R(), A0R2, doubleValue, A0R);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
