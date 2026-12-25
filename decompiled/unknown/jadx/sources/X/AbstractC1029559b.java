package X;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.59b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1029559b {
    public static final List A00(InterfaceC93654lK interfaceC93654lK, String str) {
        C65054Vlt.A13(interfaceC93654lK);
        C65054Vlt.A14(str);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList A11 = AbstractC65056Vlv.A11(interfaceC93654lK.Bhe(str));
        while (!A11.isEmpty()) {
            String str2 = (String) AbstractC65058Vlx.A1Y(A11);
            linkedHashSet.add(str2);
            A11.addAll(interfaceC93654lK.Bhe(str2));
        }
        return AbstractC65056Vlv.A19(linkedHashSet);
    }
}
