package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* renamed from: X.csi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83281csi extends AbstractC83284csl {
    public static final String __redex_internal_original_name = "ExtraChargesDialogFragment";

    @Override // X.AbstractC83284csl, X.WE7, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        A1a.setCanceledOnTouchOutside(true);
        return A1a;
    }

    @Override // X.AbstractC83284csl, X.WE7, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1245661339);
        super.onCreate(bundle);
        A1O(0, 2132870711);
        C07F.A08(-791834019, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1945914239);
        Context context = getContext();
        LinearLayout linearLayout = new LinearLayout(context);
        ViewOnClickListenerC87597eEb.A02(linearLayout, this, 94);
        String str = this.A06;
        String str2 = this.A05;
        String string = getString(2132022548);
        ViewOnClickListenerC87597eEb A01 = ViewOnClickListenerC87597eEb.A01(this, 96);
        String string2 = getString(((AbstractC83284csl) this).A00 == EnumC84157dBi.UPSELL_WITH_SMS ? 2132022561 : 2132042011);
        ViewOnClickListenerC87597eEb A012 = ViewOnClickListenerC87597eEb.A01(this, 95);
        Q1N q1n = new Q1N(context);
        Q1N.A01(A012, A01, null, q1n, str2, string2, string, null, str, "", true);
        linearLayout.addView(q1n);
        C07F.A08(-607025387, A02);
        return linearLayout;
    }
}
