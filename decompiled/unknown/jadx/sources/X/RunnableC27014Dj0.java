package X;

import android.view.View;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreOptionsFragment;

/* renamed from: X.Dj0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27014Dj0 implements Runnable {
    public static final String __redex_internal_original_name = "EbRestoreOptionsFragment$onViewCreated$2$1";
    public final /* synthetic */ EbRestoreOptionsFragment A00;
    public final /* synthetic */ String A01;

    public RunnableC27014Dj0(EbRestoreOptionsFragment ebRestoreOptionsFragment, String str) {
        this.A00 = ebRestoreOptionsFragment;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EbRestoreOptionsFragment ebRestoreOptionsFragment = this.A00;
        View A06 = EbRestoreOptionsFragment.A06(ebRestoreOptionsFragment.A1v(), ebRestoreOptionsFragment, this.A01);
        if (A06 == null || A06.isFocused()) {
            return;
        }
        A06.requestFocus();
        A06.performAccessibilityAction(64, null);
    }
}
