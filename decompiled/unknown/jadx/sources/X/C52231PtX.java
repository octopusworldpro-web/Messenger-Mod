package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PtX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52231PtX implements BUW {
    public final Fragment A00;
    public final C0T4 A01;

    @NeverInline
    public C52231PtX(Fragment fragment, Function0 function0) {
        this.A00 = fragment;
        this.A01 = AbstractC213519w.A1D(function0);
    }

    @Override // X.BUW
    public int DET() {
        return 7376;
    }

    @Override // X.BUW
    public boolean Edr(C1417576e c1417576e) {
        C65054Vlt.A17(c1417576e, 0);
        C0T4 c0t4 = this.A01;
        return (c0t4.isInitialized() || this.A00.isAdded()) && ((BUW) c0t4.getValue()).Edr(c1417576e);
    }

    @Override // X.BUW
    public boolean Eds(Bundle bundle, C1417576e c1417576e) {
        boolean A1N = AbstractC213719y.A1N(0, c1417576e, bundle);
        C0T4 c0t4 = this.A01;
        if ((c0t4.isInitialized() || this.A00.isAdded()) && ((BUW) c0t4.getValue()).Eds(bundle, c1417576e)) {
            return A1N;
        }
        return false;
    }

    @Override // X.BUW
    public void FD5(Fragment fragment, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(fragment);
        C0T4 c0t4 = this.A01;
        if (c0t4.isInitialized() || ((fragment instanceof MontageComposerFragment) && this.A00.isAdded())) {
            ((BUW) c0t4.getValue()).FD5(fragment, c1417576e);
        }
    }
}
