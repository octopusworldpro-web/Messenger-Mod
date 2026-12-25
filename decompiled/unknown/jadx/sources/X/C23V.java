package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.23V, reason: invalid class name */
/* loaded from: classes2.dex */
public final /* synthetic */ class C23V extends C92372fb2 implements Function1 {
    public static final C23V A00 = new C23V();

    public C23V() {
        super(1, Class.class, "getSimpleName", "getSimpleName()Ljava/lang/String;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Class cls = (Class) obj;
        C65054Vlt.A17(cls, 0);
        return cls.getSimpleName();
    }
}
