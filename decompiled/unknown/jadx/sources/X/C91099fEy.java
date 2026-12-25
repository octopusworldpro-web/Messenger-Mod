package X;

import android.view.AttachedSurfaceControl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fEy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91099fEy extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ AttachedSurfaceControl $asc;
    public final /* synthetic */ Function0 $onFirstFramePresent;
    public final /* synthetic */ C89549emO $txn;
    public final /* synthetic */ C85115dSv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91099fEy(AttachedSurfaceControl attachedSurfaceControl, C89549emO c89549emO, C85115dSv c85115dSv, Function0 function0) {
        super(0);
        this.$txn = c89549emO;
        this.$asc = attachedSurfaceControl;
        this.$onFirstFramePresent = function0;
        this.this$0 = c85115dSv;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$txn.A01(this.$asc);
        Function0 function0 = this.$onFirstFramePresent;
        if (function0 != null) {
            function0.invoke();
        }
        this.this$0.A00.invalidate();
        return Unit.INSTANCE;
    }
}
