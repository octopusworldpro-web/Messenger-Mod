package X;

import android.view.View;
import com.facebook.litho.LithoView;

/* renamed from: X.3NC, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3NC extends AbstractC65074VmH {
    public LithoView A08() {
        C53662oK c53662oK = (C53662oK) this;
        if (!c53662oK.A01) {
            return null;
        }
        View view = c53662oK.A0I;
        if (view != null) {
            return (LithoView) view;
        }
        C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.litho.LithoView");
        throw C0PS.createAndThrow();
    }
}
