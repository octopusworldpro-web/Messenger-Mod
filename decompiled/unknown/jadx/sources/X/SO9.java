package X;

import android.graphics.Color;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final /* synthetic */ class SO9 extends C92372fb2 implements Function1 {
    public static final SO9 A00 = new SO9();

    public SO9() {
        super(1, Color.class, "red", "red(I)I", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return Integer.valueOf(Color.red(AnonymousClass001.A00(obj)));
    }
}
