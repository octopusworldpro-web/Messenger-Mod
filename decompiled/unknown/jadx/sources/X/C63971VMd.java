package X;

import android.view.View;
import com.facebook.litho.widget.LithoScrollView;
import kotlin.Unit;

/* renamed from: X.VMd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63971VMd extends C92372fb2 implements InterfaceC102348j4H {
    public static final C63971VMd A00 = new C63971VMd();

    public C63971VMd() {
        super(2, LithoScrollView.class, "setScrollbarFadingEnabled", "setScrollbarFadingEnabled(Z)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        view.setScrollbarFadingEnabled(AbstractC57877Sfw.A1a(obj2, view));
        return Unit.INSTANCE;
    }
}
