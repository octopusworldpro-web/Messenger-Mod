package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C203114g extends C92372fb2 implements Function1 {
    public static final C203114g A00 = new C203114g();

    public C203114g() {
        super(1, SystemClock.class, "sleep", "sleep(J)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        SystemClock.sleep(AnonymousClass001.A04(obj));
        return Unit.INSTANCE;
    }
}
