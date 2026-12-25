package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.7Iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C144167Iy extends C92372fb2 implements Function0 {
    public static final C144167Iy A00 = new C144167Iy();

    public C144167Iy() {
        super(0, System.class, "nanoTime", "nanoTime()J", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Long.valueOf(System.nanoTime());
    }
}
