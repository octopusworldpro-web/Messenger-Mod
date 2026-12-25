package X;

import android.view.View;
import kotlin.Unit;

/* renamed from: X.6j9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C131186j9 extends C92372fb2 implements InterfaceC102348j4H {
    public static final C131186j9 A00 = new C131186j9();

    public C131186j9() {
        super(2, C6j8.class, "setHorizontalFadingEdgeEnabled", "setHorizontalFadingEdgeEnabled(Z)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        boolean booleanValue = ((Boolean) obj2).booleanValue();
        C65054Vlt.A17(view, 0);
        view.setHorizontalFadingEdgeEnabled(booleanValue);
        return Unit.INSTANCE;
    }
}
