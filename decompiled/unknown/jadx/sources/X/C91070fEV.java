package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fEV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C91070fEV extends C92372fb2 implements Function1 {
    public static final C91070fEV A00 = new C91070fEV();

    public C91070fEV() {
        super(1, C55452s0.class, "toBoolean", "toBoolean(Ljava/lang/String;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str = (String) obj;
        C65054Vlt.A13(str);
        return Boolean.valueOf(Boolean.parseBoolean(str));
    }
}
