package X;

import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4AI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AI extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $configId;
    public final /* synthetic */ C3XX $listener = null;
    public final /* synthetic */ C34791qm $overrides;
    public final /* synthetic */ ImmutableList $schemaParts;
    public final /* synthetic */ C34681qY this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AI(C34791qm c34791qm, C34681qY c34681qY, ImmutableList immutableList, int i) {
        super(0);
        this.this$0 = c34681qY;
        this.$configId = i;
        this.$schemaParts = immutableList;
        this.$overrides = c34791qm;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C34681qY c34681qY = this.this$0;
        int i = this.$configId;
        ImmutableList immutableList = this.$schemaParts;
        C34791qm c34791qm = this.$overrides;
        C65054Vlt.A14(immutableList);
        return C34681qY.A00(C34681qY.A02(c34681qY).A02(), c34791qm, c34681qY, immutableList, i);
    }
}
