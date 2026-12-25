package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.EhS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29019EhS {
    public final C28287EOc A00;

    public C29019EhS() {
        java.util.Set<InterfaceC31969Gli> A03 = AbstractC58672y0.A03(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER);
        C28287EOc c28287EOc = new C28287EOc();
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (Object obj : A03) {
            AbstractC27617Dvx.A1I(C5NC.A0a(((InterfaceC31969Gli) obj).BiA(), A11), obj);
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            if (((List) A1B.getValue()).size() > 1) {
                AnonymousClass002.A0r(A112, A1B);
            }
        }
        java.util.Set keySet = A112.keySet();
        if (!keySet.isEmpty()) {
            throw C0PJ.A06("A destination must have exactly one spec, but these have several: ", AbstractC65056Vlv.A0r(", ", "", "", keySet, new YYX(73)));
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A03));
        for (InterfaceC31969Gli interfaceC31969Gli : A03) {
            A0h.put(interfaceC31969Gli.BiA(), interfaceC31969Gli.Ah7());
        }
        c28287EOc.A00 = A0h;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c28287EOc;
    }
}
