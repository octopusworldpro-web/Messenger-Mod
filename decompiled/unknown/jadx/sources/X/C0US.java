package X;

import android.view.ViewParent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0US, reason: invalid class name */
/* loaded from: classes.dex */
public final /* synthetic */ class C0US extends C92372fb2 implements Function1 {
    public static final C0US A00 = new C0US();

    public static final ViewParent A00(ViewParent viewParent) {
        C65054Vlt.A17(viewParent, 0);
        return viewParent.getParent();
    }

    public C0US() {
        super(1, ViewParent.class, "getParent", "getParent()Landroid/view/ViewParent;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return A00((ViewParent) obj);
    }
}
