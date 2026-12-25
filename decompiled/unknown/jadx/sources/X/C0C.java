package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0C extends C65062Vm2 {
    public static final String __redex_internal_original_name = "SafetyTipsNux";
    public EnumC53932Qn3 A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public MigColorScheme A03;
    public Long A04;
    public String A05;
    public boolean A06;
    public final C0T4 A08 = C0T0.A00(C0PC.A0C, new C58642St4(this, 54));
    public final View.OnClickListener A07 = DUp.A01(this, 89);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A03 = AbstractC213719y.A0O();
        this.A01 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A06 = bundle2.getBoolean("arg_is_from_sender");
            this.A02 = ThreadKey.A0c(bundle2.getString("arg_thread_key"));
            this.A04 = bundle2.containsKey("arg_consistent_thread_key_fb_id") ? Long.valueOf(bundle2.getLong("arg_consistent_thread_key_fb_id")) : null;
            String string = bundle2.getString("arg_entry_point");
            this.A00 = string != null ? EnumC53932Qn3.valueOf(string) : null;
            this.A05 = bundle2.getString("arg_message_id");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-2101004176);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805040, viewGroup, false);
        C07F.A08(679532633, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C26583DbC A00;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C0T4 c0t4 = this.A08;
        LithoView lithoView = (LithoView) c0t4.getValue();
        C25611Wa c25611Wa = ((LithoView) c0t4.getValue()).A0B;
        C65312VqY c65312VqY = new C65312VqY(this, 19);
        MigColorScheme migColorScheme = this.A03;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
            throw C0PS.createAndThrow();
        }
        boolean z = this.A06;
        C65054Vlt.A17(c25611Wa, 0);
        DS6 ds6 = new DS6(DUp.A01(this, 88), null, c25611Wa.A0M(2132038271), null);
        if (z) {
            String A0M = c25611Wa.A0M(2132038650);
            CZy cZy = new CZy(Cw4.A0X, 1.588983f, false);
            EnumC34401pt enumC34401pt = EnumC34401pt.A3G;
            String A0M2 = c25611Wa.A0M(2132038653);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0D;
            A00 = C26583DbC.A00(ds6, cZy, A0M, AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0M2, null, false), new C26357DOb(EnumC34401pt.A3u, enumC43312Kv, c23i, null, c25611Wa.A0M(2132038651), null, false), new C26357DOb(EnumC34401pt.A42, enumC43312Kv, c23i, null, c25611Wa.A0M(2132038652), null, false)));
        } else {
            String A0M3 = c25611Wa.A0M(2132037162);
            CZy cZy2 = new CZy(Cw4.A0Y, 1.588983f, false);
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A3S;
            String A0M4 = c25611Wa.A0M(2132037164);
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            C23I c23i2 = C23I.A0D;
            C26357DOb c26357DOb = new C26357DOb(enumC34401pt2, enumC43312Kv2, c23i2, null, A0M4, null, false);
            C26357DOb c26357DOb2 = new C26357DOb(EnumC34401pt.A17, enumC43312Kv2, c23i2, null, c25611Wa.A0M(2132037163), null, false);
            EnumC34401pt enumC34401pt3 = EnumC34401pt.A18;
            View.OnClickListener onClickListener = this.A07;
            C23862Bq3 A002 = C23862Bq3.A00();
            Resources A04 = AbstractC23097Baf.A04();
            Context context = c25611Wa.A0B;
            MigColorScheme migColorScheme2 = this.A03;
            if (migColorScheme2 == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            AbstractC52225PtQ A02 = A002.A02(context, onClickListener, migColorScheme2);
            C02390Ce c02390Ce = new C02390Ce(A04);
            c02390Ce.A01(2132037161);
            A00 = C26583DbC.A00(ds6, cZy2, A0M3, AbstractC23095Bad.A15(c26357DOb, c26357DOb2, new C26357DOb(enumC34401pt3, enumC43312Kv2, c23i2, null, C5NB.A0O(c02390Ce, A02, "%1$s", c25611Wa.A0M(2132038262), 33), null, false)));
        }
        CEH ceh = new CEH();
        ceh.A02 = c65312VqY;
        ceh.A01 = migColorScheme;
        ceh.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(ceh);
    }
}
