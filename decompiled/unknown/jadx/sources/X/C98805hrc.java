package X;

import android.view.View;
import androidx.transition.FragmentTransitionSupport;
import java.util.ArrayList;

/* renamed from: X.hrc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98805hrc implements InterfaceC101449io9 {
    public final /* synthetic */ View A00;
    public final /* synthetic */ FragmentTransitionSupport A01;
    public final /* synthetic */ ArrayList A02;

    public C98805hrc(View view, FragmentTransitionSupport fragmentTransitionSupport, ArrayList arrayList) {
        this.A01 = fragmentTransitionSupport;
        this.A00 = view;
        this.A02 = arrayList;
    }

    @Override // X.InterfaceC101449io9
    public void FmT(AbstractC99692iA8 abstractC99692iA8) {
    }

    @Override // X.InterfaceC101449io9
    public /* synthetic */ void FmU(AbstractC99692iA8 abstractC99692iA8) {
        abstractC99692iA8.A0a(this);
        this.A00.setVisibility(8);
        ArrayList arrayList = this.A02;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((View) arrayList.get(i)).setVisibility(0);
        }
    }

    @Override // X.InterfaceC101449io9
    public void FmV() {
    }

    @Override // X.InterfaceC101449io9
    public void FmW() {
    }

    @Override // X.InterfaceC101449io9
    public /* synthetic */ void FmX(AbstractC99692iA8 abstractC99692iA8) {
        abstractC99692iA8.A0a(this);
        abstractC99692iA8.A0Z(this);
    }
}
