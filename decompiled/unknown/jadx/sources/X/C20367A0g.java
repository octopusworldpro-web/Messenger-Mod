package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.A0g, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C20367A0g extends C92372fb2 implements Function0 {
    public static final C20367A0g A00 = new C20367A0g();

    public C20367A0g() {
        super(0, SystemClock.class, "uptimeMillis", "uptimeMillis()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Long.valueOf(SystemClock.uptimeMillis());
    }
}
