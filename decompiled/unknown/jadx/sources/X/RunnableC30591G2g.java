package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.G2g, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30591G2g implements Runnable {
    public static final String __redex_internal_original_name = "SaveLinkExtensionController$onHandleNewIntentInBackground$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ E66 A01;

    public RunnableC30591G2g(Intent intent, E66 e66) {
        this.A01 = e66;
        this.A00 = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String string;
        int i;
        E66 e66 = this.A01;
        Intent intent = this.A00;
        Context context = e66.A00;
        View view = e66.A02;
        if (context == null || view == null) {
            return;
        }
        String stringExtra = intent.getStringExtra("EXTRA_SAVE_COLLECTION_NAME");
        boolean booleanExtra = intent.getBooleanExtra("EXTRA_SAVE_LINK_SUCCEED", false);
        boolean booleanExtra2 = intent.getBooleanExtra("EXTRA_UNSAVE_LINK", false);
        String str = null;
        ViewOnClickListenerC27689DxD A00 = booleanExtra2 ? null : ViewOnClickListenerC27689DxD.A00(e66, 35);
        Resources resources = context.getResources();
        if (booleanExtra2) {
            string = resources.getString(2132017277);
            C65054Vlt.A0r(string);
        } else {
            if (stringExtra == null) {
                string = resources.getString(2132017272);
                C65054Vlt.A0r(string);
                i = 2132017247;
            } else {
                string = resources.getString(2132017246, stringExtra);
                C65054Vlt.A0r(string);
                i = 2132017248;
            }
            str = resources.getString(i);
        }
        if (booleanExtra) {
            C66848WgX A002 = C66848WgX.A00(null, view, string, 0);
            A002.A0B(-1);
            A002.A0E(A00, str);
            View findViewById = A002.A0C.findViewById(2131431800);
            if (findViewById == null) {
                throw AnonymousClass001.A0Q();
            }
            ((TextView) findViewById).setMaxLines(1);
            A002.A06();
        }
    }
}
