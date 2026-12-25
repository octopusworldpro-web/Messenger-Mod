package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Bwn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24208Bwn extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24208Bwn(Object obj, Object obj2, String str, int i, long j) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
        this.A03 = str;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            C23251Be1 c23251Be1 = C23251Be1.A01;
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            long j = this.A00;
            c23251Be1.A03(fbUserSession, EnumC23244Bdo.A04, j);
            c23251Be1.A0A(fbUserSession, Long.valueOf(j), this.A03, AnonymousClass001.A00(this.A02));
        } else {
            C25611Wa c25611Wa = (C25611Wa) this.A01;
            C23691Bmv.A0A((FbUserSession) this.A02, c25611Wa, this.A03, AbstractC23093Bab.A10(699), this.A00);
        }
        return Unit.INSTANCE;
    }
}
