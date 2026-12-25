package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Jm0, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38600Jm0 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38600Jm0(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t == 0) {
            long A04 = AnonymousClass001.A04(obj);
            Function0 function0 = (Function0) obj2;
            C65054Vlt.A14(function0);
            MediaViewFragment mediaViewFragment = (MediaViewFragment) this.A00;
            return new C37117Iv4(((ScheduledExecutorService) AbstractC213519w.A0l(mediaViewFragment.A1P)).schedule(new RunnableC37988JXu(mediaViewFragment, function0), A04, TimeUnit.MILLISECONDS));
        }
        long A042 = AnonymousClass001.A04(obj);
        long A043 = AnonymousClass001.A04(obj2);
        AKV akv = (AKV) this.A00;
        InterfaceC64555Vdf edit = AKV.A00(akv).edit();
        edit.Fz9(C21401Ab.A02(C1ES.A6z.A0H(C5N8.A00(1934)), ((FbUserSessionImpl) akv.A00).A02).A0H(String.valueOf(A042)), A043);
        edit.commit();
        return Unit.INSTANCE;
    }
}
