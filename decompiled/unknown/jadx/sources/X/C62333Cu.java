package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62333Cu extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62333Cu(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 c62363Cx;
        switch (this.$t) {
            case 0:
                C1Z7 c1z7 = (C1Z7) obj2;
                AbstractC213819z.A1F(obj, c1z7);
                C55972t2 A00 = C2s8.A00(c1z7);
                C55352rm c55352rm = (C55352rm) this.A01;
                List<AbstractC65077VmK> list = c55352rm.A0G;
                if (list != null) {
                    Function1 function1 = (Function1) this.A00;
                    for (AbstractC65077VmK abstractC65077VmK : list) {
                        if (abstractC65077VmK instanceof AbstractC56742uQ) {
                            AbstractC46952bQ.A02(null);
                            ((AbstractC56742uQ) abstractC65077VmK).A00 = function1;
                        }
                        A00.A1H(abstractC65077VmK);
                    }
                }
                c62363Cx = new C62323Ct(A00, c55352rm, 6);
                break;
            case 1:
                C1Z7 c1z72 = (C1Z7) obj2;
                AbstractC213819z.A1F(obj, c1z72);
                C55972t2 A002 = C2s8.A00(c1z72);
                C2KW c2kw = (C2KW) this.A00;
                C55352rm c55352rm2 = (C55352rm) this.A01;
                CharSequence charSequence = c55352rm2.A0E;
                boolean z = c55352rm2.A0I;
                boolean z2 = c55352rm2.A0L;
                int i = c55352rm2.A02;
                int i2 = c55352rm2.A07;
                int i3 = c55352rm2.A06;
                int i4 = c55352rm2.A00;
                boolean z3 = c55352rm2.A0K;
                boolean z4 = c55352rm2.A0O;
                boolean z5 = c55352rm2.A0M;
                boolean z6 = c55352rm2.A0S;
                boolean z7 = c55352rm2.A0N;
                boolean z8 = c55352rm2.A0Q;
                boolean z9 = c55352rm2.A0R;
                boolean z10 = c55352rm2.A0J;
                C2s8.A02(c55352rm2.A08, c2kw, c1z72, charSequence, c55352rm2.A0F, i, i2, i3, i4, 0, c55352rm2.A01, c55352rm2.A04, c55352rm2.A03, c55352rm2.A05, z, z2, z3, z4, z5, z6, z7, z8, z9, z10, c55352rm2.A0T);
                c55352rm2.A0C.Ep7(A002);
                if (A002.A0K instanceof C55492sB) {
                    C2s8.A06(A002);
                }
                c62363Cx = new C62363Cx(0, A002, c55352rm2, c1z72);
                break;
            default:
                String str = (String) obj;
                long A04 = AnonymousClass001.A04(obj2);
                C65054Vlt.A13(str);
                C24341Ny c24341Ny = (C24341Ny) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                Long valueOf = Long.valueOf(A04);
                C65054Vlt.A13(fbUserSession);
                C24341Ny.A04(fbUserSession, c24341Ny, valueOf, str, null);
                return Unit.INSTANCE;
        }
        return new C47672cv(c62363Cx);
    }
}
