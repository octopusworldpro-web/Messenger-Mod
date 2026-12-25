package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C04150Kh extends C92372fb2 implements Function0 {
    public static final C04150Kh A00 = new C04150Kh();

    public C04150Kh() {
        super(0, System.class, "nanoTime", "nanoTime()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Long.valueOf(System.nanoTime());
    }
}
