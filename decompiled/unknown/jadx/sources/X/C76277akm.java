package X;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.akm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76277akm {
    public static final C76277akm A02 = new C76277akm();
    public final ConcurrentMap A01 = C5N9.A15();
    public final InterfaceC80454c4D A00 = new C78171bPz();

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC80747c9J A00(Class cls) {
        InterfaceC80451c4A interfaceC80451c4A;
        AbstractC75381aQR abstractC75381aQR;
        C76094ahA c76094ahA;
        C76093ah9 c76093ah9;
        InterfaceC80449c48 interfaceC80449c48;
        C78170bPy c78170bPy;
        C76094ahA c76094ahA2;
        C76093ah9 c76093ah92;
        Class cls2;
        Charset charset = AbstractC76182aij.A00;
        if (cls == null) {
            throw AnonymousClass001.A0V("messageType");
        }
        ConcurrentMap concurrentMap = this.A01;
        InterfaceC80747c9J interfaceC80747c9J = (InterfaceC80747c9J) concurrentMap.get(cls);
        InterfaceC80747c9J interfaceC80747c9J2 = interfaceC80747c9J;
        if (interfaceC80747c9J == null) {
            C78171bPz c78171bPz = (C78171bPz) this.A00;
            Class cls3 = AbstractC76730awM.A03;
            if (!AbstractC72827ZXt.class.isAssignableFrom(cls) && (cls2 = AbstractC76730awM.A03) != null && !cls2.isAssignableFrom(cls)) {
                throw AnonymousClass001.A0P("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            }
            InterfaceC80450c49 GsT = c78171bPz.A00.GsT(cls);
            C78162bPq c78162bPq = (C78162bPq) GsT;
            boolean A0y = AnonymousClass002.A0y(c78162bPq.A00 & 2, 2);
            boolean isAssignableFrom = AbstractC72827ZXt.class.isAssignableFrom(cls);
            if (A0y) {
                if (isAssignableFrom) {
                    c76094ahA2 = AbstractC76730awM.A02;
                    c76093ah92 = AbstractC75379aQP.A00;
                } else {
                    c76094ahA2 = AbstractC76730awM.A00;
                    c76093ah92 = AbstractC75379aQP.A01;
                    if (c76093ah92 == null) {
                        throw AnonymousClass001.A0R(C5N8.A00(128));
                    }
                }
                InterfaceC81141cGd interfaceC81141cGd = c78162bPq.A01;
                C78169bPx c78169bPx = new C78169bPx();
                c78169bPx.A02 = c76094ahA2;
                c78169bPx.A03 = interfaceC81141cGd instanceof AbstractC72863ZZd;
                c78169bPx.A00 = c76093ah92;
                c78169bPx.A01 = interfaceC81141cGd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c78170bPy = c78169bPx;
            } else {
                boolean A0y2 = AnonymousClass002.A0y(c78162bPq.A00 & 1, 1);
                if (isAssignableFrom) {
                    interfaceC80451c4A = AbstractC75383aQT.A01;
                    abstractC75381aQR = AbstractC75381aQR.A01;
                    c76094ahA = AbstractC76730awM.A02;
                    c76093ah9 = A0y2 ? AbstractC75379aQP.A00 : null;
                    interfaceC80449c48 = AbstractC75382aQS.A01;
                } else {
                    interfaceC80451c4A = AbstractC75383aQT.A00;
                    abstractC75381aQR = AbstractC75381aQR.A00;
                    if (A0y2) {
                        c76094ahA = AbstractC76730awM.A00;
                        c76093ah9 = AbstractC75379aQP.A01;
                        if (c76093ah9 == null) {
                            throw AnonymousClass001.A0R(C5N8.A00(128));
                        }
                    } else {
                        c76094ahA = AbstractC76730awM.A01;
                        c76093ah9 = null;
                    }
                    interfaceC80449c48 = AbstractC75382aQS.A00;
                }
                c78170bPy = C78170bPy.A03(c76093ah9, abstractC75381aQR, interfaceC80449c48, GsT, interfaceC80451c4A, c76094ahA);
            }
            InterfaceC80747c9J interfaceC80747c9J3 = (InterfaceC80747c9J) concurrentMap.putIfAbsent(cls, c78170bPy);
            interfaceC80747c9J2 = c78170bPy;
            if (interfaceC80747c9J3 != null) {
                return interfaceC80747c9J3;
            }
        }
        return interfaceC80747c9J2;
    }
}
