package X;

import androidx.compose.foundation.HoverableNode;
import androidx.compose.ui.platform.ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;
import androidx.work.CoroutineWorker;
import com.facebook.messaging.catchup.queue.CatchUpQueueBuilder;
import com.facebook.messaging.modularsync.manager.mpssubscription.E2eeMpsCatchUpWaiter;

/* loaded from: classes8.dex */
public final class JcS extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcS(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static Object A01(Object obj, JcS jcS) {
        jcS.A01 = obj;
        jcS.A00 |= Integer.MIN_VALUE;
        return jcS.A02;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return HoverableNode.A01((HoverableNode) A01(obj, this), this);
            case 1:
                return ((ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1) A01(obj, this)).GeI(null, this);
            case 2:
                return ((CatchUpQueueBuilder) A01(obj, this)).A00(this);
            case 3:
                return ((CoroutineWorker) A01(obj, this)).doWork(this);
            default:
                return ((E2eeMpsCatchUpWaiter) A01(obj, this)).AVb(this);
        }
    }
}
