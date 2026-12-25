package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C172608gt extends C92372fb2 implements Function0 {
    public static final C172608gt A00 = new C172608gt();

    public C172608gt() {
        super(0, SystemClock.class, "uptimeMillis", "uptimeMillis()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Long.valueOf(SystemClock.uptimeMillis());
    }
}
