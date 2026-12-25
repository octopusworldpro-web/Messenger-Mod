package X;

import java.util.List;

/* renamed from: X.6uU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC137256uU {
    public static EnumC137346ue A00(C8EC c8ec, List list, int i) {
        if (i >= list.size()) {
            throw AnonymousClass001.A0N();
        }
        int i2 = i + 1;
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) ((i2 < 0 || i2 >= list.size()) ? null : list.get(i2));
        int i3 = i - 1;
        return c8ec.C3x(interfaceC57532Sa7, (InterfaceC57532Sa7) list.get(i), (InterfaceC57532Sa7) ((i3 < 0 || i3 >= list.size()) ? null : list.get(i3)));
    }
}
