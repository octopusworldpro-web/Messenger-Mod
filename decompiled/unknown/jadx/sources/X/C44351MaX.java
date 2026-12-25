package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MaX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44351MaX extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $communityId;
    public final /* synthetic */ FbUserSession $session;
    public final /* synthetic */ C36531uW this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44351MaX(FbUserSession fbUserSession, C36531uW c36531uW, long j) {
        super(1);
        this.this$0 = c36531uW;
        this.$session = fbUserSession;
        this.$communityId = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ImmutableList immutableList = (ImmutableList) obj;
        C65054Vlt.A13(immutableList);
        AnonymousClass001.A07().post(new MUK(this.$session, this.this$0, immutableList, this.$communityId));
        return Unit.INSTANCE;
    }
}
