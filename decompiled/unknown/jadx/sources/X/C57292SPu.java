package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SPu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57292SPu extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $authorCount;
    public final /* synthetic */ String $entryPoint = "action_drawer";
    public final /* synthetic */ AtomicBoolean $isCompletionLogged;
    public final /* synthetic */ boolean $isGlobal;
    public final /* synthetic */ int $notAuthorCount;
    public final /* synthetic */ C55964RmL this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57292SPu(C55964RmL c55964RmL, AtomicBoolean atomicBoolean, int i, int i2, boolean z) {
        super(1);
        this.$isCompletionLogged = atomicBoolean;
        this.this$0 = c55964RmL;
        this.$isGlobal = z;
        this.$authorCount = i;
        this.$notAuthorCount = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A1T = AnonymousClass001.A1T(obj);
        if (this.$isCompletionLogged.compareAndSet(false, true)) {
            this.this$0.A03.DrS();
            C55964RmL c55964RmL = this.this$0;
            FbUserSession fbUserSession = c55964RmL.A02;
            ThreadKey threadKey = c55964RmL.A06;
            boolean z = this.$isGlobal;
            int i = this.$authorCount;
            int i2 = this.$notAuthorCount;
            String str = this.$entryPoint;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(threadKey, 1);
            C65054Vlt.A10(str);
            C91M.A01(fbUserSession, threadKey, AbstractC166098Op.A00(z ? 429 : 430), str, C91M.A00(i, i2, A1T), 0L);
        }
        return Unit.INSTANCE;
    }
}
