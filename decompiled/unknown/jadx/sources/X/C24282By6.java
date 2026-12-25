package X;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.By6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24282By6 extends Fragment {
    public static final String __redex_internal_original_name = "SafeBrowsingWarningFragment";
    public F39 A00;
    public boolean A01;
    public boolean A02;
    public final C0T4 A03 = AbstractC213519w.A1D(new C57987Shj(this, 0));

    private final void A01() {
        View findViewById;
        ViewGroup.LayoutParams layoutParams;
        Resources A0C;
        int i;
        Configuration configuration;
        View view = this.mView;
        if (view == null || (findViewById = view.findViewById(2131431538)) == null) {
            return;
        }
        Resources resources = findViewById.getResources();
        if (resources == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 1) {
            ViewGroup.LayoutParams layoutParams2 = findViewById.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = C5NA.A0C(this).getDimensionPixelSize(2132410384);
            }
            layoutParams = findViewById.getLayoutParams();
            if (layoutParams == null) {
                return;
            }
            A0C = C5NA.A0C(this);
            i = 2132410703;
        } else {
            ViewGroup.LayoutParams layoutParams3 = findViewById.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.height = C5NA.A0C(this).getDimensionPixelSize(2132410701);
            }
            layoutParams = findViewById.getLayoutParams();
            if (layoutParams == null) {
                return;
            }
            A0C = C5NA.A0C(this);
            i = 2132410702;
        }
        layoutParams.width = A0C.getDimensionPixelSize(i);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        A01();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1243002921);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805039, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C07F.A08(1737024814, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        C0T4 c0t4 = this.A03;
        view.setBackgroundColor(((MigColorScheme) c0t4.getValue()).GAC(EnumC34091pM.A0H));
        TextView textView = (TextView) view.findViewById(2131431534);
        MigColorScheme migColorScheme = (MigColorScheme) c0t4.getValue();
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        textView.setTextColor(migColorScheme.GAC(enumC43312Kv));
        float A07 = C4PP.A00(null).A07(C4NB.A07(view), C4PL.A0t);
        Button button = (Button) view.findViewById(2131431533);
        C65054Vlt.A16(button);
        C23I c23i = C23I.A03;
        button.setTextSize(AbstractC23096Bae.A03(c23i));
        EnumC50882j9 A02 = AbstractC50992jK.A02(c23i);
        AbstractC23094Bac.A1J(button);
        button.setTypeface(A02.A00());
        button.setBackground(AbstractC47712cz.A02(EnumC41892Eb.A08, null, (MigColorScheme) c0t4.getValue(), A07));
        button.setTextColor(((MigColorScheme) c0t4.getValue()).GAC(EnumC43312Kv.A05));
        Button button2 = (Button) view.findViewById(2131431532);
        C65054Vlt.A16(button2);
        button2.setTextSize(AbstractC23096Bae.A03(c23i));
        EnumC50882j9 A022 = AbstractC50992jK.A02(c23i);
        AbstractC23094Bac.A1J(button2);
        button2.setTypeface(A022.A00());
        button2.setBackground(AbstractC47712cz.A03((MigColorScheme) c0t4.getValue(), A07));
        button2.setTextColor(((MigColorScheme) c0t4.getValue()).GAC(EnumC43312Kv.A09));
        ImageView imageView = (ImageView) view.findViewById(2131431538);
        A01();
        if (this.A02 && imageView != null) {
            imageView.setImageResource(AbstractC23097Baf.A0X().A01(Cw5.A0o, (MigColorScheme) c0t4.getValue()));
        }
        LithoView lithoView = (LithoView) view.findViewById(2131431535);
        DNm dNm = new DNm();
        dNm.A01(lithoView.A0B);
        MigColorScheme migColorScheme2 = (MigColorScheme) c0t4.getValue();
        EnumC34401pt enumC34401pt = EnumC34401pt.A4A;
        C27727Dxz c27727Dxz = new C27727Dxz(this, 2);
        C02390Ce A0C = AbstractC23097Baf.A0C(requireContext());
        A0C.A02(C5NA.A0C(this).getText(this.A01 ? 2132017161 : 2132017517));
        SpannableString A0O = C5NB.A0O(A0C, c27727Dxz, "[[Learn-More]]", C5NA.A0C(this).getString(2132017525), 33);
        C23I c23i2 = C23I.A0D;
        List A14 = AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i2, null, A0O, null, false), new C26357DOb(EnumC34401pt.A6H, enumC43312Kv, c23i2, null, C5NA.A0C(this).getText(this.A01 ? 2132017162 : 2132017518), null, false));
        C65054Vlt.A17(migColorScheme2, 0);
        CCO cco = new CCO();
        cco.A01 = migColorScheme2;
        cco.A00 = dNm;
        cco.A02 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(cco);
        view.findViewById(2131431533).setOnClickListener(ViewOnClickListenerC26393DUs.A02(this, 1));
        view.findViewById(2131431532).setOnClickListener(ViewOnClickListenerC26393DUs.A02(this, 0));
        view.findViewById(2131431531).setOnClickListener(DUj.A00);
    }
}
