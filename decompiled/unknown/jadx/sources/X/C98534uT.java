package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.4uT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98534uT {
    public FbUserSession A00;
    public LithoView A01;
    public C4JW A02;
    public C89444dL A03;
    public UWS A04;
    public MigColorScheme A05;
    public Boolean A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public InterfaceC27615Dvv A0A;
    public boolean A0B;
    public boolean A0C;

    public static final void A00(C98534uT c98534uT, boolean z) {
        EnumC1026657o enumC1026657o;
        int i;
        c98534uT.A0C = true;
        C4JW c4jw = c98534uT.A02;
        FbUserSession fbUserSession = c98534uT.A00;
        MigColorScheme migColorScheme = c98534uT.A05;
        InterfaceC27615Dvv interfaceC27615Dvv = c98534uT.A0A;
        C54P c54p = new C54P(c98534uT, 1);
        if (c98534uT.A0B) {
            enumC1026657o = EnumC1026657o.A04;
            i = 42;
        } else {
            enumC1026657o = EnumC1026657o.A02;
            i = 52;
        }
        C32581mA c32581mA = AbstractC89334dA.A00;
        C65054Vlt.A17(migColorScheme, 0);
        int GAC = migColorScheme.GAC(EnumC34091pM.A0I);
        C62403Db c62403Db = new C62403Db(2);
        Object GAK = migColorScheme.GAK(AbstractC89334dA.A00);
        C65054Vlt.A0r(GAK);
        int A00 = AnonymousClass001.A00(GAK);
        C59K c59k = new C59K();
        c59k.A00 = i;
        c59k.A01 = GAC;
        c59k.A03 = c62403Db;
        c59k.A02 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Function0 function0 = c98534uT.A09;
        C59J c59j = new C59J();
        c59j.A01 = enumC1026657o;
        c59j.A00 = c59k;
        c59j.A02 = function0;
        c59j.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1HM Ai2 = c4jw.Ai2(fbUserSession, (C36191tp) c98534uT.A07.invoke(), c59j, migColorScheme, new C63989VMv(7), c54p, interfaceC27615Dvv);
        LithoView lithoView = c98534uT.A01;
        if (!z) {
            lithoView.A14(Ai2);
            return;
        }
        ComponentTree componentTree = lithoView.A01;
        if (componentTree == null) {
            throw AnonymousClass001.A0Q();
        }
        componentTree.A0a(Ai2);
    }

    public final C67213bP A01() {
        boolean A1X = AbstractC213819z.A1X(this.A06);
        C67213bP c67213bP = new C67213bP();
        c67213bP.A01 = A1X;
        c67213bP.A00 = 72;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67213bP;
    }
}
