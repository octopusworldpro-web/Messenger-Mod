package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174738ke implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175628m5 c175628m5 = (C175628m5) bsj;
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c175628m5);
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = c175628m5.A00;
        CharSequence charSequence = c175628m5.A03;
        CharSequence charSequence2 = c175628m5.A02;
        CharSequence charSequence3 = c175628m5.A01;
        Function1 function1 = c175628m5.A05;
        Integer num = c175628m5.A04;
        C65054Vlt.A17(migColorScheme, A1Y ? 1 : 0);
        C65054Vlt.A0v(charSequence);
        C65054Vlt.A0z(function1);
        C22234AyQ c22234AyQ = new C22234AyQ();
        c22234AyQ.A01 = migColorScheme;
        c22234AyQ.A00 = fbUserSession;
        c22234AyQ.A04 = charSequence;
        c22234AyQ.A03 = charSequence2;
        c22234AyQ.A02 = charSequence3;
        c22234AyQ.A05 = num;
        c22234AyQ.A06 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c22234AyQ);
        return new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, A1Y);
    }

    @Override // X.BSL
    public Class Db8() {
        return C175628m5.class;
    }
}
