package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.5n7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5n7 extends C86B {
    public static final ImmutableMap A00;

    static {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.put("369239263222822", "1414612202018851");
        builder.put("369239343222814", "1414612185352186");
        builder.put("369239383222810", "1414612162018855");
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        A00 = build;
    }

    @Override // X.C8EJ
    public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!(interfaceC57532Sa7 instanceof C115175nc)) {
            return interfaceC57532Sa7;
        }
        C115175nc c115175nc = (C115175nc) interfaceC57532Sa7;
        String str = (String) A00.get(c115175nc.A03);
        if (str == null) {
            return interfaceC57532Sa7;
        }
        C136926tm c136926tm = new C136926tm(c115175nc);
        c136926tm.A03 = str;
        return new C115175nc(c136926tm);
    }
}
