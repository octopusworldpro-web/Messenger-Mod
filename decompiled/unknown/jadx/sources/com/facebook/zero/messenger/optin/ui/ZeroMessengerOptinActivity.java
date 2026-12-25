package com.facebook.zero.messenger.optin.ui;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC27391bf;
import X.AbstractC27618Dvy;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC51771PlN;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1Oh;
import X.C26651aR;
import X.C52603Q1a;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.InterfaceC07180bk;
import X.InterfaceC07190bl;
import X.InterfaceC84884Kn;
import X.KD9;
import X.KDA;
import X.KDD;
import X.RWL;
import X.ViewOnClickListenerC55378RcU;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;

/* loaded from: classes11.dex */
public final class ZeroMessengerOptinActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public final C13Y A03 = AbstractC166118Or.A0L();
    public final C13Y A06 = AbstractC51769PlL.A0e();
    public final C13Y A02 = C57762wR.A00(164454);
    public final C26651aR A07 = AbstractC51770PlM.A0p();
    public final C13Y A01 = C57742wP.A02(32774);
    public final C13Y A04 = C5NA.A0S();
    public final AtomicInteger A08 = C5NA.A17();
    public final C13Y A05 = C5NA.A0L();
    public final C52603Q1a A09 = new C52603Q1a(this, 3);

    /* JADX WARN: Removed duplicated region for block: B:23:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x015d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        String str;
        String str2;
        int i;
        String stringExtra;
        FbUserSession fbUserSession;
        String str3;
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        setTheme(2132870137);
        setContentView(2132804402);
        String A01 = AbstractC27391bf.A01(getIntent().getStringExtra("extra_feature"));
        C13Y c13y = this.A06;
        InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String A00 = RWL.A00(fbUserSession2, interfaceC84884Kn);
        View A2a = A2a(2131430759);
        C13Y c13y2 = this.A03;
        KD9.A1B(A2a, AbstractC23093Bab.A0Y(c13y2));
        ((ImageView) A2a(2131429574)).setImageResource(RWL.A04(this) ? 2132672546 : 2132672545);
        KDA.A0q(AbstractC51768PlK.A0Q(this, 2131430775), AbstractC23093Bab.A0Y(c13y2));
        TextView A0Q = AbstractC51768PlK.A0Q(this, 2131430297);
        TextView A0Q2 = AbstractC51768PlK.A0Q(this, 2131430298);
        if (A00.length() == 0) {
            finish();
        }
        if (AbstractC213419v.A00(986).equals(A01)) {
            str = AbstractC213719y.A0o(this, A00, 2132024012);
            i = 2132024013;
        } else {
            if (!AbstractC213419v.A00(1226).equals(A01)) {
                str = "";
                str2 = "";
                if (str.length() > 0 || str2.length() <= 0) {
                    finish();
                } else {
                    A0Q.setText(str);
                    A0Q2.setText(str2);
                }
                AbstractC51771PlN.A0z(A0Q, c13y2);
                AbstractC51771PlN.A0z(A0Q2, c13y2);
                AppCompatImageView appCompatImageView = (AppCompatImageView) A2a(2131429453);
                AppCompatImageView appCompatImageView2 = (AppCompatImageView) A2a(2131427819);
                RWL.A02(appCompatImageView, this);
                RWL.A02(appCompatImageView2, this);
                TextView A0Q3 = AbstractC51768PlK.A0Q(this, 2131432150);
                AbstractC51771PlN.A0z(A0Q3, c13y2);
                RWL.A01(AbstractC27618Dvy.A0B(this), A0Q3, AbstractC23096Bae.A0e(c13y2));
                View A2a2 = A2a(2131432707);
                C65054Vlt.A17(A2a2, 0);
                A2a2.setBackground(getDrawable(RWL.A04(this) ? 2132541641 : 2132541640));
                A2a2.setOnClickListener(new ViewOnClickListenerC55378RcU(A00, A01, 4, this));
                TextView A0Q4 = AbstractC51768PlK.A0Q(this, 2131432710);
                A0Q4.setTextColor(AbstractC23093Bab.A0Y(c13y2).D1X());
                A0Q4.setOnClickListener(new ViewOnClickListenerC55378RcU(A00, A01, 5, this));
                stringExtra = getIntent().getStringExtra("extra_feature_qpl_instance_key");
                if (stringExtra != null) {
                    try {
                        this.A08.set(Integer.parseInt(stringExtra));
                    } catch (NumberFormatException e) {
                        AbstractC213519w.A0H(this.A05).softReport("ZeroMessengerOptinActivity", "instance key can't be resolved", e);
                        AbstractC213519w.A0Z(this.A04).markerEnd(238958692, (short) 3);
                    }
                    AbstractC213519w.A0Z(this.A04).markerPoint(238958692, this.A08.get(), "start_nux_activity");
                }
                QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(this.A04);
                C65054Vlt.A0r(A0Z);
                RWL.A03(A0Z, A00, A01, 238958692, this.A08.get());
                CmN().A05(this.A09, this);
                fbUserSession = this.A00;
                if (fbUserSession != null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                InterfaceC07180bk A002 = C1Oh.A00(fbUserSession);
                if (A002 == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC07190bl A5e = A002.A5e(AbstractC213419v.A00(460));
                if (A5e.isSampled()) {
                    String BP7 = ((InterfaceC84884Kn) AbstractC213519w.A0l(c13y)).BP7(fbUserSession);
                    if (BP7 == null) {
                        BP7 = "";
                    }
                    A5e.AA7("carrier_id", BP7);
                    try {
                        str3 = AbstractC213519w.A0u(AnonymousClass001.A1C().put("product", A01));
                    } catch (JSONException unused) {
                        str3 = "";
                    }
                    A5e.AA7("extra", str3);
                    A5e.Eg3();
                    return;
                }
                return;
            }
            str = AbstractC213719y.A0o(this, A00, 2132038512);
            i = 2132038513;
        }
        str2 = getString(i);
        if (str.length() > 0) {
        }
        finish();
        AbstractC51771PlN.A0z(A0Q, c13y2);
        AbstractC51771PlN.A0z(A0Q2, c13y2);
        AppCompatImageView appCompatImageView3 = (AppCompatImageView) A2a(2131429453);
        AppCompatImageView appCompatImageView22 = (AppCompatImageView) A2a(2131427819);
        RWL.A02(appCompatImageView3, this);
        RWL.A02(appCompatImageView22, this);
        TextView A0Q32 = AbstractC51768PlK.A0Q(this, 2131432150);
        AbstractC51771PlN.A0z(A0Q32, c13y2);
        RWL.A01(AbstractC27618Dvy.A0B(this), A0Q32, AbstractC23096Bae.A0e(c13y2));
        View A2a22 = A2a(2131432707);
        C65054Vlt.A17(A2a22, 0);
        A2a22.setBackground(getDrawable(RWL.A04(this) ? 2132541641 : 2132541640));
        A2a22.setOnClickListener(new ViewOnClickListenerC55378RcU(A00, A01, 4, this));
        TextView A0Q42 = AbstractC51768PlK.A0Q(this, 2131432710);
        A0Q42.setTextColor(AbstractC23093Bab.A0Y(c13y2).D1X());
        A0Q42.setOnClickListener(new ViewOnClickListenerC55378RcU(A00, A01, 5, this));
        stringExtra = getIntent().getStringExtra("extra_feature_qpl_instance_key");
        if (stringExtra != null) {
        }
        QuickPerformanceLogger A0Z2 = AbstractC213519w.A0Z(this.A04);
        C65054Vlt.A0r(A0Z2);
        RWL.A03(A0Z2, A00, A01, 238958692, this.A08.get());
        CmN().A05(this.A09, this);
        fbUserSession = this.A00;
        if (fbUserSession != null) {
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        setTheme(2132870137);
        Window window = getWindow();
        if (window != null) {
            AbstractC51771PlN.A0y(window, this.A03);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-756206139);
        super.onResume();
        AbstractC213519w.A0Z(this.A04).markerPoint(238958692, this.A08.get(), "nux_is_interactable");
        C07F.A07(750067684, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(148466271);
        super.onStart();
        AbstractC213519w.A0Z(this.A04).markerPoint(238958692, this.A08.get(), "nux_is_shown");
        C07F.A07(-1383143516, A00);
    }
}
