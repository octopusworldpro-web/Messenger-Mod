package X;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.5u4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117915u4 {
    public static final C117915u4 A02 = new C117915u4();
    public final ConcurrentMap A00 = C5N9.A15();
    public final C5u5 A01 = new C5u5();

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC120925zL A00(Class cls) {
        C121165zo c121165zo;
        C121225zu c121225zu;
        C121025zX c121025zX;
        C121255zy c121255zy;
        C121265zz c121265zz;
        C121025zX c121025zX2;
        C1609981n c1609981n;
        Class cls2;
        Charset charset = AbstractC117755tb.A04;
        if (cls == null) {
            throw AnonymousClass001.A0V("messageType");
        }
        ConcurrentMap concurrentMap = this.A00;
        InterfaceC120925zL interfaceC120925zL = (InterfaceC120925zL) concurrentMap.get(cls);
        InterfaceC120925zL interfaceC120925zL2 = interfaceC120925zL;
        if (interfaceC120925zL == null) {
            C5u5 c5u5 = this.A01;
            C121025zX c121025zX3 = AbstractC120935zM.A01;
            if (!AbstractC153067kT.class.isAssignableFrom(cls) && (cls2 = AbstractC120935zM.A02) != null && !cls2.isAssignableFrom(cls)) {
                throw AnonymousClass001.A0P(AbstractC71802Yof.A00(474));
            }
            C121045za EoL = c5u5.A00.EoL(cls);
            int i = EoL.A00 & 2;
            boolean isAssignableFrom = AbstractC153067kT.class.isAssignableFrom(cls);
            if (i == 2) {
                if (isAssignableFrom) {
                    c121025zX2 = AbstractC120935zM.A01;
                    c1609981n = AbstractC159407wV.A01;
                } else {
                    c121025zX2 = AbstractC120935zM.A00;
                    c1609981n = AbstractC159407wV.A00;
                    if (c1609981n == null) {
                        throw AnonymousClass001.A0R("Protobuf runtime is not correctly loaded.");
                    }
                }
                C8OS c8os = EoL.A01;
                C1619386n c1619386n = new C1619386n();
                c1619386n.A02 = c121025zX2;
                c1619386n.A00 = c1609981n;
                c1619386n.A01 = c8os;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c121265zz = c1619386n;
            } else {
                if (AnonymousClass002.A0v(isAssignableFrom ? 1 : 0)) {
                    c121165zo = AbstractC121065zd.A01;
                    c121225zu = AbstractC121175zp.A01;
                    c121025zX = AbstractC120935zM.A01;
                    int i2 = EoL.A00;
                    r3 = C5NC.A0Z(i2 & 1, i2).intValue() != 1 ? AbstractC159407wV.A01 : null;
                    c121255zy = AbstractC121235zw.A01;
                } else {
                    c121165zo = AbstractC121065zd.A00;
                    c121225zu = AbstractC121175zp.A00;
                    c121025zX = AbstractC120935zM.A00;
                    int i3 = EoL.A00;
                    if (C5NC.A0Z(i3 & 1, i3).intValue() != 1 && (r3 = AbstractC159407wV.A00) == null) {
                        throw AnonymousClass001.A0R("Protobuf runtime is not correctly loaded.");
                    }
                    c121255zy = AbstractC121235zw.A00;
                }
                c121265zz = C121265zz.A0E(r3, c121225zu, c121255zy, c121165zo, EoL, c121025zX);
            }
            InterfaceC120925zL interfaceC120925zL3 = (InterfaceC120925zL) concurrentMap.putIfAbsent(cls, c121265zz);
            interfaceC120925zL2 = c121265zz;
            if (interfaceC120925zL3 != null) {
                return interfaceC120925zL3;
            }
        }
        return interfaceC120925zL2;
    }
}
