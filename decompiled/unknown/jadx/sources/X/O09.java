package X;

import com.meta.metaai.shared.modelselection.data.CachedModesData;

/* loaded from: classes10.dex */
public final class O09 {
    public PTU A00;
    public C32Z A01;

    public final CachedModesData A00() {
        String A00 = C1JD.A00(this.A00, "mai_model_selection_modes", "");
        if (A00.length() == 0) {
            return null;
        }
        try {
            C32Z c32z = this.A01;
            C0T4[] c0t4Arr = CachedModesData.A02;
            return (CachedModesData) c32z.A00(A00, GNN.A00);
        } catch (Exception e) {
            C15700sj.A0I("ModelSelectionLocalDS", "Failed to decode cached modes from preferences", e);
            return null;
        }
    }
}
