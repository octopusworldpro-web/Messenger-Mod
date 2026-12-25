package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.b8w, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77177b8w implements InterfaceC80513c5B {
    public static final C77177b8w A00 = new C77177b8w();

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        EnumC34401pt A002;
        AbstractC213719y.A1G(c2kw, interfaceC80415c3a, c74446aAQ);
        C75989aeZ c75989aeZ = c74446aAQ.A02;
        C77614bGT c77614bGT = (C77614bGT) interfaceC80415c3a;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        java.util.Map map = AbstractC76601at8.A00;
        C1Z2 A0j = AbstractC23095Bad.A0j();
        ArrayList A11 = AnonymousClass001.A11();
        long A09 = C2LC.A09();
        C2LQ c2lq = C2LQ.A03;
        C1Z2 A0Z = C5N9.A0Z(A09);
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        String str = c77614bGT.A04;
        if (str != null && (A002 = AbstractC76068agC.A00(str)) != null) {
            AbstractC71804Yoh.A1B(A002, c23j, EnumC43222Km.A0J, c76631atj.A05, A112);
        }
        MigColorScheme migColorScheme = c76631atj.A05;
        AbstractC71805Yoi.A13(c23j, C23I.A06, migColorScheme, c75989aeZ.A06, A112);
        AbstractC71805Yoi.A16(c23j, migColorScheme, c75989aeZ.A03, A112);
        A11.add(new C2LR(c23j, A0Z, null, null, null, c2lq, null, null, null, A112, false));
        AbstractC71805Yoi.A16(c23j, migColorScheme, c75989aeZ.A04, A11);
        C2LR A02 = AbstractC76601at8.A02(C23I.A05, c76631atj, c77614bGT.A03);
        if (A02 != null) {
            A11.add(A02);
        }
        return new C43342Ky(c1Yw, A0j, null, null, null, null, null, null, A11, false);
    }
}
