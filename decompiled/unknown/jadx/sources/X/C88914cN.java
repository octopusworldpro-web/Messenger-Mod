package X;

import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4cN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88914cN extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C2EY $heldRequest;
    public final /* synthetic */ C28Z $loadMoreDebouncer;
    public final /* synthetic */ C4EY $loadingCallbacks;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C88914cN(FbUserSession fbUserSession, C28Z c28z, C2EY c2ey, C4EY c4ey) {
        super(0);
        this.$loadMoreDebouncer = c28z;
        this.$loadingCallbacks = c4ey;
        this.$heldRequest = c2ey;
        this.$fbUserSession = fbUserSession;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Lifecycle.State currentState;
        if (!this.$loadMoreDebouncer.A00()) {
            this.$loadingCallbacks.FeL();
            Lifecycle lifecycle = this.$heldRequest.A00;
            if (lifecycle != null && (currentState = lifecycle.getCurrentState()) != null && !currentState.isAtLeast(Lifecycle.State.RESUMED)) {
                final C57702wJ c57702wJ = (C57702wJ) C57822wX.A01(17816);
                final FbUserSession fbUserSession = this.$fbUserSession;
                C65054Vlt.A13(fbUserSession);
                c57702wJ.A05.execute(new Runnable() { // from class: X.5HJ
                    public static final String __redex_internal_original_name = "MPLTailFetchTracker$annotateHeldRunWhilePaused$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        c57702wJ.A0b(fbUserSession, true, "held_run_while_paused");
                    }
                });
            }
        }
        return Unit.INSTANCE;
    }
}
