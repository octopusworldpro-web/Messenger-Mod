package X;

import java.util.LinkedHashMap;
import java.util.Timer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Shy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58002Shy extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58002Shy(int i, long j, Object obj, Object obj2) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                if (AbstractC57878Sfx.A1Z(this.A01)) {
                    ((C7XN) this.A02).loggingCancelled(this.A00);
                    break;
                }
                break;
            case 1:
                C7En c7En = (C7En) this.A02;
                Object obj = c7En.A02;
                Object obj2 = this.A01;
                long j = this.A00;
                synchronized (obj) {
                    LinkedHashMap linkedHashMap = c7En.A03;
                    LinkedHashMap linkedHashMap2 = (LinkedHashMap) linkedHashMap.get(obj2);
                    if (linkedHashMap2 != null) {
                        linkedHashMap2.remove(Long.valueOf(j));
                        if (linkedHashMap2.isEmpty()) {
                            linkedHashMap.remove(obj2);
                        }
                    }
                    break;
                }
            default:
                C46212Zw c46212Zw = (C46212Zw) this.A02;
                if (!AbstractC166128Os.A1S(c46212Zw)) {
                    long j2 = this.A00;
                    if (j2 > 0) {
                        C54692qU c54692qU = (C54692qU) this.A01;
                        Timer timer = new Timer();
                        timer.schedule(new C20926AQp(c46212Zw), j2);
                        c54692qU.A03(timer);
                    }
                }
                return C57995Shr.A00(this.A01, 72);
        }
        return Unit.INSTANCE;
    }
}
