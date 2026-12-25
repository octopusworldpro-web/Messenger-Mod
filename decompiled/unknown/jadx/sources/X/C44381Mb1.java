package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.text.FDSText;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mb1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44381Mb1 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44381Mb1(int i, int i2, long j, long j2, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i2;
        this.A05 = obj2;
        this.A04 = obj3;
        this.A02 = j;
        this.A03 = obj;
        this.A01 = j2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                if (!AnonymousClass001.A1T(obj)) {
                    str = "ActiveStatusUnpause";
                    str2 = "Scheduled Messenger unpause was not confirmed by the server";
                    C15700sj.A0F(str, str2);
                    C130736iK.A02((FbUserSession) this.A03, (C130736iK) this.A05, this.A00, this.A02, this.A01);
                    return Unit.INSTANCE;
                }
                C130736iK.A00((C130736iK) this.A05).A0D((C30481hD) this.A04, this.A02);
                return Unit.INSTANCE;
            case 1:
                if (!AnonymousClass001.A1T(obj)) {
                    str = "ActiveStatusUnpause";
                    str2 = "Scheduled FB4A unpause was not confirmed by the server";
                    C15700sj.A0F(str, str2);
                    C130736iK.A02((FbUserSession) this.A03, (C130736iK) this.A05, this.A00, this.A02, this.A01);
                    return Unit.INSTANCE;
                }
                C130736iK.A00((C130736iK) this.A05).A0D((C30481hD) this.A04, this.A02);
                return Unit.INSTANCE;
            default:
                C1Z2 c1z2 = (C1Z2) obj;
                Object obj2 = this.A05;
                C2KW c2kw = (C2KW) this.A04;
                C25611Wa c25611Wa = c2kw.A0E;
                C42016LKt c42016LKt = (C42016LKt) this.A03;
                long j = this.A01;
                long j2 = this.A02;
                int i = this.A00;
                CallerContext callerContext = C41239Kpp.A0C;
                String A0H = C2a9.A0H(c2kw, 2132023694);
                String str3 = c42016LKt.A03;
                if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                    str3 = null;
                }
                C2LQ c2lq = C2LQ.A04;
                C1Yw c1Yw = C1Yw.A02;
                if (c1z2 != null) {
                    c1Yw = AbstractC43162Ke.A0F(c1Yw, c1z2.A00);
                }
                C1Yw A0O = AbstractC23096Bae.A0O(c1Yw, j);
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                Drawable A0E = C2a9.A0E(c2kw, 2132542252);
                C1Yw A0M = AbstractC166108Oq.A0M(c1Yw, C2LC.A0B());
                long A0f = C2LC.A0f(20);
                A0Q.A00(AbstractC46262aA.A01(A0E, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0J(A0M, A0f), null, null, AbstractC213619x.A0K(), null)));
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c1Yw, null, A0i, A0i, null);
                C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
                A0Q3.A00(new FDSText(EnumC38281y3.A2J, null, L4W.A06, null, null, A0H));
                if (str3 != null) {
                    A0Q3.A00(new FDSText(EnumC38281y3.A1o, (C4PX) KDN.A07(C4PX.A00, AbstractC23096Bae.A0m(2)), L4W.A0M, null, null, str3));
                }
                A0Q.A00(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A0Q3.A00, false));
                C2LR c2lr = new C2LR(A0O, null, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(new C40042KPt(EnumC95435gdG.A5t, EnumC41859L7x.SIZE_20, EnumC60889TuQ.OUTLINE, EnumC38281y3.A2G, (C4PX) KDN.A0A(C4PX.A00, C5N9.A0Z(j2)), false), A0Q), false);
                if (str3 != null) {
                    A0H = AbstractC23095Bad.A0z(c2kw, A0H, str3, 2132026177);
                }
                C43342Ky c43342Ky = new C43342Ky(AbstractC42994Lp4.A01(L4M.A03, c25611Wa, C23K.A02(C41239Kpp.A07(c2kw, i, 20), c1Yw), 20.0f), null, null, null, null, null, null, null, KDA.A0J(c2lr).A00, false);
                C42943LoD c42943LoD = new C42943LoD(A0H, new C45191MoA(obj2, 16));
                M5X m5x = new M5X(A0f);
                M5Y m5y = new M5Y();
                m5y.A00 = A0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC42693LiP.A00(null, null, c42943LoD, m5x, new C42831LlY(null, m5y), c43342Ky, c2kw, "android.widget.Button", C92368fay.A00, null, false);
        }
    }
}
