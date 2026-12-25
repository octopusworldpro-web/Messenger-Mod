package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5sE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C117125sE extends C92372fb2 implements Function0 {
    public static final C117125sE A00 = new C117125sE();

    public C117125sE() {
        super(0, SystemClock.class, "elapsedRealtime", "elapsedRealtime()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Long.valueOf(SystemClock.elapsedRealtime());
    }
}
