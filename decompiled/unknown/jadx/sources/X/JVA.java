package X;

import com.google.common.base.Function;

/* loaded from: classes8.dex */
public final class JVA implements Function {
    public static final JVA A00 = new JVA();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC39579K5a C2a;
        InterfaceC39581K5c interfaceC39581K5c = (InterfaceC39581K5c) obj;
        if (interfaceC39581K5c == null || (C2a = interfaceC39581K5c.AFi().C2a()) == null) {
            throw new C79927bu2(0, "", "No server key response.");
        }
        return C2a.Dm1();
    }
}
