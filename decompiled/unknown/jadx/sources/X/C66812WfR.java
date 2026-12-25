package X;

import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import android.preference.SwitchPreference;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.locale.Country;
import com.facebook.common.locale.LocaleMember;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.WfR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66812WfR extends WJe implements InterfaceC71416Yi4 {
    public static final ImmutableMap A06 = ImmutableMap.of((Object) EnumC67131Wls.A03, (Object) Country.A00(null, "PH"), (Object) EnumC67131Wls.A02, (Object) Country.A00(null, "PE"));
    public static final String __redex_internal_original_name = "PrimaryProductMessengerPayPreferences";
    public PreferenceCategory A00;
    public FbUserSession A01;
    public C68423XJh A02;
    public final Preference.OnPreferenceClickListener A03 = new C69079Xiq(this, 5);
    public final C6y6 A04 = AbstractC65050Vlo.A0f();
    public final C13X A05 = AbstractC23094Bac.A0B();

    @Override // X.WJe, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        PreferenceCategory A1J = C65062Vm2.A1J(this);
        this.A00 = A1J;
        A1J.setLayoutResource(2132804907);
        this.A00.setTitle(2132038702);
    }

    @Override // X.InterfaceC71416Yi4
    public Preference Czn() {
        return this.A00;
    }

    @Override // X.InterfaceC71416Yi4
    public boolean EXs() {
        return false;
    }

    @Override // X.InterfaceC71416Yi4
    public ListenableFuture Eea() {
        C6y6 c6y6 = this.A04;
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        return AbstractRunnableC42802Ie.A02(new C32224GrW(c6y6, 7), c6y6.A0B(fbUserSession, null));
    }

    @Override // X.InterfaceC71416Yi4
    public /* bridge */ /* synthetic */ void FJt(Object obj) {
        LocaleMember localeMember = (LocaleMember) obj;
        this.A00.removeAll();
        if (localeMember != null) {
            for (EnumC67131Wls enumC67131Wls : EnumC67131Wls.values()) {
                if (enumC67131Wls != EnumC67131Wls.A04) {
                    SwitchPreference switchPreference = new SwitchPreference(getContext());
                    switchPreference.setOnPreferenceClickListener(this.A03);
                    String obj2 = enumC67131Wls.toString();
                    switchPreference.setTitle(obj2);
                    switchPreference.getExtras().putString("product", obj2);
                    ImmutableMap immutableMap = A06;
                    if (immutableMap.containsKey(enumC67131Wls)) {
                        obj2 = ((LocaleMember) immutableMap.get(enumC67131Wls)).A00.getCountry();
                    }
                    switchPreference.setChecked(localeMember.A00.getCountry().equals(obj2));
                    this.A00.addPreference(switchPreference);
                }
            }
        }
    }

    @Override // X.InterfaceC71416Yi4
    public void FSB(XMF xmf) {
    }

    @Override // X.InterfaceC71416Yi4
    public void GOK(C68423XJh c68423XJh) {
        this.A02 = c68423XJh;
    }

    @Override // X.InterfaceC71416Yi4
    public void GRQ(C67808WxP c67808WxP) {
    }
}
