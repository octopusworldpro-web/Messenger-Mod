package com.facebook.messaging.graph.usercontrols.hidecontact.confirmationview.nux;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC63723Jl;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C1Yw;
import X.C201519wK;
import X.C23991BsO;
import X.C23I;
import X.C23J;
import X.C25611Wa;
import X.C26357DOb;
import X.C26583DbC;
import X.C399222r;
import X.C3KN;
import X.C404525h;
import X.C42336LXk;
import X.C43342Ky;
import X.C5NA;
import X.C65054Vlt;
import X.C75859abj;
import X.COU;
import X.CZv;
import X.DS6;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.InterfaceC44607Meg;
import X.KDB;
import X.KDD;
import X.MFY;
import X.ViewOnClickListenerC43374LzE;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes9.dex */
public final class HideContactNuxFragment extends SlidingSheetFullScreenDialogFragment {
    public C3KN A00;
    public FbUserSession A01;
    public C42336LXk A02;
    public InterfaceC44607Meg A03;
    public C75859abj A04;
    public MigColorScheme A05;
    public Integer A06;
    public String A07;
    public LithoView A08;
    public final C0T4 A09 = KDD.A0s(this, 22);

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalStateException A0R;
        int i;
        String str;
        int A02 = AbstractC23094Bac.A02(layoutInflater, -1414922518);
        this.A05 = AbstractC23098Bag.A0V();
        this.A02 = (C42336LXk) AbstractC23096Bae.A12(this, 131384);
        this.A01 = AbstractC23098Bag.A08(this);
        Serializable serializable = requireArguments().getSerializable("args_entry_point");
        if (serializable != null) {
            String str2 = (String) serializable;
            switch (str2.hashCode()) {
                case -929969636:
                    str = AbstractC213419v.A00(571);
                    break;
                case -44063026:
                    str = "note_consumption";
                    break;
                case 1052233881:
                    str = "privacy_setting";
                    break;
                case 1283801573:
                    str = "people_tab";
                    break;
                case 1841605967:
                    str = "inbox_tray";
                    break;
                default:
                    throw C0PJ.A06("Invalid entry point: ", str2);
            }
            if (str2.equals(str)) {
                this.A07 = str;
                Serializable serializable2 = requireArguments().getSerializable("args_presence_type");
                if (serializable2 != null) {
                    this.A00 = (C3KN) serializable2;
                    this.A06 = Integer.valueOf(requireArguments().getInt("args_active_now_position"));
                    Context context = layoutInflater.getContext();
                    C65054Vlt.A0r(context);
                    this.A08 = AbstractC23095Bad.A0I(context);
                    FrameLayout A0C = KDB.A0C(this);
                    LithoView lithoView = this.A08;
                    if (lithoView == null) {
                        AbstractC23093Bab.A1A();
                        throw C0PS.createAndThrow();
                    }
                    A0C.addView(lithoView);
                    C07F.A08(-2027297400, A02);
                    return A0C;
                }
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -412316365;
            }
            throw C0PJ.A06("Invalid entry point: ", str2);
        }
        A0R = AnonymousClass001.A0R("Required value was null.");
        i = -799266306;
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        LithoView lithoView = this.A08;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
        } else {
            C25611Wa c25611Wa = lithoView.A0B;
            MigColorScheme migColorScheme = this.A05;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
            } else {
                AbstractC213819z.A0x(lithoView, migColorScheme);
                MFY A00 = MFY.A00(this, 46);
                C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
                MigColorScheme migColorScheme2 = this.A05;
                if (migColorScheme2 == null) {
                    C65054Vlt.A1C("colorScheme");
                } else {
                    A0O.A2C(migColorScheme2);
                    A0O.A2E(A00);
                    A0O.A2J(false);
                    C23991BsO A26 = A0O.A26();
                    LithoView lithoView2 = this.A08;
                    if (lithoView2 == null) {
                        C65054Vlt.A1C("lithoView");
                    } else {
                        C23J c23j = C1Yw.A02;
                        ArrayList A0m = AbstractC213619x.A0m(A26);
                        MigColorScheme migColorScheme3 = this.A05;
                        if (migColorScheme3 == null) {
                            C65054Vlt.A1C("colorScheme");
                        } else {
                            Resources A0C = C5NA.A0C(this);
                            C65054Vlt.A0r(A0C);
                            String A02 = AbstractC63723Jl.A02(A0C);
                            FbUserSession fbUserSession = this.A01;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                            } else {
                                int i = C404525h.A05(fbUserSession) ? 2132026251 : 2132026240;
                                C0T4 c0t4 = this.A09;
                                String A0w = AbstractC23095Bad.A0w(this, KDD.A0k((User) c0t4.getValue()), i);
                                C65054Vlt.A16(A0w);
                                EnumC34401pt enumC34401pt = EnumC34401pt.A2s;
                                String A0w2 = AbstractC23095Bad.A0w(this, KDD.A0k((User) c0t4.getValue()), 2132026241);
                                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                                C23I c23i = C23I.A0D;
                                List A15 = AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0w2, A0w, null, false), new C26357DOb(EnumC34401pt.A17, enumC43312Kv, c23i, getString(2132026246), AbstractC23095Bad.A0w(this, KDD.A0k((User) c0t4.getValue()), 2132026245), null, false), new C26357DOb(EnumC34401pt.A7M, enumC43312Kv, c23i, getString(2132026244), getString(2132026243), null, false));
                                DS6 ds6 = new DS6(ViewOnClickListenerC43374LzE.A01(this, 78), ViewOnClickListenerC43374LzE.A01(this, 79), AbstractC23094Bac.A0W(this, 2132026238), getString(2132026239), true);
                                FbUserSession fbUserSession2 = this.A01;
                                if (fbUserSession2 != null) {
                                    A0m.add(new COU(null, new C26583DbC(ds6, new CZv(((C399222r) AbstractC21971Cx.A06(fbUserSession2, 17207)).A0c((User) c0t4.getValue())), null, null, getString(2132026242, KDD.A0k((User) c0t4.getValue()), A02), A15, true, true), null, migColorScheme3, C0PC.A00, false));
                                    lithoView2.A14(new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false));
                                    return;
                                }
                                AbstractC213519w.A1L();
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
