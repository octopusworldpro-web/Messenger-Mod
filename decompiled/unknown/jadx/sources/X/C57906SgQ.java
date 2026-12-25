package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SgQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57906SgQ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57906SgQ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(1);
        this.$t = i;
        this.A01 = obj5;
        this.A04 = obj3;
        this.A02 = obj;
        this.A05 = obj4;
        this.A00 = obj6;
        this.A03 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            C186739Dz c186739Dz = (C186739Dz) obj;
            C65054Vlt.A17(c186739Dz, 0);
            EnumC135506rI enumC135506rI = EnumC135506rI.A0P;
            C9DO c9do = (C9DO) this.A04;
            C9F5 c9f5 = (C9F5) this.A00;
            Function1 function1 = (Function1) this.A01;
            c186739Dz.A03(enumC135506rI, new C51R(c9f5, (BRZ) this.A05, (C9FA) this.A02, c9do, (C9EI) this.A03, function1));
            return Unit.INSTANCE;
        }
        C9A3 c9a3 = (C9A3) this.A01;
        if (c9a3 == null) {
            return null;
        }
        C9AC c9ac = (C9AC) this.A04;
        FbUserSession fbUserSession = (FbUserSession) this.A02;
        ThreadKey threadKey = (ThreadKey) this.A05;
        MigColorScheme migColorScheme = (MigColorScheme) this.A00;
        C1Yw A03 = AbstractC46272aC.A03(AbstractC185929Aw.A01(AbstractC57878Sfx.A0U(), c9ac.A04), new C64099VRb(this.A03, 4));
        List list = TXF.A05;
        AbstractC213719y.A1H(fbUserSession, threadKey, migColorScheme);
        TXF txf = new TXF();
        txf.A00 = fbUserSession;
        txf.A02 = threadKey;
        txf.A03 = c9a3;
        txf.A04 = migColorScheme;
        txf.A01 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return txf;
    }
}
