package X;

import androidx.navigation.Navigator$Name;

/* renamed from: X.Xa7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68704Xa7 {
    public static final java.util.Map A01 = AbstractC213519w.A11();
    public final java.util.Map A00 = AbstractC213519w.A11();

    public static final String A00(Class cls) {
        String value;
        java.util.Map map = A01;
        String A0i = AnonymousClass001.A0i(cls, map);
        if (A0i != null) {
            return A0i;
        }
        Navigator$Name navigator$Name = (Navigator$Name) cls.getAnnotation(Navigator$Name.class);
        if (navigator$Name == null || (value = navigator$Name.value()) == null || value.length() <= 0) {
            throw C0PJ.A06("No @Navigator.Name annotation found for ", cls.getSimpleName());
        }
        map.put(cls, value);
        return value;
    }

    public AbstractC67999X1s A01(String str) {
        C65054Vlt.A13(str);
        if (str.length() <= 0) {
            throw AnonymousClass001.A0P("navigator name cannot be an empty string");
        }
        AbstractC67999X1s abstractC67999X1s = (AbstractC67999X1s) this.A00.get(str);
        if (abstractC67999X1s != null) {
            return abstractC67999X1s;
        }
        throw AbstractC213719y.A0h("Could not find Navigator with name \"", str, "\". You must call NavController.addNavigator() for each navigation type.");
    }

    public final void A02(AbstractC67999X1s abstractC67999X1s) {
        String A00 = A00(abstractC67999X1s.getClass());
        if (A00.length() <= 0) {
            throw AnonymousClass001.A0P("navigator name cannot be an empty string");
        }
        java.util.Map map = this.A00;
        AbstractC67999X1s abstractC67999X1s2 = (AbstractC67999X1s) map.get(A00);
        if (C65054Vlt.areEqual(abstractC67999X1s2, abstractC67999X1s)) {
            return;
        }
        boolean z = false;
        if (abstractC67999X1s2 != null && abstractC67999X1s2.A00) {
            z = true;
        }
        if (z) {
            throw AnonymousClass001.A0R(AnonymousClass002.A0M(abstractC67999X1s2, " is replacing an already attached ", AnonymousClass001.A0v(abstractC67999X1s, "Navigator ")));
        }
        if (abstractC67999X1s.A00) {
            throw AnonymousClass002.A0K(" is already attached to another NavController", AnonymousClass001.A0v(abstractC67999X1s, "Navigator "));
        }
        map.put(A00, abstractC67999X1s);
    }
}
