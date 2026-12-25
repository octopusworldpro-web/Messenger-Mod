package X;

import android.view.View;
import com.facebook.common.draggableview.DraggableViewContainer;

/* renamed from: X.Aah, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21170Aah extends AbstractC49626OnP {
    public final /* synthetic */ DraggableViewContainer A00;

    public C21170Aah(DraggableViewContainer draggableViewContainer) {
        this.A00 = draggableViewContainer;
    }

    @Override // X.AbstractC49626OnP, X.InterfaceC22910BTt
    public void Ffd(C21167Aae c21167Aae) {
        View view;
        C65054Vlt.A17(c21167Aae, 0);
        DraggableViewContainer draggableViewContainer = this.A00;
        if (draggableViewContainer.A06 <= 0) {
            C21167Aae c21167Aae2 = draggableViewContainer.A0J;
            if (c21167Aae.equals(c21167Aae2)) {
                View view2 = draggableViewContainer.A0A;
                if (view2 != null) {
                    view2.setTranslationX((float) c21167Aae2.A09.A00);
                    return;
                }
                return;
            }
            C21167Aae c21167Aae3 = draggableViewContainer.A0K;
            if (!c21167Aae.equals(c21167Aae3) || (view = draggableViewContainer.A0A) == null) {
                return;
            }
            view.setTranslationY((float) c21167Aae3.A09.A00);
        }
    }
}
