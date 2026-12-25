package X;

import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iNa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100308iNa implements Function0 {
    public final C99655i9O A00;
    public final /* synthetic */ C99654i9N A01;

    public C100308iNa(C99654i9N c99654i9N, C99655i9O c99655i9O) {
        this.A01 = c99654i9N;
        this.A00 = c99655i9O;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        EnumC95124gXa enumC95124gXa;
        EnumC95124gXa enumC95124gXa2;
        EnumC95124gXa enumC95124gXa3 = EnumC95124gXa.INTERNAL_ERROR;
        IOException e = null;
        try {
            try {
                C99655i9O c99655i9O = this.A00;
                if (!c99655i9O.A03) {
                    InterfaceC102361j4U interfaceC102361j4U = c99655i9O.A02;
                    C166428Qc c166428Qc = C97811hOY.A01;
                    C166428Qc G0H = interfaceC102361j4U.G0H(c166428Qc.A06());
                    Logger logger = C99655i9O.A04;
                    if (logger.isLoggable(Level.FINE)) {
                        logger.fine(AbstractC98294hdb.A06(AnonymousClass002.A0M(G0H.A08(), "<< CONNECTION ", AnonymousClass001.A0s()), new Object[0]));
                    }
                    if (!c166428Qc.equals(G0H)) {
                        throw AbstractC92360fap.A0k(G0H.A09(), "Expected a connection header but was ");
                    }
                } else if (!c99655i9O.A02(this, true)) {
                    throw AnonymousClass001.A0H("Required SETTINGS preface not received");
                }
                while (c99655i9O.A02(this, false)) {
                }
                enumC95124gXa = EnumC95124gXa.NO_ERROR;
                enumC95124gXa2 = EnumC95124gXa.CANCEL;
            } catch (IOException e2) {
                e = e2;
                enumC95124gXa = EnumC95124gXa.PROTOCOL_ERROR;
                enumC95124gXa2 = enumC95124gXa;
            }
            this.A01.A04(e, enumC95124gXa, enumC95124gXa2);
            AbstractC98294hdb.A0A(this.A00);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            this.A01.A04(null, enumC95124gXa3, enumC95124gXa3);
            AbstractC98294hdb.A0A(this.A00);
            throw th;
        }
    }
}
