package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4YW, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4YW extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $showTrailingTimestamp;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ long $timestampMs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4YW(C2KW c2kw, long j, boolean z) {
        super(0);
        this.$showTrailingTimestamp = z;
        this.$timestampMs = j;
        this.$this_render = c2kw;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.$showTrailingTimestamp || this.$timestampMs <= 0) {
            return null;
        }
        Context context = this.$this_render.A0E.A0B;
        C65054Vlt.A17(context, 1);
        return C54672qS.A02((C54672qS) C59682zx.A00(context, 17792), this.$timestampMs);
    }
}
