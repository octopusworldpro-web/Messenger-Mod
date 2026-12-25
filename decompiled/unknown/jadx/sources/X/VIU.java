package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final /* synthetic */ class VIU extends C92397fbU implements Function1 {
    public static final VIU A00 = new VIU();

    public VIU() {
        super(1, C69700XtR.class, "<init>", "<init>(Landroid/view/View;Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        View view = (View) obj;
        C65054Vlt.A17(view, 0);
        return new C69700XtR(view, false);
    }
}
