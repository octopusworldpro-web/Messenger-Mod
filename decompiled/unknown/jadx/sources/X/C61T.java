package X;

import java.util.ArrayList;

/* renamed from: X.61T, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C61T {
    public final ArrayList A00 = new ArrayList();
    public final ArrayList A02 = new ArrayList();
    public final ArrayList A01 = new ArrayList();

    public static final void A00(C7Y2 c7y2, C7Y2 c7y22, String str) {
        ArrayList arrayList = c7y2.A02;
        if (arrayList == null) {
            throw AnonymousClass001.A0P("Tried to remove non-existent output!");
        }
        if (!arrayList.remove(c7y22)) {
            throw AnonymousClass001.A0Y("Tried to remove non-existent output!");
        }
        java.util.Map map = c7y22.A03;
        if (map == null) {
            throw C0PJ.A06("Tried to remove non-existent input with name: ", str);
        }
        if (map.remove(str) == null) {
            throw C0PJ.A07("Tried to remove non-existent input with name: ", str);
        }
    }
}
