package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b8x, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77178b8x implements InterfaceC80513c5B {
    public static final C77178b8x A00 = new C77178b8x();

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        AbstractC213719y.A1G(c2kw, interfaceC80415c3a, c74446aAQ);
        C75989aeZ c75989aeZ = c74446aAQ.A02;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        Function1 function1 = c74446aAQ.A03;
        java.util.Map map = AbstractC76601at8.A00;
        C1Z2 A0l = AbstractC23095Bad.A0l();
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c76631atj.A05;
        String upperCase = ((C77605bGK) interfaceC80415c3a).A00.toUpperCase(AbstractC27618Dvy.A1A());
        C23I c23i = C23I.A0A;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        java.util.Set set = AbstractC76709avk.A04;
        C50822j3 A01 = AbstractC76709avk.A01(C1Yw.A02, enumC43312Kv, c23i, migColorScheme, upperCase, Integer.MAX_VALUE, true);
        if (A01 != null) {
            A11.add(A01);
        }
        for (C75989aeZ c75989aeZ2 : c75989aeZ.A08) {
            String str = c75989aeZ2.A00.A03;
            C1HM c1hm = (C1HM) function1.invoke(c75989aeZ2);
            C23P.A00(c1hm, str);
            A11.add(c1hm);
        }
        return new C43342Ky(c1Yw, A0l, null, null, null, null, null, null, A11, false);
    }
}
