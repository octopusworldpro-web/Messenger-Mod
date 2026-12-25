package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.5cJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C109145cJ extends C92372fb2 implements Function0 {
    public static final C109145cJ A00 = new C109145cJ();

    public C109145cJ() {
        super(0, System.class, "nanoTime", "nanoTime()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Long.valueOf(System.nanoTime());
    }
}
