package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MZy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44316MZy extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44316MZy(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, int i2, long j) {
        super(0);
        this.$t = i2;
        this.A04 = obj4;
        this.A05 = obj2;
        this.A03 = obj;
        this.A00 = i;
        this.A01 = j;
        this.A06 = str;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            Function1 function1 = (Function1) this.A04;
            Object obj = this.A05;
            Object obj2 = this.A03;
            int i = this.A00;
            long j = this.A01;
            function1.invoke(new YY3(obj2, obj, this.A02, this.A06, i, 1, j));
        } else {
            ((C6AZ) this.A03).A05(this.A00);
            C57822wX.A01(66239);
            FbUserSession fbUserSession = (FbUserSession) this.A04;
            long j2 = this.A01;
            Long valueOf = Long.valueOf(j2);
            EnumC39854KFu enumC39854KFu = EnumC39854KFu.A0P;
            String A00 = AbstractC213419v.A00(533);
            AbstractC213719y.A1F(fbUserSession, A00, enumC39854KFu);
            KDJ.A00.A0G(enumC39854KFu, fbUserSession, valueOf, A00, "HIGHLIGHTS_TAB", null);
            FriendsTabFragment friendsTabFragment = (FriendsTabFragment) this.A05;
            FriendsTabFragment.A02(friendsTabFragment).execute(new MS6(friendsTabFragment, j2));
        }
        return Unit.INSTANCE;
    }
}
