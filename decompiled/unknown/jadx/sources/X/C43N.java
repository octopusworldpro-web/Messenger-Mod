package X;

import android.view.View;
import com.facebook.rendercore.text.RCTextView;

/* renamed from: X.43N, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C43N implements Runnable {
    public static final String __redex_internal_original_name = "RCTextView$LongClickRunnable";
    public AbstractC23424Bhk A00;
    public View A01;
    public final /* synthetic */ RCTextView A02;

    public C43N(View view, AbstractC23424Bhk abstractC23424Bhk, RCTextView rCTextView) {
        this.A02 = rCTextView;
        this.A00 = abstractC23424Bhk;
        this.A01 = view;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0017, code lost:
    
        if (r3.A00.A00(r3.A01) != false) goto L8;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        RCTextView rCTextView = this.A02;
        InterfaceC90704fn interfaceC90704fn = rCTextView.A0E;
        boolean z = interfaceC90704fn != null && interfaceC90704fn.FKo(this.A00);
        rCTextView.A0O = z;
        rCTextView.sendAccessibilityEvent(2);
    }
}
