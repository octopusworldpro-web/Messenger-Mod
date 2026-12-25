package X;

import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fDd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C91017fDd extends C92372fb2 implements Function0 {
    public static final C91017fDd A00 = new C91017fDd();

    public C91017fDd() {
        super(0, AbstractC84374dFn.class, "findAvailableMemoryMB", "findAvailableMemoryMB()Ljava/lang/Long;", 1);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        long[] jArr = new long[1];
        if (!AbstractC14260qD.A02(AnonymousClass000.A00(308), jArr, new String[]{AnonymousClass000.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH)})) {
            return null;
        }
        long j = jArr[0];
        if (j > 0) {
            return Long.valueOf(j / 1024);
        }
        return null;
    }
}
