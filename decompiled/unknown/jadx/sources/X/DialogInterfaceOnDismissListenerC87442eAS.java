package X;

import android.content.DialogInterface;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.eAS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class DialogInterfaceOnDismissListenerC87442eAS implements DialogInterface.OnDismissListener {
    public final /* synthetic */ QuicksilverWebviewService A00;
    public final /* synthetic */ String A01;

    public DialogInterfaceOnDismissListenerC87442eAS(QuicksilverWebviewService quicksilverWebviewService, String str) {
        this.A00 = quicksilverWebviewService;
        this.A01 = str;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        QuicksilverWebviewService quicksilverWebviewService = this.A00;
        String str = this.A01;
        C87405e9Y c87405e9Y = quicksilverWebviewService.A0E;
        quicksilverWebviewService.GAM(str, c87405e9Y != null ? c87405e9Y.A0E() : null);
    }
}
