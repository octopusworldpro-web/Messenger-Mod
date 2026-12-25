package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.1by, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27581by {
    public static final void A00(InterfaceC07180bk interfaceC07180bk, ImmutableList immutableList, ImmutableList immutableList2, String str, String str2, boolean z, boolean z2) {
        if (interfaceC07180bk == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (immutableList.isEmpty() && immutableList2.isEmpty() && !z2) {
            return;
        }
        InterfaceC07190bl A5e = interfaceC07180bk.A5e("zero_feature_check_event");
        if (A5e.isSampled()) {
            A5e.AA7(AnonymousClass000.A00(944), str);
            A5e.AA7("component_type", str2);
            A5e.A7Z(AbstractC32164Gpz.A00(27), Boolean.valueOf(z));
            A5e.AAR("gk_list", immutableList);
            A5e.AAR("qe_list", immutableList2);
            A5e.Eg3();
        }
    }
}
