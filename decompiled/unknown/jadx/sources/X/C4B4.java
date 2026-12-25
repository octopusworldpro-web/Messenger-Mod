package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4B4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4B4 extends AbstractC71808Yom implements Function1 {
    public static final C4B4 A00 = new C4B4();

    public C4B4() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        C65054Vlt.A13(entry);
        return Boolean.valueOf(entry.getKey() instanceof String);
    }
}
