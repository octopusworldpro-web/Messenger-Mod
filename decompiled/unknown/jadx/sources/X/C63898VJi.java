package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VJi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63898VJi extends C92372fb2 implements Function1 {
    public static final C63898VJi A00 = new C63898VJi();

    public C63898VJi() {
        super(1, AbstractC60921Tuw.class, "hideIme", "hideIme(Landroid/view/View;)V", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InputMethodManager inputMethodManager;
        View view = (View) obj;
        C65054Vlt.A17(view, 0);
        Object A0k = AbstractC57877Sfw.A0k(view);
        if ((A0k instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) A0k) != null) {
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
        return Unit.INSTANCE;
    }
}
