package X;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.W0d, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65889W0d implements C0VF {
    public final /* synthetic */ int A00;
    public final /* synthetic */ BottomSheetBehavior A01;

    public C65889W0d(BottomSheetBehavior bottomSheetBehavior, int i) {
        this.A01 = bottomSheetBehavior;
        this.A00 = i;
    }

    @Override // X.C0VF
    public boolean FuL(View view) {
        this.A01.A0B(this.A00);
        return true;
    }
}
