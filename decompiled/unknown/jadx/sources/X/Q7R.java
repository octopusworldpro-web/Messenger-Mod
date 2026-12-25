package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.activity.ZeroIntentInterstitialActivity;
import com.google.common.base.Objects;
import com.google.common.base.Preconditions;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class Q7R extends E9r {
    public final AnonymousClass178 A00;
    public final AnonymousClass178 A01;
    public final C13X A02;
    public final C26651aR A03;
    public final java.util.Set A04;
    public final InterfaceC07450cF A05;

    public Q7R() {
        C57762wR A00 = C57762wR.A00(164451);
        C57762wR A002 = C57762wR.A00(17482);
        java.util.Set A07 = AbstractC58782yE.A07(313);
        C26651aR A0p = AbstractC51770PlM.A0p();
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        InterfaceC71780YoH A072 = C59412zN.A07();
        this.A02 = A00;
        this.A05 = A002;
        this.A04 = A07;
        this.A03 = A0p;
        C88544bf c88544bf = new C88544bf(A0N, "ZeroAwareExternalIntentHandler");
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A072;
        this.A01 = new C0BH(C0BD.A00(mobileConfigUnsafeContext.COO(36592374038135536L)), c88544bf);
        this.A00 = new C0IT(C0BD.A00(mobileConfigUnsafeContext.COO(36592374038069999L)), c88544bf);
    }

    public static Intent A00(Context context, Intent intent, int i, boolean z) {
        Intent A08 = C4NB.A08();
        A08.setClass(context, ZeroIntentInterstitialActivity.class);
        A08.putExtra("destination_intent", intent);
        A08.putExtra("request_code", i);
        A08.putExtra("start_for_result", z);
        A08.putExtra("zero_feature_key_string", "url_interstitial");
        A08.addFlags(intent.getFlags());
        A08.addFlags(65536);
        return A08;
    }

    public static android.net.Uri A01(android.net.Uri uri, String str) {
        java.util.Set<String> queryParameterNames = uri.getQueryParameterNames();
        Uri.Builder buildUpon = uri.buildUpon();
        buildUpon.query(null);
        Iterator<String> it = queryParameterNames.iterator();
        boolean z = false;
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (A0p.equals("u")) {
                buildUpon.appendQueryParameter(A0p, str);
                z = true;
            } else {
                List<String> queryParameters = uri.getQueryParameters(A0p);
                if (queryParameters != null) {
                    Iterator<String> it2 = queryParameters.iterator();
                    while (it2.hasNext()) {
                        buildUpon.appendQueryParameter(A0p, AnonymousClass001.A0p(it2));
                    }
                }
            }
        }
        if (!z) {
            buildUpon.appendQueryParameter("u", str);
        }
        return buildUpon.build();
    }

    private Integer A03(Intent intent, FbUserSession fbUserSession) {
        if (AnonymousClass001.A1T(this.A05.DrS())) {
            C26651aR c26651aR = this.A03;
            if (c26651aR.A08("url_interstitial") && !intent.getBooleanExtra("zero_dialog_shown", false)) {
                Iterator it = this.A04.iterator();
                while (true) {
                    if (it.hasNext()) {
                        TriState EUJ = ((SWZ) it.next()).EUJ(intent);
                        if (EUJ == TriState.YES) {
                            break;
                        }
                        if (EUJ == TriState.NO) {
                            break;
                        }
                    } else if (intent.getComponent() == null || "com.facebook.katana".equals(intent.getComponent().getPackageName())) {
                        if (intent.getData() != null && AbstractC02180Bh.A0A(intent.getData())) {
                            android.net.Uri A03 = AbstractC02180Bh.A03(intent.getData());
                            C13X c13x = this.A02;
                            if (((InterfaceC57867Sfm) c13x.DrS()).AZk(A03, fbUserSession)) {
                                RDH GBQ = ((InterfaceC57867Sfm) c13x.DrS()).GBQ(A03);
                                android.net.Uri A0I = AbstractC51768PlK.A0I(GBQ.A02 ? GBQ.A01 : GBQ.A00);
                                android.net.Uri data = intent.getData();
                                Preconditions.checkArgument(AbstractC02180Bh.A0A(data));
                                intent.setData(A01(data, A0I.toString()));
                                return C0PC.A00;
                            }
                        } else if ((intent.getData() == null || intent.getComponent() != null || !c26651aR.A09("dialog_when_leaving_app")) && intent.getData() != null && ((InterfaceC57867Sfm) this.A02.DrS()).AZk(intent.getData(), fbUserSession)) {
                            return C0PC.A00;
                        }
                    }
                }
                return C0PC.A01;
            }
        }
        return C0PC.A0C;
    }

    private void A04(Intent intent) {
        if (intent.getData() != null) {
            RDH GBQ = ((InterfaceC57867Sfm) this.A02.DrS()).GBQ(intent.getData());
            intent.setDataAndType(AbstractC51768PlK.A0I(GBQ.A02 ? GBQ.A01 : GBQ.A00), intent.getType());
        }
    }

    public static void A05(Intent intent, Object obj) {
        Preconditions.checkState(Objects.equal(obj, intent.getComponent()));
    }

    @Override // X.AbstractC05940Te
    public boolean A09(Activity activity, Intent intent, int i) {
        Intent A08;
        ComponentName component = intent.getComponent();
        try {
            int intValue = A03(intent, ((C58122x2) C57822wX.A01(17828)).A0K(activity)).intValue();
            if (intValue != 0) {
                if (intValue == 1 && (A08 = AbstractC51768PlK.A08(activity, A00(activity, intent, i, true), this.A01)) != null) {
                    AbstractC12860nY.A07(activity, A08, i);
                    return true;
                }
                return false;
            }
            A04(intent);
            Intent A082 = AbstractC51768PlK.A08(activity, intent, this.A00);
            if (A082 != null) {
                activity.startActivityForResult(A082, i);
                return true;
            }
            return false;
        } finally {
            A05(intent, component);
        }
    }

    @Override // X.AbstractC05940Te
    public boolean A0A(Context context, Intent intent) {
        Intent A08;
        ComponentName component = intent.getComponent();
        try {
            int intValue = A03(intent, ((C58122x2) C57822wX.A01(17828)).A0M(intent.getExtras())).intValue();
            if (intValue != 0) {
                if (intValue == 1 && (A08 = AbstractC51768PlK.A08(context, A00(context, intent, 0, false), this.A01)) != null) {
                    AbstractC12860nY.A0A(context, A08);
                    return true;
                }
                return false;
            }
            A04(intent);
            Intent A082 = AbstractC51768PlK.A08(context, intent, this.A00);
            if (A082 != null) {
                context.startActivity(A082);
                return true;
            }
            return false;
        } finally {
            A05(intent, component);
        }
    }

    @Override // X.AbstractC05940Te
    public boolean A0C(Intent intent, Fragment fragment, int i) {
        Intent A08;
        ComponentName component = intent.getComponent();
        Context context = fragment.getContext();
        try {
            int intValue = A03(intent, KDC.A0L(fragment)).intValue();
            if (intValue != 0) {
                if (intValue == 1 && (A08 = AbstractC51768PlK.A08(context, A00(context, intent, i, true), this.A01)) != null) {
                    AbstractC12860nY.A0D(A08, fragment, i);
                    return true;
                }
                return false;
            }
            A04(intent);
            Intent A082 = AbstractC51768PlK.A08(context, intent, this.A00);
            if (A082 != null) {
                fragment.startActivityForResult(A082, i);
                return true;
            }
            return false;
        } finally {
            A05(intent, component);
        }
    }

    @Override // X.E9r
    public int A0D() {
        return 1;
    }
}
