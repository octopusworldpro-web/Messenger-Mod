package X;

import com.meta.maps.display.FeatureInteractionData;
import com.meta.maps.display.SelectedFeature;
import com.meta.maps.display.SelectionChangedCallback;

/* renamed from: X.i8F, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99622i8F implements SelectionChangedCallback {
    public final /* synthetic */ C96116gqu A00;
    public final /* synthetic */ C98260hcM A01;
    public final /* synthetic */ SelectionChangedCallback[] A02;

    public C99622i8F(C96116gqu c96116gqu, C98260hcM c98260hcM, SelectionChangedCallback[] selectionChangedCallbackArr) {
        this.A01 = c98260hcM;
        this.A00 = c96116gqu;
        this.A02 = selectionChangedCallbackArr;
    }

    @Override // com.meta.maps.display.SelectionChangedCallback
    public final void apply(SelectedFeature selectedFeature, SelectedFeature selectedFeature2) {
        FeatureInteractionData featureInteractionData;
        String str = (selectedFeature2 == null || (featureInteractionData = selectedFeature2.feature) == null) ? null : featureInteractionData.featureId;
        C98260hcM c98260hcM = this.A01;
        C45341Mqm c45341Mqm = new C45341Mqm(this.A00, c98260hcM, this.A02, str, 2, c98260hcM.A0E.incrementAndGet());
        if (AbstractC213819z.A1R()) {
            c45341Mqm.invoke();
        } else {
            c98260hcM.A00.post(new RunnableC99865iDu(c45341Mqm));
        }
    }
}
