package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7Fg, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class C7Fg extends C92372fb2 implements Function0 {
    public static final C7Fg A00 = new C7Fg();

    public C7Fg() {
        super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
