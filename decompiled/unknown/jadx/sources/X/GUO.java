package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final /* synthetic */ class GUO extends C92372fb2 implements Function1 {
    public static final GUO A00 = new GUO();

    public GUO() {
        super(1, C55452s0.class, "isNotEmpty", "isNotEmpty(Ljava/lang/CharSequence;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return Boolean.valueOf(AnonymousClass002.A0x(AbstractC23093Bab.A0w(obj).length()));
    }
}
