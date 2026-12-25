package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.94a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C1842494a extends C92372fb2 implements Function1 {
    public static final C1842494a A00 = new C1842494a();

    public C1842494a() {
        super(1, AbstractC1842594b.class, "navigationBarInsetPx", "navigationBarInsetPx(Landroid/view/View;)I", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        View view = (View) obj;
        C65054Vlt.A13(view);
        C0GM A002 = C0GR.A00(view);
        return Integer.valueOf(A002 != null ? A002.A00.A0E(2).A00 : 0);
    }
}
