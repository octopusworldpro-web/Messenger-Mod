package X;

import android.os.SystemClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80178bzD extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $attempt;
    public final /* synthetic */ C1417576e $c;
    public final /* synthetic */ List $resources;
    public final /* synthetic */ String $sendPressId;
    public final /* synthetic */ long $token;
    public final /* synthetic */ C77713bII this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80178bzD(C77713bII c77713bII, C1417576e c1417576e, String str, List list, long j, long j2) {
        super(1);
        this.$token = j;
        this.this$0 = c77713bII;
        this.$attempt = j2;
        this.$c = c1417576e;
        this.$resources = list;
        this.$sendPressId = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ThreadKey threadKey = (ThreadKey) obj;
        long j = this.$token;
        C77713bII c77713bII = this.this$0;
        if (j == c77713bII.A03 && (c77713bII.A0W || this.$attempt == this.this$0.A04)) {
            C77713bII c77713bII2 = this.this$0;
            c77713bII2.A0T = false;
            C02460Cn c02460Cn = c77713bII2.A0C;
            if (c02460Cn != null) {
                C75682aVS c75682aVS = (C75682aVS) c02460Cn.first;
                Function0 function0 = (Function0) c02460Cn.second;
                c77713bII2.A0C = null;
                if (c77713bII2.A0W) {
                    long elapsedRealtime = SystemClock.elapsedRealtime() - 15001;
                    List list = this.$resources;
                    C75682aVS c75682aVS2 = new C75682aVS(c75682aVS.A01, this.$sendPressId, list, elapsedRealtime);
                    if (threadKey != null) {
                        AbstractC75231aNu.A00.putIfAbsent(threadKey, c75682aVS2);
                    }
                } else {
                    InterfaceC102348j4H interfaceC102348j4H = this.this$0.A0Q;
                    String str = c75682aVS.A01;
                    List list2 = c75682aVS.A03;
                    if (AnonymousClass001.A1T(interfaceC102348j4H.invoke(str, list2)) && (threadKey == null || !C77713bII.A00(threadKey, this.this$0, str, c75682aVS.A02, list2, function0))) {
                        this.this$0.A0O.invoke(this.$c);
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
