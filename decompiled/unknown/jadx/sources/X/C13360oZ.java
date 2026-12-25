package X;

import android.view.View;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13360oZ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    private final Boolean A00(Map.Entry entry) {
        C65054Vlt.A17(entry, 0);
        return Boolean.valueOf(AbstractC65056Vlv.A1Q((Iterable) this.A00, ((View) entry.getValue()).getTransitionName()));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13360oZ(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            return Boolean.valueOf(new C02Y[]{((C02T) this.A00).A01.A01(AnonymousClass001.A00(obj))}[0] == C02Y.A04);
        }
        return A00((Map.Entry) obj);
    }
}
