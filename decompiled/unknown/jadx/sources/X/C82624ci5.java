package X;

import android.graphics.drawable.Drawable;
import com.facebook.quicksilver.webviewservice.QuicksilverSandboxConsentBottomSheetActivity;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.ci5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82624ci5 extends AbstractC55640Rgz {
    public final /* synthetic */ Drawable A00;
    public final /* synthetic */ C02390Ce A01;
    public final /* synthetic */ FbTextView A02;

    public C82624ci5(Drawable drawable, C02390Ce c02390Ce, FbTextView fbTextView) {
        this.A00 = drawable;
        this.A01 = c02390Ce;
        this.A02 = fbTextView;
    }

    @Override // X.AbstractC55640Rgz
    /* renamed from: A00 */
    public void F4N(C34A c34a) {
        QuicksilverSandboxConsentBottomSheetActivity.A1K(this.A00, this.A01, this.A02);
    }
}
