package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PM9 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PM9(int i, long j, long j2, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A05 = obj4;
        this.A03 = obj3;
        this.A00 = j;
        this.A01 = j2;
        this.A02 = obj;
        this.A04 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003b, code lost:
    
        if (((X.OZs) r8.A03).A07((X.C48363O6j) r8.A04) == false) goto L14;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        if (this.$t == 0) {
            C43167Lu5.A04((Context) this.A02, (AbstractC06590Wk) this.A04, (FbUserSession) this.A03, (C43167Lu5) this.A05, this.A00, this.A01);
            return Unit.INSTANCE;
        }
        if (C1F3.A07((InterfaceC27704DxS) this.A02)) {
            long j = this.A00;
            C194189gs c194189gs = (C194189gs) this.A05;
            AtomicLong atomicLong = C194189gs.A0C;
            z = j == c194189gs.A01 && this.A01 == c194189gs.A00 && C194189gs.A01(c194189gs.A04, c194189gs.A07);
        }
        return Boolean.valueOf(z);
    }
}
