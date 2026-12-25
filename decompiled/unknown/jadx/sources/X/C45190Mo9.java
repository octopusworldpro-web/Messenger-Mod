package X;

import android.os.SystemClock;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob;
import com.facebook.rsys.call.gen.CallModel;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mo9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45190Mo9 implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C45190Mo9(M4AScreenTimeSyncAppJob m4AScreenTimeSyncAppJob) {
        this.$t = 1;
        this.A01 = m4AScreenTimeSyncAppJob;
        this.A00 = C5NA.A16();
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C94044lx c94044lx = (C94044lx) this.A00;
                Object obj2 = this.A01;
                InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                C65054Vlt.A0v(interfaceC102330j3q);
                c94044lx.A00.A02(interfaceC102330j3q, obj2);
                break;
            case 1:
                C87124Xe c87124Xe = (C87124Xe) obj;
                C65054Vlt.A13(c87124Xe);
                try {
                    CallModel callModel = (CallModel) c87124Xe.A00(CallModel.class);
                    boolean z = false;
                    if (callModel != null && callModel.inCallState == 7) {
                        z = true;
                    }
                    if (((AtomicBoolean) this.A00).getAndSet(z) != z) {
                        M4AScreenTimeSyncAppJob m4AScreenTimeSyncAppJob = (M4AScreenTimeSyncAppJob) this.A01;
                        SystemClock.elapsedRealtime();
                        EnumEntries enumEntries = EnumC116965rp.A01;
                        C7YP.A01(m4AScreenTimeSyncAppJob);
                        ((Executor) AbstractC213519w.A0o(((C7YP) m4AScreenTimeSyncAppJob).A03)).execute(new RunnableC90130ew1(m4AScreenTimeSyncAppJob, z));
                        break;
                    }
                } catch (Exception e) {
                    C15700sj.A0H(C5N8.A00(1095), "rpStoreSubscriber error", e);
                    break;
                }
                break;
            case 2:
                C6EJ c6ej = (C6EJ) this.A00;
                Object obj3 = this.A01;
                C3HT c3ht = c6ej.A01;
                DBUtil__DBUtil_androidKt.A02(c3ht, new C45189Mo8(8), false, true);
                DBUtil__DBUtil_androidKt.A02(c3ht, new C50446P6k(c6ej, obj3, 3), false, true);
                break;
            default:
                C1U0 c1u0 = (C1U0) this.A00;
                Object[] objArr = (Object[]) this.A01;
                return Integer.valueOf(c1u0.A01.A00((InterfaceC102330j3q) obj, objArr));
        }
        return Unit.INSTANCE;
    }

    public C45190Mo9(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }
}
