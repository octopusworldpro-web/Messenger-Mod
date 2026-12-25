package X;

import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.resources.compat.RedexResourcesCompat;

/* loaded from: classes13.dex */
public final class WEL extends C0JM {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C45465Mt1 A01;
    public final /* synthetic */ String A02;

    public WEL(Context context, C45465Mt1 c45465Mt1, String str) {
        this.A01 = c45465Mt1;
        this.A02 = str;
        this.A00 = context;
    }

    @Override // X.C0JM
    public void A04(View view, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        AbstractC213719y.A1G(abstractC06590Wk, fragment, view);
        C45465Mt1 c45465Mt1 = this.A01;
        if (fragment == c45465Mt1) {
            Dialog A1L = c45465Mt1.A1L();
            if (AbstractC36961vT.A00(fragment.getContext()) && A1L != null) {
                C8UE.A00(A1L);
            }
            Resources resources = view.getResources();
            Context context = view.getContext();
            int identifier = RedexResourcesCompat.getIdentifier(resources, AbstractC213419v.A00(412), PublicKeyCredentialControllerUtility.JSON_KEY_ID, context.getPackageName());
            TextView textView = (TextView) (identifier != 0 ? view.findViewById(identifier) : null);
            if (textView != null) {
                textView.setText(this.A02);
            }
            int identifier2 = RedexResourcesCompat.getIdentifier(resources, "mtrl_picker_title_text", PublicKeyCredentialControllerUtility.JSON_KEY_ID, context.getPackageName());
            TextView textView2 = (TextView) (identifier2 != 0 ? view.findViewById(identifier2) : null);
            if (textView2 != null) {
                int A00 = C0CO.A00(this.A00, 28.0f);
                C0FV.A00(A00);
                textView2.setFirstBaselineToTopHeight(A00);
            }
            int identifier3 = RedexResourcesCompat.getIdentifier(resources, "mtrl_picker_header_selection_text", PublicKeyCredentialControllerUtility.JSON_KEY_ID, context.getPackageName());
            TextView textView3 = (TextView) (identifier3 != 0 ? view.findViewById(identifier3) : null);
            if (textView3 != null) {
                int A002 = C0CO.A00(this.A00, 100.0f);
                C0FV.A00(A002);
                textView3.setFirstBaselineToTopHeight(A002);
            }
            abstractC06590Wk.A1K(this);
        }
    }
}
