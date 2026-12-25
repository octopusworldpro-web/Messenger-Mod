package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Dmx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27156Dmx extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public long A01;
    public long A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27156Dmx(FbUserSession fbUserSession, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A03 = fbUserSession;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.$t;
        long A04 = AnonymousClass001.A04(obj);
        long A042 = AnonymousClass001.A04(obj2);
        C27156Dmx c27156Dmx = new C27156Dmx((FbUserSession) this.A03, (C4I3) obj3, i != 0 ? 1 : 0);
        c27156Dmx.A01 = A04;
        c27156Dmx.A02 = A042;
        return c27156Dmx.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x008a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0047 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        C22471Fd c22471Fd;
        if (this.$t != 0) {
            long j = this.A01;
            long j2 = this.A02;
            enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 == 0) {
                AnonymousClass054.A01(obj);
                PTU ptu = (PTU) this.A03;
                this.A01 = j;
                this.A02 = j2;
                this.A00 = 1;
                c22471Fd = new C22471Fd(null);
                ((C173388iI) AbstractC21971Cx.A07(ptu, 1, 65859)).A09(C24198BwV.A00(c22471Fd, 22), ImmutableList.of((Object) C5N9.A0m(j), (Object) C5N9.A0m(j2)), false);
                Object AVZ = c22471Fd.AVZ(this);
                return AVZ != enumC23891Lj ? enumC23891Lj : AVZ;
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        long j3 = this.A01;
        long j4 = this.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        if (this.A00 == 0) {
            AnonymousClass054.A01(obj);
            PTU ptu2 = (PTU) this.A03;
            this.A01 = j3;
            this.A02 = j4;
            this.A00 = 1;
            c22471Fd = new C22471Fd(null);
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(ptu2, 1, 65859);
            C24198BwV A00 = C24198BwV.A00(c22471Fd, 24);
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
            C3B6.A01(A06, Atd, new C26622Dbp(2, j4, j3, A06, mailboxFeature), false);
            Object AVZ2 = c22471Fd.AVZ(this);
            if (AVZ2 != enumC23891Lj) {
            }
        }
        AnonymousClass054.A01(obj);
        return obj;
    }
}
