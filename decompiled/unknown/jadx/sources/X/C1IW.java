package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IW, reason: invalid class name */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1IW extends C92372fb2 implements Function0 {
    public static final C1IW A00 = new C1IW();

    public C1IW() {
        super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
