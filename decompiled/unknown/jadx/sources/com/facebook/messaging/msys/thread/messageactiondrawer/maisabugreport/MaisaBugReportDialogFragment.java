package com.facebook.messaging.msys.thread.messageactiondrawer.maisabugreport;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC27628Dw9;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C3B7;
import X.C52222PtN;
import X.C52390PwM;
import X.C54277Qsy;
import X.C58649StD;
import X.C65054Vlt;
import X.CLR;
import X.KDB;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MaisaBugReportDialogFragment extends AbstractC65201Vod {
    public Dialog A00;
    public FbUserSession A01;
    public C54277Qsy A02;
    public String A04;
    public String A05;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public LithoView A0A;
    public final C13Y A0D = AbstractC166118Or.A0L();
    public final C13Y A0C = AbstractC23095Bad.A0E();
    public String A0B = "";
    public String A06 = "";
    public Integer A03 = C0PC.A00;

    private final CLR A03() {
        int i;
        String str;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0q = KDB.A0q(this.A0D);
        String str2 = this.A0B;
        C54277Qsy c54277Qsy = this.A02;
        if (c54277Qsy == null) {
            C65054Vlt.A1C("reportContext");
            throw C0PS.createAndThrow();
        }
        String A05 = A05(2132028255, c54277Qsy.A03);
        String str3 = this.A05;
        if (str3 == null) {
            str3 = AbstractC23094Bac.A0W(this, 2132028253);
        }
        String A052 = A05(2132028251, str3);
        C54277Qsy c54277Qsy2 = this.A02;
        if (c54277Qsy2 == null) {
            C65054Vlt.A1C("reportContext");
            throw C0PS.createAndThrow();
        }
        String A053 = A05(2132028254, c54277Qsy2.A02);
        C54277Qsy c54277Qsy3 = this.A02;
        if (c54277Qsy3 == null) {
            C65054Vlt.A1C("reportContext");
            throw C0PS.createAndThrow();
        }
        String str4 = c54277Qsy3.A01;
        if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
            str4 = AbstractC23094Bac.A0W(this, 2132028256);
        }
        String A054 = A05(2132028252, str4);
        C54277Qsy c54277Qsy4 = this.A02;
        if (c54277Qsy4 == null) {
            C65054Vlt.A1C("reportContext");
            throw C0PS.createAndThrow();
        }
        String str5 = c54277Qsy4.A00;
        if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
            str5 = AbstractC23094Bac.A0W(this, 2132028256);
        }
        String A03 = C3B7.A03("\n\n", Arrays.asList(A05, A052, A053, A054, A05(2132028242, str5)));
        int intValue = this.A03.intValue();
        if (intValue == 1) {
            i = 2132028262;
        } else if (intValue == 2) {
            i = 2132028259;
        } else if (intValue != 0) {
            if (intValue == 3) {
                i = 2132028257;
            } else {
                if (intValue != 4) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132028258;
            }
        } else {
            if (!this.A08) {
                str = null;
                boolean A10 = AnonymousClass002.A10(this.A04);
                Integer num = this.A03;
                C58649StD c58649StD = new C58649StD(this, 35);
                C52390PwM A1G = AbstractC51768PlK.A1G(this, 6);
                C52390PwM A1G2 = AbstractC51768PlK.A1G(this, 7);
                C65054Vlt.A0v(str2);
                C65054Vlt.A0w(A03);
                C65054Vlt.A0z(num);
                CLR clr = new CLR();
                clr.A00 = fbUserSession;
                clr.A01 = A0q;
                clr.A04 = str2;
                clr.A03 = A03;
                clr.A05 = str;
                clr.A09 = A10;
                clr.A02 = num;
                clr.A08 = c58649StD;
                clr.A07 = A1G;
                clr.A06 = A1G2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return clr;
            }
            i = 2132028250;
        }
        str = getString(i);
        boolean A102 = AnonymousClass002.A10(this.A04);
        Integer num2 = this.A03;
        C58649StD c58649StD2 = new C58649StD(this, 35);
        C52390PwM A1G3 = AbstractC51768PlK.A1G(this, 6);
        C52390PwM A1G22 = AbstractC51768PlK.A1G(this, 7);
        C65054Vlt.A0v(str2);
        C65054Vlt.A0w(A03);
        C65054Vlt.A0z(num2);
        CLR clr2 = new CLR();
        clr2.A00 = fbUserSession;
        clr2.A01 = A0q;
        clr2.A04 = str2;
        clr2.A03 = A03;
        clr2.A05 = str;
        clr2.A09 = A102;
        clr2.A02 = num2;
        clr2.A08 = c58649StD2;
        clr2.A07 = A1G3;
        clr2.A06 = A1G22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return clr2;
    }

    private final String A05(int i, String str) {
        String string = getString(2132028244, getString(i), str);
        C65054Vlt.A0r(string);
        return string;
    }

    public static final void A06(MaisaBugReportDialogFragment maisaBugReportDialogFragment) {
        LithoView lithoView = maisaBugReportDialogFragment.A0A;
        if (lithoView != null) {
            lithoView.A14(maisaBugReportDialogFragment.A03());
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        String str;
        Integer num;
        String string;
        int A02 = C07F.A02(2116086393);
        super.onCreate(bundle);
        A1O(2, 0);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            String string2 = bundle2.getString("messenger_thread_id");
            if (string2 != null) {
                String string3 = bundle2.getString("message_id");
                if (string3 != null) {
                    String string4 = bundle2.getString("join_id");
                    String string5 = bundle2.getString("client_request_id");
                    C54277Qsy c54277Qsy = new C54277Qsy();
                    c54277Qsy.A03 = string2;
                    c54277Qsy.A02 = string3;
                    c54277Qsy.A01 = string4;
                    c54277Qsy.A00 = string5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A02 = c54277Qsy;
                    this.A04 = bundle != null ? bundle.getString("hts_thread_id") : null;
                    this.A05 = bundle != null ? bundle.getString("hts_thread_id_display") : null;
                    this.A07 = bundle != null ? bundle.getBoolean("hts_lookup_complete") : false;
                    this.A01 = AbstractC23098Bag.A08(this);
                    if (bundle == null || (str = bundle.getString("description")) == null) {
                        str = "";
                    }
                    this.A06 = str;
                    this.A0B = str;
                    this.A08 = bundle != null ? bundle.getBoolean("hts_lookup_failed") : false;
                    if (bundle == null || (string = bundle.getString("submission_state")) == null) {
                        num = C0PC.A00;
                    } else {
                        if (string.equals("IDLE")) {
                            num = C0PC.A00;
                        } else if (string.equals("SUBMITTING")) {
                            num = C0PC.A01;
                        } else if (string.equals("SUBMITTED")) {
                            num = C0PC.A0C;
                        } else if (string.equals("FAILED")) {
                            num = C0PC.A0N;
                        } else {
                            if (!string.equals("UNKNOWN")) {
                                throw AnonymousClass001.A0P(string);
                            }
                            num = C0PC.A0Y;
                        }
                        if (num == C0PC.A01) {
                            num = C0PC.A0Y;
                        }
                    }
                    this.A03 = num;
                    C07F.A08(-1955723661, A02);
                    return;
                }
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -242662435;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -9269963;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 2119436819;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1805579496);
        this.A0B = this.A06;
        LithoView A0P = KDB.A0P(ComponentTree.A02(requireContext(), this, A03()));
        this.A0A = A0P;
        C07F.A08(-1977439018, A02);
        return A0P;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-536057182);
        Dialog dialog = this.A00;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.A00 = null;
        this.A0A = null;
        super.onDestroyView();
        C07F.A08(-867738207, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        String str;
        C65054Vlt.A13(bundle);
        bundle.putString("hts_thread_id", this.A04);
        bundle.putString("hts_thread_id_display", this.A05);
        bundle.putBoolean("hts_lookup_complete", this.A07);
        bundle.putString("description", this.A06);
        bundle.putBoolean("hts_lookup_failed", this.A08);
        switch (this.A03.intValue()) {
            case 1:
                str = "SUBMITTING";
                break;
            case 2:
                str = "SUBMITTED";
                break;
            case 3:
                str = "FAILED";
                break;
            case 4:
                str = "UNKNOWN";
                break;
            default:
                str = "IDLE";
                break;
        }
        bundle.putString("submission_state", str);
        super.onSaveInstanceState(bundle);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        Window window;
        int A02 = C07F.A02(-578506206);
        super.onStart();
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(new ColorDrawable(KDB.A0q(this.A0D).DbD()));
            window.clearFlags(131080);
            window.setSoftInputMode(16);
        }
        if (this.A07 || this.A09) {
            i = -1153229064;
        } else {
            this.A09 = true;
            if (this.A08) {
                this.A08 = false;
                this.A05 = null;
                A06(this);
            }
            C52222PtN.A04(this, AbstractC51769PlL.A0D(this), 19);
            i = 540909964;
        }
        C07F.A08(i, A02);
    }
}
