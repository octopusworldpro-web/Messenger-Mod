package com.facebook.messaging.wellbeing.ondevicenudity.banners.bottomsheet;

import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C1HM;
import X.C23I;
import X.C25143Ca1;
import X.C25611Wa;
import X.C26357DOb;
import X.C26565Dau;
import X.C26583DbC;
import X.C65054Vlt;
import X.C89302ehy;
import X.C9N8;
import X.COU;
import X.CXd;
import X.Cw5;
import X.DOY;
import X.DS6;
import X.Ds9;
import X.EnumC25859Cua;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.InterfaceC71128YdD;
import X.InterfaceC71384YhV;
import X.ViewOnClickListenerC69162XkI;
import X.W34;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class ODNCBottomSheetFragment extends MigBottomSheetDialogFragment {
    public InterfaceC71384YhV A00;
    public C9N8 A01;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26565Dau(new DOY(EnumC25859Cua.A03, new W34(this, 7), null, null, null, false));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C9N8 c9n8 = this.A01;
        if (c9n8 == null) {
            C65054Vlt.A1C("clientBannerModel");
            throw C0PS.createAndThrow();
        }
        String str = c9n8.A0S;
        C25143Ca1 c25143Ca1 = str != null ? new C25143Ca1(Cw5.valueOf(str), null) : null;
        ArrayList A11 = AnonymousClass001.A11();
        C9N8 c9n82 = this.A01;
        if (c9n82 == null) {
            C65054Vlt.A1C("clientBannerModel");
            throw C0PS.createAndThrow();
        }
        String str2 = c9n82.A0P;
        if (str2 != null) {
            String str3 = c9n82.A0O;
            A11.add(new C26357DOb(str3 != null ? EnumC34401pt.valueOf(str3) : null, EnumC43312Kv.A0B, C23I.A0D, null, str2, null, false));
        }
        C9N8 c9n83 = this.A01;
        if (c9n83 == null) {
            C65054Vlt.A1C("clientBannerModel");
            throw C0PS.createAndThrow();
        }
        String str4 = c9n83.A0R;
        if (str4 != null) {
            String str5 = c9n83.A0Q;
            A11.add(new C26357DOb(str5 != null ? EnumC34401pt.valueOf(str5) : null, EnumC43312Kv.A0B, C23I.A0D, null, str4, null, false));
        }
        C9N8 c9n84 = this.A01;
        if (c9n84 == null) {
            C65054Vlt.A1C("clientBannerModel");
            throw C0PS.createAndThrow();
        }
        DS6 ds6 = new DS6(ViewOnClickListenerC69162XkI.A00(this, 101), ViewOnClickListenerC69162XkI.A00(this, 102), c9n84.A0I, c9n84.A0K);
        C9N8 c9n85 = this.A01;
        if (c9n85 == null) {
            C65054Vlt.A1C("clientBannerModel");
            throw C0PS.createAndThrow();
        }
        CharSequence A02 = c9n85.A02();
        return new COU(null, new C26583DbC(ds6, c25143Ca1, c9n85.A0B, null, A02 instanceof String ? (String) A02 : null, A11, true, true), null, A22(), C0PC.A01, false);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1214918193);
        if (bundle != null || this.A01 == null) {
            A1Z();
        }
        super.onCreate(bundle);
        C07F.A08(-129086198, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        C89302ehy c89302ehy;
        Ds9 ds9;
        int A02 = C07F.A02(-1104648774);
        super.onDestroy();
        C9N8 c9n8 = this.A01;
        if (c9n8 != null && (c89302ehy = (C89302ehy) c9n8.A01().A05(C89302ehy.A06)) != null && (ds9 = c89302ehy.A02) != null) {
            ds9.Ew2(0L);
        }
        C07F.A08(834212824, A02);
    }
}
