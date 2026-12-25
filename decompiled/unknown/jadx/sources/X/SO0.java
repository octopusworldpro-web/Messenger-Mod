package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final /* synthetic */ class SO0 extends C92372fb2 implements Function1 {
    public static final SO0 A00 = new SO0();

    public SO0() {
        super(1, R4Y.class, "refreshFromServer", "refreshFromServer(Lcom/facebook/auth/usersession/FbUserSession;)V", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        PTU ptu = (PTU) obj;
        C65054Vlt.A13(ptu);
        CallerContext callerContext = R4Y.A00;
        String A002 = C4NA.A00(34);
        SettableFuture A0h = C5N9.A0h();
        ((AbstractC92407fbf) AbstractC21971Cx.A06(ptu, 32979)).A0H(callerContext, new C30507Fz6(A0h, 1), A002);
        A0h.get(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, TimeUnit.MILLISECONDS);
        return Unit.INSTANCE;
    }
}
