package X;

import android.os.SystemClock;
import com.facebook.xapp.messaging.modularsync.mutation.optimisticbump.data.MessagingOptimisticBumpThreadMutationData;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GVU extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVU(long j, int i) {
        super(1);
        this.$t = i;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                Future future = (Future) obj;
                C65054Vlt.A13(future);
                Object obj2 = future.get(this.A00 - SystemClock.elapsedRealtime(), TimeUnit.MILLISECONDS);
                C65054Vlt.A0r(obj2);
                return obj2;
            case 1:
                Future future2 = (Future) obj;
                C65054Vlt.A13(future2);
                Object obj3 = future2.get(this.A00 - SystemClock.elapsedRealtime(), TimeUnit.MILLISECONDS);
                C65054Vlt.A0r(obj3);
                return obj3;
            default:
                String A0w = AbstractC23093Bab.A0w(obj);
                long j = this.A00;
                MessagingOptimisticBumpThreadMutationData messagingOptimisticBumpThreadMutationData = new MessagingOptimisticBumpThreadMutationData();
                messagingOptimisticBumpThreadMutationData.A01 = A0w;
                messagingOptimisticBumpThreadMutationData.A00 = j;
                messagingOptimisticBumpThreadMutationData.A02 = AbstractC213419v.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingOptimisticBumpThreadMutationData;
        }
    }
}
