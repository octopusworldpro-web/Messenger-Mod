package X;

import android.content.Context;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceScreen;
import android.text.Html;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* renamed from: X.Qfc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53546Qfc extends WJe implements Preference.OnPreferenceChangeListener {
    public static final String __redex_internal_original_name = "SemiFreeMessengerOptinPreferenceFragment";
    public C53548Qff A00;
    public RAT A01;
    public FbUserSession A02;
    public final C13Y A03 = C57742wP.A00();
    public final C13Y A05 = C57742wP.A02(17723);
    public final C13Y A04 = C57742wP.A02(32774);
    public final C13Y A06 = AbstractC51769PlL.A0L();

    @Override // X.WJe, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A02 = AbstractC23098Bag.A08(this);
        boolean z = !AbstractC213519w.A0V(this.A03).BJQ(AbstractC51768PlK.A10().A08("semi_free_messenger_placeholder"), true);
        Context context = getContext();
        if (context != null) {
            PreferenceScreen createPreferenceScreen = super.A01.createPreferenceScreen(context);
            C53548Qff c53548Qff = new C53548Qff(context);
            c53548Qff.setLayoutResource(2132804742);
            c53548Qff.setTitle(2132038520);
            c53548Qff.setSummary(2132038519);
            c53548Qff.setChecked(z);
            this.A00 = c53548Qff;
            createPreferenceScreen.addPreference(c53548Qff);
            C53548Qff c53548Qff2 = this.A00;
            C65054Vlt.A16(c53548Qff2);
            c53548Qff2.setOnPreferenceChangeListener(this);
            A1q(createPreferenceScreen);
        }
    }

    @Override // X.WJe, androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(-1891741703);
        super.onActivityCreated(bundle);
        Toolbar toolbar = (Toolbar) A1k(2131431693);
        toolbar.A0M(2132038511);
        toolbar.A0R(new ViewOnClickListenerC55387Rcd(this, 32));
        A1k(2131430129).setVisibility(8);
        TextView A0D = AbstractC51772PlO.A0D(this, 2131431690);
        Spanned fromHtml = Html.fromHtml(C0PJ.A0q(getString(AbstractC213519w.A0d(this.A06).A08("free_messenger_paid_photo") ? 2132038517 : 2132038516), "<br><br>", getString(2132038518)));
        C65054Vlt.A0r(fromHtml);
        A0D.setText(fromHtml);
        C07F.A08(-1292162035, A02);
    }

    @Override // X.WJe, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1895217272);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805308, viewGroup, false);
        C07F.A08(1465237231, A02);
        return inflate;
    }

    @Override // android.preference.Preference.OnPreferenceChangeListener
    public boolean onPreferenceChange(Preference preference, Object obj) {
        C65054Vlt.A17(obj, 1);
        boolean A1T = AnonymousClass001.A1T(obj);
        C13Y c13y = this.A04;
        boolean z = !A1T;
        AbstractC51772PlO.A0T(c13y, AbstractC51772PlO.A0T(c13y, AbstractC51772PlO.A0T(c13y, AbstractC51772PlO.A0T(c13y, (C4OL) c13y.DrS(), "semi_free_messenger_placeholder", z), AbstractC213419v.A00(33), z), AbstractC213419v.A00(77), z), AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), z).A01(AbstractC213419v.A00(96), z);
        if (A1T) {
            Iterator it = ((C51122je) this.A05.DrS()).A01.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("onFeatureChanged");
            }
        }
        return true;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
    }
}
