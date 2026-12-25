package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Klm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40992Klm extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public C46212Zw A02;
    public C46212Zw A03;
    public C68694XZs A04;
    public MigColorScheme A05;
    public C92462fcm A06;
    public InterfaceC44688Mg0 A07;
    public LI6 A08;
    public Object A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public boolean A0D;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        KlC klC;
        boolean z = this.A0D;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A05;
        InterfaceC44688Mg0 interfaceC44688Mg0 = this.A07;
        if (z) {
            C92462fcm c92462fcm = this.A06;
            Function1 function1 = this.A0C;
            Object obj = this.A09;
            C68694XZs c68694XZs = this.A04;
            Function1 function12 = this.A0B;
            LI6 li6 = this.A08;
            KDD.A1N(fbUserSession, migColorScheme, interfaceC44688Mg0, c92462fcm, function1);
            C65054Vlt.A0y(obj);
            KlD klD = new KlD();
            klD.A00 = fbUserSession;
            klD.A02 = migColorScheme;
            klD.A04 = interfaceC44688Mg0;
            klD.A03 = c92462fcm;
            klD.A08 = function1;
            klD.A06 = obj;
            klD.A01 = c68694XZs;
            klD.A07 = function12;
            klD.A05 = li6;
            klC = klD;
        } else {
            C46212Zw c46212Zw = this.A02;
            C46212Zw c46212Zw2 = this.A03;
            Function0 function0 = this.A0A;
            C1HM c1hm = this.A01;
            C92462fcm c92462fcm2 = this.A06;
            LI6 li62 = this.A08;
            KDD.A1N(fbUserSession, migColorScheme, interfaceC44688Mg0, c46212Zw, c46212Zw2);
            C65054Vlt.A0y(function0);
            C65054Vlt.A10(c92462fcm2);
            KlC klC2 = new KlC();
            klC2.A00 = fbUserSession;
            klC2.A04 = migColorScheme;
            klC2.A06 = interfaceC44688Mg0;
            klC2.A02 = c46212Zw;
            klC2.A03 = c46212Zw2;
            klC2.A08 = function0;
            klC2.A01 = c1hm;
            klC2.A05 = c92462fcm2;
            klC2.A07 = li62;
            klC = klC2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return klC;
    }
}
