package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OQm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48810OQm {
    public final FbUserSession A00;
    public final AtomicLong A01;
    public final InterfaceC23883BqS A02;

    @NeverInline
    public C48810OQm(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = new AtomicLong(0L);
        this.A02 = C3DZ.A00(C92366faw.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r1 == X.EnumC47492Nnv.A02) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C48254O1z c48254O1z, C48810OQm c48810OQm, Function1 function1) {
        Object value;
        Object obj;
        InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) AbstractC27618Dvy.A1B(c48810OQm.A02).get(c48254O1z.A01);
        if (interfaceC23883BqS != null) {
            do {
                value = interfaceC23883BqS.getValue();
                InterfaceC50931PSu interfaceC50931PSu = (InterfaceC50931PSu) value;
                boolean areEqual = C65054Vlt.areEqual(interfaceC50931PSu.C2I(), c48254O1z);
                obj = interfaceC50931PSu;
                if (areEqual) {
                    if (interfaceC50931PSu instanceof C49441OkB) {
                        EnumC47492Nnv enumC47492Nnv = ((C49441OkB) interfaceC50931PSu).A00;
                        obj = interfaceC50931PSu;
                    }
                    obj = function1.invoke(Long.valueOf(C190599aK.A08.incrementAndGet()));
                }
            } while (!interfaceC23883BqS.AeT(value, obj));
        }
    }
}
