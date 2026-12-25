package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82854Ak extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ double $baseCoefficient;
    public final /* synthetic */ int $fullscreenBitmapSizeInBytes;
    public final /* synthetic */ double $screenCoefficient;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C82854Ak(double d, double d2, int i) {
        super(1);
        this.$baseCoefficient = d;
        this.$screenCoefficient = d2;
        this.$fullscreenBitmapSizeInBytes = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return Integer.valueOf((int) ((this.$baseCoefficient * AnonymousClass001.A00(obj)) - (this.$screenCoefficient * this.$fullscreenBitmapSizeInBytes)));
    }
}
