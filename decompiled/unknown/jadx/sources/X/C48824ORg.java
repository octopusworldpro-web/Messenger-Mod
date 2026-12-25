package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.ORg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48824ORg {
    public static final C48824ORg A00 = new C48824ORg();
    public static final C0T4 A01 = C0T0.A01(new C65123Vn7(32));

    public final C74459aAg A00(ThreadKey threadKey, C76514aqT c76514aqT, String str, Function0 function0, Function0 function02, InterfaceC27704DxS interfaceC27704DxS) {
        boolean A11;
        InterfaceC27704DxS interfaceC27704DxS2 = interfaceC27704DxS;
        C65054Vlt.A13(c76514aqT);
        C65054Vlt.A14(threadKey);
        C62403Db A002 = C3DZ.A00(null);
        C62403Db A17 = AbstractC23093Bab.A17(EnumC60711TrU.A04);
        if (interfaceC27704DxS == null) {
            interfaceC27704DxS2 = AbstractC45133MnC.A1L(A01);
        }
        C22641Fz A1M = AbstractC45133MnC.A1M(C0PC.A01, new VIJ(threadKey, c76514aqT, str, null, function0, function02, A17, A002), interfaceC27704DxS2);
        C74459aAg c74459aAg = new C74459aAg();
        c74459aAg.A01 = A1M;
        c74459aAg.A03 = A002;
        c74459aAg.A02 = A17;
        c74459aAg.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (c76514aqT.A01) {
            A11 = AnonymousClass002.A11(c76514aqT.A02.putIfAbsent(threadKey, c74459aAg));
        }
        if (!A11) {
            A1M.Aa3(null);
            return null;
        }
        A1M.EMo(new C45248Mp7(9, c74459aAg, c76514aqT, threadKey));
        A1M.start();
        return c74459aAg;
    }
}
