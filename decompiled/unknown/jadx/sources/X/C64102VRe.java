package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.VRe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64102VRe extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $index;
    public final /* synthetic */ C61225U0f $page;
    public final /* synthetic */ float $sharedRatio;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64102VRe(C61225U0f c61225U0f, float f, int i) {
        super(1);
        this.$page = c61225U0f;
        this.$sharedRatio = f;
        this.$index = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return this.$page.A03.invoke(Float.valueOf(this.$sharedRatio), obj, Boolean.valueOf(AnonymousClass002.A0w(this.$index)));
    }
}
