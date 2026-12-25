package X;

import java.util.Arrays;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.21z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C397821z extends AbstractC21836ArT {
    public final java.util.Map A00;

    public C397821z(java.util.Map map) {
        if (map == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = map;
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                Class<?> cls = value.getClass();
                if (!cls.equals(key)) {
                    throw AnonymousClass001.A0P(String.format(Locale.US, "Class key '%s' did not match model class '%s'", Arrays.copyOf(new Object[]{key, cls}, 2)));
                }
            }
        }
    }

    @Override // X.AbstractC21836ArT
    public Object A01(InterfaceC22895BTe interfaceC22895BTe) {
        return this.A00.get(interfaceC22895BTe.Cba());
    }
}
