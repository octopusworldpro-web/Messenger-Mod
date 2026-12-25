package X;

import android.text.Html;
import android.text.TextUtils;
import com.facebook.resources.ui.FbTextView;
import com.facebook.zero.optin.activity.NativeTermsAndConditionsActivity;

/* renamed from: X.biD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79230biD implements Runnable {
    public static final String __redex_internal_original_name = "NativeTermsAndConditionsActivity$2";
    public final /* synthetic */ NativeTermsAndConditionsActivity A00;
    public final /* synthetic */ C75737aWS A01;

    public RunnableC79230biD(NativeTermsAndConditionsActivity nativeTermsAndConditionsActivity, C75737aWS c75737aWS) {
        this.A01 = c75737aWS;
        this.A00 = nativeTermsAndConditionsActivity;
    }

    @Override // java.lang.Runnable
    public void run() {
        C75737aWS c75737aWS = this.A01;
        String str = c75737aWS.A06;
        boolean isEmpty = TextUtils.isEmpty(str);
        NativeTermsAndConditionsActivity nativeTermsAndConditionsActivity = this.A00;
        if (isEmpty) {
            nativeTermsAndConditionsActivity.A03.GWV(2132040141);
        } else {
            nativeTermsAndConditionsActivity.A03.GWW(str);
        }
        nativeTermsAndConditionsActivity.A01.setVisibility(8);
        FbTextView fbTextView = nativeTermsAndConditionsActivity.A07;
        String str2 = c75737aWS.A05;
        if (!str2.isEmpty()) {
            str2 = str2.replaceAll("  ", "\n\n");
            if (isEmpty) {
                str2 = str2.replaceFirst(" ", "");
            }
        }
        fbTextView.setText(str2);
        FbTextView fbTextView2 = nativeTermsAndConditionsActivity.A06;
        String str3 = c75737aWS.A03;
        if (str3 == null) {
            str3 = "";
        }
        fbTextView2.setText(Html.fromHtml(str3));
        ViewOnClickListenerC76770b24.A00(nativeTermsAndConditionsActivity.A06, c75737aWS, this, 24);
        if (!TextUtils.isEmpty(c75737aWS.A02)) {
            nativeTermsAndConditionsActivity.A04.setText(c75737aWS.A01);
            nativeTermsAndConditionsActivity.A05.setText(c75737aWS.A00);
            ViewOnClickListenerC76770b24.A00(nativeTermsAndConditionsActivity.A05, c75737aWS, this, 25);
        }
        nativeTermsAndConditionsActivity.A00.setVisibility(0);
    }
}
