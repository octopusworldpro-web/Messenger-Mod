package X;

import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes6.dex */
public final class CWa extends C0S {
    public static final String A06 = CWa.class.getName();
    public static final String __redex_internal_original_name = "SpectraAddContactsFragment";
    public FbUserSession A00;
    public final C0T4 A04;
    public final List A03 = AbstractC92367fax.A1u("", "", "", "");
    public final C13Y A02 = C57762wR.A00(49946);
    public final C13Y A01 = C57762wR.A00(49444);
    public final C13Y A05 = C57762wR.A00(83000);

    public CWa() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), 303);
        this.A04 = new ViewModelLazy(AbstractC213519w.A1E(C24306ByW.class), AbstractC23093Bab.A13(A19, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER), new YYI(A19, this, 168), new YYI(A19, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
    }

    public static final DQi A05(CWa cWa) {
        return (DQi) AbstractC213519w.A0l(cWa.A05);
    }

    public static final String A06(CWa cWa) {
        C7FM c7fm = (C7FM) AbstractC213519w.A0l(cWa.A02);
        FbUserSession fbUserSession = cWa.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String A01 = c7fm.A01(fbUserSession);
        return A01 == null ? "" : A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.04R] */
    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        Intent intent;
        String stringExtra;
        EnumC25940Cvz enumC25940Cvz;
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        DQi A05 = A05(this);
        EnumC25940Cvz enumC25940Cvz2 = EnumC25940Cvz.SPECTRA_KID_ADD_CONTACTS;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        FragmentActivity activity = getActivity();
        if (activity != null && (intent = activity.getIntent()) != null && (stringExtra = intent.getStringExtra("extra_prior_module")) != null) {
            try {
                enumC25940Cvz = EnumC25940Cvz.valueOf(stringExtra);
            } catch (Throwable th) {
                enumC25940Cvz = AbstractC213519w.A1C(th);
            }
            r2 = enumC25940Cvz instanceof C04R ? null : enumC25940Cvz;
        }
        A05.A02(enumC25940Cvz2, r2, fbUserSession);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -835637181);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(-327208215, A02);
        return A1s;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
        C27133DmX c27133DmX = new C27133DmX(this, null, 2);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, c27133DmX, A08);
        C1FN.A06(c22331En, new C27133DmX(this, null, 1), AbstractC23095Bad.A08(this));
    }
}
