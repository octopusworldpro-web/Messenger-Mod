package X;

import android.content.DialogInterface;
import android.content.Intent;
import android.webkit.JsResult;

/* loaded from: classes7.dex */
public final class FZo implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;

    public FZo(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                E07 e07 = (E07) this.A00;
                E0B e0b = e07.A00;
                if (e0b != null && e07.isResumed()) {
                    AbstractC27970E6y Dk5 = e0b.Dk5();
                    if (Dk5 != null) {
                        Intent intent = e0b.getIntent();
                        boolean booleanExtra = intent != null ? intent.getBooleanExtra("BrowserLiteIntent.InstagramExtras.EXTRA_SSL_ERROR_DIALOG_GO_BACK_FIX_ENABLED", false) : false;
                        if (e0b.A1o.size() == 1) {
                            if (Dk5.A0D().historyEntryList.size() != 0) {
                                if (booleanExtra) {
                                    String str = e0b.A12;
                                    C65054Vlt.A0r(str);
                                    if (!str.startsWith("https://l.instagram.com") || Dk5.A0D().historyEntryList.size() != 1) {
                                    }
                                }
                            }
                            e0b.AdS(2, null);
                            break;
                        }
                    }
                } else {
                    dialogInterface.cancel();
                    break;
                }
                break;
            case 1:
            case 3:
                ((JsResult) this.A00).confirm();
                break;
            case 2:
            default:
                ((JsResult) this.A00).cancel();
                break;
        }
    }
}
