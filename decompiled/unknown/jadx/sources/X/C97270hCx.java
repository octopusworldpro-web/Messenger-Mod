package X;

import java.lang.annotation.Annotation;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.hCx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97270hCx {
    public java.util.Map A00 = null;
    public final String A01;

    public C97270hCx(String str) {
        this.A01 = str;
    }

    public C97371hF4 A00() {
        String str = this.A01;
        java.util.Map map = this.A00;
        java.util.Map unmodifiableMap = map == null ? Collections.EMPTY_MAP : Collections.unmodifiableMap(C5N9.A13(map));
        C97371hF4 c97371hF4 = new C97371hF4();
        c97371hF4.A00 = str;
        c97371hF4.A01 = unmodifiableMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97371hF4;
    }

    public void A01(Annotation annotation) {
        java.util.Map map = this.A00;
        if (map == null) {
            map = AnonymousClass001.A14();
            this.A00 = map;
        }
        map.put(annotation.annotationType(), annotation);
    }
}
