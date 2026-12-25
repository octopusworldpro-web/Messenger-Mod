package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PL8 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $enableE2eeMpsThreadCachePrewarm;
    public final /* synthetic */ boolean $enableOpenThreadCachePrewarm;
    public final /* synthetic */ FbUserSession $fbUserSession;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PL8(FbUserSession fbUserSession, boolean z, boolean z2) {
        super(0);
        this.$fbUserSession = fbUserSession;
        this.$enableOpenThreadCachePrewarm = z;
        this.$enableE2eeMpsThreadCachePrewarm = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession fbUserSession = this.$fbUserSession;
        boolean z = this.$enableOpenThreadCachePrewarm;
        boolean z2 = this.$enableE2eeMpsThreadCachePrewarm;
        C1FN.A06(C1EJ.A00(), new PG3(fbUserSession, (C4I3) null, z, z2), C1EJ.A0A());
        return Unit.INSTANCE;
    }
}
