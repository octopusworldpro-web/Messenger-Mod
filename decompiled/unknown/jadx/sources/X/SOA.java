package X;

import android.graphics.Color;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final /* synthetic */ class SOA extends C92372fb2 implements Function1 {
    public static final SOA A00 = new SOA();

    public SOA() {
        super(1, Color.class, "green", "green(I)I", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return Integer.valueOf(Color.green(AnonymousClass001.A00(obj)));
    }
}
