package X;

import java.util.ArrayList;

/* renamed from: X.7Y2, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7Y2 {
    public float A00;
    public long A01;
    public ArrayList A02;
    public java.util.Map A03;

    public final C7Y2 A02(String str) {
        C7Y2 c7y2;
        java.util.Map map = this.A03;
        if (map != null && (c7y2 = (C7Y2) map.get(str)) != null) {
            return c7y2;
        }
        java.util.Map map2 = this.A03;
        throw AnonymousClass001.A0Y(C0PJ.A11("Tried to get non-existent input '", str, "'. Node only has these inputs: ", map2 == null ? "[]" : AbstractC65056Vlv.A0r(", ", "[", "]", map2.keySet(), new C57909SgT(9))));
    }
}
