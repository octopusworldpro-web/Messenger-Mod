package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Doq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27258Doq extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ boolean $success;
    public final /* synthetic */ String $tId;
    public final /* synthetic */ C0Q this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27258Doq(C0Q c0q, String str, boolean z, boolean z2) {
        super(0);
        this.$success = z;
        this.$enabled = z2;
        this.this$0 = c0q;
        this.$tId = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z = this.$success;
        boolean z2 = this.$enabled;
        if (!z) {
            z2 = AnonymousClass002.A0w(z2 ? 1 : 0);
        }
        this.this$0.A02 = z2;
        String str = this.$tId;
        ConcurrentHashMap concurrentHashMap = AbstractC23239Bdj.A00;
        C65054Vlt.A17(str, 0);
        AbstractC213619x.A1S(str, concurrentHashMap, z2);
        this.this$0.A07 = false;
        if (!this.$success) {
            AbstractC23239Bdj.A01();
        }
        C0Q c0q = this.this$0;
        if (c0q.isAdded()) {
            C0Q.A01(c0q);
        }
        return Unit.INSTANCE;
    }
}
