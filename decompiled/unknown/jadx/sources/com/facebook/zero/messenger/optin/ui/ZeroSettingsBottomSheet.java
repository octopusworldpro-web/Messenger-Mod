package com.facebook.zero.messenger.optin.ui;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC51771PlN;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C13Y;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.C65936W2c;
import X.KDA;
import X.RWL;
import X.ViewOnClickListenerC55386Rcc;
import X.ViewOnClickListenerC55387Rcd;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class ZeroSettingsBottomSheet extends BaseMigBottomSheetDialogFragment {
    public int A00;
    public String A01;
    public String A03;
    public final C13Y A04 = C57762wR.A00(164454);
    public final C13Y A05 = AbstractC166118Or.A0L();
    public final C13Y A06 = C5NA.A0S();
    public String A02 = "";

    public static final void A03(AbstractC06590Wk abstractC06590Wk, String str, String str2, String str3, int i) {
        C65054Vlt.A13(abstractC06590Wk);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("ARG_CARRIER_NAME", str);
        A06.putString("ARG_OPTOUT_FLOW", str2);
        A06.putString("ARG_FEATURE_KEY", str3);
        A06.putInt("ARG_INSTANCE_KEY", i);
        ZeroSettingsBottomSheet zeroSettingsBottomSheet = new ZeroSettingsBottomSheet();
        zeroSettingsBottomSheet.setArguments(A06);
        zeroSettingsBottomSheet.A1V(abstractC06590Wk, "ZeroSettingsBottomSheet");
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        Context context = getContext();
        Object systemService = context != null ? context.getSystemService("layout_inflater") : null;
        C65054Vlt.A18(systemService, AnonymousClass000.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
        View inflate = ((LayoutInflater) systemService).inflate(2132805309, (ViewGroup) null);
        C65054Vlt.A0r(inflate);
        return inflate;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(75);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(643678612);
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = requireArguments();
        }
        this.A01 = bundle.getString("ARG_CARRIER_NAME");
        this.A03 = bundle.getString("ARG_OPTOUT_FLOW");
        this.A02 = bundle.getString("ARG_FEATURE_KEY");
        this.A00 = bundle.getInt("ARG_INSTANCE_KEY");
        C07F.A08(-2043117656, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A01;
        if (str != null) {
            bundle.putString("ARG_CARRIER_NAME", str);
        }
        String str2 = this.A03;
        if (str2 != null) {
            bundle.putString("ARG_OPTOUT_FLOW", str2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x017e, code lost:
    
        if (r4 != null) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x003f  */
    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        int i;
        TextView A0O;
        String str2;
        int i2;
        FragmentActivity activity;
        FragmentActivity activity2;
        String str3;
        String str4;
        int i3;
        String str5;
        TextView A0O2;
        String str6;
        int i4;
        TextView A0O3;
        FragmentActivity activity3;
        String str7;
        int i5;
        Context context;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        TextView A0O4 = AbstractC51768PlK.A0O(view, 2131432724);
        C13Y c13y = this.A05;
        KDA.A0q(A0O4, AbstractC23093Bab.A0Y(c13y));
        String str8 = this.A03;
        if ("OPT_OUT_MESSENGER".equals(str8)) {
            i = 2132038784;
        } else {
            if (!"OPT_OUT_TOS".equals(str8)) {
                str = "";
                A0O4.setText(str);
                A0O = AbstractC51768PlK.A0O(view, 2131432726);
                AppCompatImageView appCompatImageView = (AppCompatImageView) view.findViewById(2131429683);
                if (A0O != null) {
                    AbstractC51771PlN.A0z(A0O, c13y);
                }
                str2 = this.A03;
                if ("OPT_OUT_MESSENGER".equals(str2)) {
                    if ("OPT_OUT_TOS".equals(str2)) {
                        if (A0O != null) {
                            AbstractC51770PlM.A1K(A0O, this, this.A01, 2132038790);
                        }
                        i2 = 2132542882;
                    }
                    activity = getActivity();
                    if (activity != null) {
                        C65054Vlt.A16(appCompatImageView);
                        RWL.A02(appCompatImageView, activity);
                    }
                    TextView A0O5 = AbstractC51768PlK.A0O(view, 2131432727);
                    AbstractC51771PlN.A0z(A0O5, c13y);
                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) view.findViewById(2131429684);
                    activity2 = getActivity();
                    if (activity2 != null) {
                        C65054Vlt.A16(appCompatImageView2);
                        RWL.A02(appCompatImageView2, activity2);
                    }
                    str3 = this.A03;
                    if ("OPT_OUT_MESSENGER".equals(str3)) {
                        i3 = 2132038786;
                    } else {
                        if (!"OPT_OUT_TOS".equals(str3)) {
                            str4 = "";
                            A0O5.setText(str4);
                            View findViewById = view.findViewById(2131432723);
                            TextView A0O6 = AbstractC51768PlK.A0O(view, 2131432728);
                            AbstractC51771PlN.A0z(A0O6, c13y);
                            AppCompatImageView appCompatImageView3 = (AppCompatImageView) view.findViewById(2131429685);
                            str5 = this.A03;
                            if (!"OPT_OUT_MESSENGER".equals(str5)) {
                                if (findViewById != null) {
                                    findViewById.setVisibility(0);
                                }
                                A0O6.setVisibility(0);
                                AbstractC51770PlM.A1K(A0O6, this, this.A01, 2132038787);
                                A0O6.setGravity(8388611);
                                FragmentActivity activity4 = getActivity();
                                if (activity4 != null) {
                                    C65054Vlt.A16(appCompatImageView3);
                                    RWL.A02(appCompatImageView3, activity4);
                                }
                            } else if ("OPT_OUT_TOS".equals(str5)) {
                                if (findViewById != null) {
                                    findViewById.setVisibility(4);
                                }
                                A0O6.setVisibility(4);
                            }
                            A0O2 = AbstractC51768PlK.A0O(view, 2131431322);
                            AbstractC51771PlN.A0z(A0O2, c13y);
                            str6 = this.A03;
                            i4 = 4;
                            if (!"OPT_OUT_MESSENGER".equals(str6) && "OPT_OUT_TOS".equals(str6)) {
                                i4 = 0;
                            }
                            A0O2.setVisibility(i4);
                            if (A0O2.getVisibility() == 0 && (context = getContext()) != null) {
                                RWL.A01(context, A0O2, AbstractC23096Bae.A0e(c13y));
                            }
                            A0O3 = AbstractC51768PlK.A0O(view, 2131432705);
                            activity3 = getActivity();
                            if (activity3 == null) {
                                if (A0O3 != null) {
                                    A0O3.setBackground(activity3.getDrawable(RWL.A04(activity3) ? 2132541641 : 2132541640));
                                    String str9 = this.A03;
                                    if ("OPT_OUT_MESSENGER".equals(str9)) {
                                        i5 = 2132038690;
                                    } else if ("OPT_OUT_TOS".equals(str9)) {
                                        i5 = 2132038689;
                                    } else {
                                        str7 = "";
                                        A0O3.setText(str7);
                                    }
                                    str7 = getString(i5);
                                    A0O3.setText(str7);
                                }
                            }
                            String str10 = !"OPT_OUT_MESSENGER".equals(this.A03) ? "messenger" : "fos_tos";
                            if (A0O3 != null) {
                                ViewOnClickListenerC55386Rcc.A00(A0O3, this, str10, 11);
                            }
                            TextView A0O7 = AbstractC51768PlK.A0O(view, 2131432706);
                            A0O7.setTextColor(AbstractC23093Bab.A0Y(c13y).D1X());
                            ViewOnClickListenerC55387Rcd.A01(A0O7, this, 31);
                        }
                        i3 = 2132038791;
                    }
                    str4 = AbstractC23095Bad.A0w(this, this.A01, i3);
                    A0O5.setText(str4);
                    View findViewById2 = view.findViewById(2131432723);
                    TextView A0O62 = AbstractC51768PlK.A0O(view, 2131432728);
                    AbstractC51771PlN.A0z(A0O62, c13y);
                    AppCompatImageView appCompatImageView32 = (AppCompatImageView) view.findViewById(2131429685);
                    str5 = this.A03;
                    if (!"OPT_OUT_MESSENGER".equals(str5)) {
                    }
                    A0O2 = AbstractC51768PlK.A0O(view, 2131431322);
                    AbstractC51771PlN.A0z(A0O2, c13y);
                    str6 = this.A03;
                    i4 = 4;
                    if (!"OPT_OUT_MESSENGER".equals(str6)) {
                        i4 = 0;
                    }
                    A0O2.setVisibility(i4);
                    if (A0O2.getVisibility() == 0) {
                        RWL.A01(context, A0O2, AbstractC23096Bae.A0e(c13y));
                    }
                    A0O3 = AbstractC51768PlK.A0O(view, 2131432705);
                    activity3 = getActivity();
                    if (activity3 == null) {
                    }
                    if (!"OPT_OUT_MESSENGER".equals(this.A03)) {
                    }
                    if (A0O3 != null) {
                    }
                    TextView A0O72 = AbstractC51768PlK.A0O(view, 2131432706);
                    A0O72.setTextColor(AbstractC23093Bab.A0Y(c13y).D1X());
                    ViewOnClickListenerC55387Rcd.A01(A0O72, this, 31);
                }
                if (A0O != null) {
                    AbstractC51770PlM.A1K(A0O, this, this.A01, 2132038785);
                }
                i2 = 2132541575;
                appCompatImageView.setImageResource(i2);
                activity = getActivity();
                if (activity != null) {
                }
                TextView A0O52 = AbstractC51768PlK.A0O(view, 2131432727);
                AbstractC51771PlN.A0z(A0O52, c13y);
                AppCompatImageView appCompatImageView22 = (AppCompatImageView) view.findViewById(2131429684);
                activity2 = getActivity();
                if (activity2 != null) {
                }
                str3 = this.A03;
                if ("OPT_OUT_MESSENGER".equals(str3)) {
                }
                str4 = AbstractC23095Bad.A0w(this, this.A01, i3);
                A0O52.setText(str4);
                View findViewById22 = view.findViewById(2131432723);
                TextView A0O622 = AbstractC51768PlK.A0O(view, 2131432728);
                AbstractC51771PlN.A0z(A0O622, c13y);
                AppCompatImageView appCompatImageView322 = (AppCompatImageView) view.findViewById(2131429685);
                str5 = this.A03;
                if (!"OPT_OUT_MESSENGER".equals(str5)) {
                }
                A0O2 = AbstractC51768PlK.A0O(view, 2131431322);
                AbstractC51771PlN.A0z(A0O2, c13y);
                str6 = this.A03;
                i4 = 4;
                if (!"OPT_OUT_MESSENGER".equals(str6)) {
                }
                A0O2.setVisibility(i4);
                if (A0O2.getVisibility() == 0) {
                }
                A0O3 = AbstractC51768PlK.A0O(view, 2131432705);
                activity3 = getActivity();
                if (activity3 == null) {
                }
                if (!"OPT_OUT_MESSENGER".equals(this.A03)) {
                }
                if (A0O3 != null) {
                }
                TextView A0O722 = AbstractC51768PlK.A0O(view, 2131432706);
                A0O722.setTextColor(AbstractC23093Bab.A0Y(c13y).D1X());
                ViewOnClickListenerC55387Rcd.A01(A0O722, this, 31);
            }
            i = 2132038789;
        }
        str = AbstractC23095Bad.A0w(this, this.A01, i);
        A0O4.setText(str);
        A0O = AbstractC51768PlK.A0O(view, 2131432726);
        AppCompatImageView appCompatImageView4 = (AppCompatImageView) view.findViewById(2131429683);
        if (A0O != null) {
        }
        str2 = this.A03;
        if ("OPT_OUT_MESSENGER".equals(str2)) {
        }
        appCompatImageView4.setImageResource(i2);
        activity = getActivity();
        if (activity != null) {
        }
        TextView A0O522 = AbstractC51768PlK.A0O(view, 2131432727);
        AbstractC51771PlN.A0z(A0O522, c13y);
        AppCompatImageView appCompatImageView222 = (AppCompatImageView) view.findViewById(2131429684);
        activity2 = getActivity();
        if (activity2 != null) {
        }
        str3 = this.A03;
        if ("OPT_OUT_MESSENGER".equals(str3)) {
        }
        str4 = AbstractC23095Bad.A0w(this, this.A01, i3);
        A0O522.setText(str4);
        View findViewById222 = view.findViewById(2131432723);
        TextView A0O6222 = AbstractC51768PlK.A0O(view, 2131432728);
        AbstractC51771PlN.A0z(A0O6222, c13y);
        AppCompatImageView appCompatImageView3222 = (AppCompatImageView) view.findViewById(2131429685);
        str5 = this.A03;
        if (!"OPT_OUT_MESSENGER".equals(str5)) {
        }
        A0O2 = AbstractC51768PlK.A0O(view, 2131431322);
        AbstractC51771PlN.A0z(A0O2, c13y);
        str6 = this.A03;
        i4 = 4;
        if (!"OPT_OUT_MESSENGER".equals(str6)) {
        }
        A0O2.setVisibility(i4);
        if (A0O2.getVisibility() == 0) {
        }
        A0O3 = AbstractC51768PlK.A0O(view, 2131432705);
        activity3 = getActivity();
        if (activity3 == null) {
        }
        if (!"OPT_OUT_MESSENGER".equals(this.A03)) {
        }
        if (A0O3 != null) {
        }
        TextView A0O7222 = AbstractC51768PlK.A0O(view, 2131432706);
        A0O7222.setTextColor(AbstractC23093Bab.A0Y(c13y).D1X());
        ViewOnClickListenerC55387Rcd.A01(A0O7222, this, 31);
    }
}
