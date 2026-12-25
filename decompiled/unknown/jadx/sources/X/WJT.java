package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.instagram.common.bloks.BloksParseResult;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WJT extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MsgConsentFlowBottomSheetFragment";
    public FbUserSession A00;
    public XEQ A01;
    public C67706WvV A02;
    public C68354XFs A03;
    public String A04;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String str;
        C65115Vmz c65115Vmz;
        Integer num;
        Integer num2;
        Integer num3;
        this.A00 = AbstractC23098Bag.A08(this);
        String string = requireArguments().getString("prompt_id");
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A04 = string;
        C68354XFs c68354XFs = (C68354XFs) OQB.A01.get(string);
        if (c68354XFs == null) {
            String str2 = this.A04;
            if (str2 == null) {
                C65054Vlt.A1C("promptId");
                throw C0PS.createAndThrow();
            }
            X5Y.A00(this, str2);
            return;
        }
        this.A03 = c68354XFs;
        C65115Vmz c65115Vmz2 = c68354XFs.A02;
        if (c65115Vmz2 == null || (str = c65115Vmz2.A0M()) == null) {
            str = "default";
            c65115Vmz = null;
            if (c65115Vmz2 == null) {
                num = null;
                num2 = null;
                num3 = null;
                C67706WvV c67706WvV = new C67706WvV();
                c67706WvV.A04 = str;
                c67706WvV.A03 = num;
                c67706WvV.A02 = num2;
                c67706WvV.A01 = num3;
                c67706WvV.A00 = c65115Vmz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A02 = c67706WvV;
            }
        }
        num = X5X.A00(c65115Vmz2, 38);
        num2 = X5X.A00(c65115Vmz2, 43);
        num3 = X5X.A00(c65115Vmz2, 42);
        c65115Vmz = c65115Vmz2.CbW(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        C67706WvV c67706WvV2 = new C67706WvV();
        c67706WvV2.A04 = str;
        c67706WvV2.A03 = num;
        c67706WvV2.A02 = num2;
        c67706WvV2.A01 = num3;
        c67706WvV2.A00 = c65115Vmz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c67706WvV2;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        XEQ xeq;
        View onCreateView;
        int i;
        int A05;
        int A02 = C07F.A02(-1216010706);
        C65054Vlt.A17(layoutInflater, 0);
        if (this.A03 != null) {
            MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
            requireActivity();
            XM7 xm7 = (XM7) AbstractC57802wV.A02(83035);
            C65054Vlt.A16(migColorScheme);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                C65556VuZ A01 = xm7.A01(this, fbUserSession, migColorScheme);
                C67706WvV c67706WvV = this.A02;
                if (c67706WvV == null) {
                    C65054Vlt.A1C("options");
                } else {
                    int A00 = X5W.A00(c67706WvV.A00);
                    boolean A012 = AbstractC02050At.A01(A00);
                    C68354XFs c68354XFs = this.A03;
                    if (c68354XFs == null) {
                        C65054Vlt.A1C("promptDisplayParameter");
                    } else {
                        BloksParseResult bloksParseResult = c68354XFs.A01;
                        if (bloksParseResult == null) {
                            IllegalStateException A0Q = AnonymousClass001.A0Q();
                            C07F.A08(957309833, A02);
                            throw A0Q;
                        }
                        C67706WvV c67706WvV2 = this.A02;
                        if (c67706WvV2 == null) {
                            C65054Vlt.A1C("options");
                        } else {
                            C68598XSs c68598XSs = c68354XFs.A00;
                            boolean equals = "cds".equals(c67706WvV2.A04);
                            Integer num = c67706WvV2.A03;
                            Integer num2 = c67706WvV2.A02;
                            if (equals) {
                                Integer num3 = c67706WvV2.A01;
                                W3J w3j = (W3J) AnonymousClass001.A0X(c68598XSs.A00, 35);
                                W3J w3j2 = (W3J) AnonymousClass001.A0X(c68598XSs.A00, 40);
                                W3J w3j3 = (W3J) AnonymousClass001.A0X(c68598XSs.A00, 41);
                                Context requireContext = requireContext();
                                C3MA c3ma = C3MA.A0m;
                                GradientDrawable A0L = AbstractC65049Vln.A0L(C1MU.A02(c3ma, A012));
                                float A002 = XQu.A00(AbstractC45349Mqu.A00(C1MU.A00.Df2()).Age(C0PC.A0C), requireContext);
                                A0L.setCornerRadii(new float[]{A002, A002, A002, A002, 0.0f, 0.0f, 0.0f, 0.0f});
                                int A022 = C1MU.A02(c3ma, A012);
                                float[] fArr = new float[8];
                                KDD.A1Q(fArr, A002);
                                KDE.A0y(fArr, A002);
                                C65770Vy3 c65770Vy3 = new C65770Vy3(requireContext, fArr, 0.08f, A022);
                                FragmentActivity requireActivity = requireActivity();
                                C1Yw c1Yw = C1Yw.A02;
                                if (num != null) {
                                    c1Yw = AbstractC43162Ke.A09(c1Yw, AbstractC23095Bad.A01(num.intValue()));
                                }
                                C1Yw A023 = C23K.A02(AbstractC57875Sfu.A0I(0), AbstractC43162Ke.A02(c1Yw));
                                ArrayList A11 = AnonymousClass001.A11();
                                C1Yw A052 = AbstractC46112Zk.A05(c1Yw);
                                ArrayList A112 = AnonymousClass001.A11();
                                A112.add(new C65362VrN(null, AbstractC43162Ke.A0A(AbstractC43162Ke.A0C(c1Yw, num2 != null ? AbstractC23095Bad.A01(num2.intValue()) : 9221401712017801216L), num3 != null ? AbstractC23095Bad.A01(num3.intValue()) : 9221401714165284863L), bloksParseResult, A01, new C70260Y8g(1), null, null, false));
                                A11.add(new C43342Ky(A052, null, null, null, null, null, null, null, A112, false));
                                C23Q A03 = ComponentTree.A03(this, new C43342Ky(A023, null, null, null, null, null, null, null, A11, false), new C25611Wa(requireActivity, null, null));
                                A03.A02(false);
                                LithoView A06 = LithoView.A0F.A06(requireActivity, A03.A00());
                                C66139WCz c66139WCz = new C66139WCz(requireActivity);
                                c66139WCz.A01 = A06;
                                c66139WCz.A00 = c65770Vy3;
                                AbstractC65048Vlm.A1M(c65770Vy3);
                                AbstractC65048Vlm.A1M(A06);
                                C1417976n c1417976n = new C1417976n(-1, -2);
                                c1417976n.A0u = A06.getId();
                                c1417976n.A0F = A06.getId();
                                c65770Vy3.setLayoutParams(c1417976n);
                                c66139WCz.addView(c65770Vy3);
                                c66139WCz.addView(A06);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (num != null) {
                                    A05 = num.intValue();
                                    if (A05 != ((ConstraintLayout) c66139WCz).A01) {
                                        ((ConstraintLayout) c66139WCz).A01 = A05;
                                        c66139WCz.requestLayout();
                                    }
                                } else {
                                    int A053 = C5NA.A05(num3, Integer.MAX_VALUE);
                                    if (A053 != ((ConstraintLayout) c66139WCz).A01) {
                                        ((ConstraintLayout) c66139WCz).A01 = A053;
                                        c66139WCz.requestLayout();
                                    }
                                    A05 = C5NA.A05(num2, 0);
                                }
                                if (A05 != c66139WCz.A03) {
                                    c66139WCz.A03 = A05;
                                    c66139WCz.requestLayout();
                                }
                                KDA.A0n(c66139WCz, -1, -2);
                                c66139WCz.setBackground(A0L);
                                xeq = new XEQ(c66139WCz, this, w3j, w3j3, w3j2, num);
                            } else {
                                Integer num4 = c67706WvV2.A01;
                                W3J w3j4 = (W3J) AnonymousClass001.A0X(c68598XSs.A00, 35);
                                W3J w3j5 = (W3J) AnonymousClass001.A0X(c68598XSs.A00, 40);
                                W3J w3j6 = (W3J) AnonymousClass001.A0X(c68598XSs.A00, 41);
                                GradientDrawable A0L2 = AbstractC65049Vln.A0L(A00);
                                float A003 = XQu.A00(16.0f, requireActivity());
                                A0L2.setCornerRadii(new float[]{A003, A003, A003, A003, 0.0f, 0.0f, 0.0f, 0.0f});
                                FragmentActivity requireActivity2 = requireActivity();
                                C1Yw c1Yw2 = C1Yw.A02;
                                if (num != null) {
                                    c1Yw2 = AbstractC43162Ke.A09(c1Yw2, AbstractC23095Bad.A01(num.intValue()));
                                }
                                C1Yw A024 = C23K.A02(AbstractC57875Sfu.A0I(0), AbstractC43162Ke.A02(c1Yw2.A00(c1Yw2)));
                                ArrayList A113 = AnonymousClass001.A11();
                                C1Yw A054 = AbstractC46112Zk.A05(c1Yw2);
                                ArrayList A114 = AnonymousClass001.A11();
                                A114.add(new C65362VrN(null, C23K.A02(A0L2, AbstractC43162Ke.A0A(AbstractC43162Ke.A0C(c1Yw2, C5NA.A05(num2, 0) | 9221401712017801216L), (num4 != null ? num4.intValue() : Integer.MAX_VALUE) | 9221401712017801216L)), bloksParseResult, A01, new C70260Y8g(0), null, null, false));
                                A113.add(new C43342Ky(A054, null, null, null, null, null, null, null, A114, false));
                                xeq = new XEQ(C38871z4.A00(requireActivity2, new C43342Ky(A024, null, null, null, null, null, null, null, A113, false)), this, w3j4, w3j6, w3j5, num);
                            }
                            this.A01 = xeq;
                            Window window = xeq.A00.getWindow();
                            if (window != null) {
                                StatusBarUtil.A04(window, A00);
                                StatusBarUtil.A05(window, A012);
                            }
                            onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
                            i = -119351958;
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        i = 1046817427;
        C07F.A08(i, A02);
        return onCreateView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-1042907762);
        super.onStart();
        XEQ xeq = this.A01;
        if (xeq != null) {
            xeq.A00.show();
        }
        C07F.A08(-745491653, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        FragmentActivity activity;
        int A02 = C07F.A02(1407474426);
        if (this.mRemoving && this.A01 != null && (activity = getActivity()) != null && !activity.isDestroyed()) {
            XEQ xeq = this.A01;
            if (xeq == null) {
                C65054Vlt.A1C("bottomSheetDialogDelegate");
                throw C0PS.createAndThrow();
            }
            DialogC65763Vxw dialogC65763Vxw = xeq.A00;
            if (dialogC65763Vxw.isShowing()) {
                dialogC65763Vxw.dismiss();
            }
        }
        super.onStop();
        C07F.A08(1960943590, A02);
    }
}
