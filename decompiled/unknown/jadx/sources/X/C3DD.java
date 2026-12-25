package X;

import android.os.Process;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3DD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3DD extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3DD(String str, int i) {
        super(1);
        this.$t = i;
        this.A00 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        java.util.Map map = (java.util.Map) obj;
        switch (this.$t) {
            case 0:
                z = false;
                C65054Vlt.A17(map, 0);
                map.put("name", this.A00);
                map.put("wasInterrupted", Boolean.valueOf(z));
                break;
            case 1:
                C65054Vlt.A13(map);
                map.put("name", this.A00);
                z = true;
                map.put("wasInterrupted", Boolean.valueOf(z));
                break;
            case 2:
                C65054Vlt.A13(map);
                map.put("name", this.A00);
                break;
            default:
                C65054Vlt.A13(map);
                map.put("name", this.A00);
                break;
        }
        map.put("threadPriority", Integer.valueOf(Process.getThreadPriority(Process.myTid())));
        return Unit.INSTANCE;
    }
}
