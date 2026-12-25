package com.facebook.privacy.consent.bloks.messenger;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC23098Bag;
import X.AbstractC43162Ke;
import X.AbstractC45133MnC;
import X.AbstractC46112Zk;
import X.AbstractC57802wV;
import X.AbstractC57875Sfu;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65201Vod;
import X.AbstractC65508Vtn;
import X.AbstractC65552VuV;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1417976n;
import X.C1MU;
import X.C1Yw;
import X.C23J;
import X.C23K;
import X.C3MA;
import X.C43342Ky;
import X.C5NA;
import X.C65054Vlt;
import X.C65115Vmz;
import X.C65362VrN;
import X.C65556VuZ;
import X.C65770Vy3;
import X.C68354XFs;
import X.KDB;
import X.KDD;
import X.KDE;
import X.OQB;
import X.W3J;
import X.W6Y;
import X.X5X;
import X.X5Y;
import X.XCW;
import X.XM7;
import X.XQu;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.Window;
import android.view.WindowManager;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.common.bloks.BloksParseResult;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class MsgConsentFlowDialogFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C68354XFs A02;
    public String A03;

    /* JADX WARN: Code restructure failed: missing block: B:70:0x01de, code lost:
    
        if (r5 != null) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01db  */
    @Override // X.AbstractC65201Vod, X.C0B9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Dialog A1a(Bundle bundle) {
        float f;
        C65115Vmz CbW;
        Drawable drawable;
        int i;
        int i2;
        View view;
        C68354XFs c68354XFs;
        Integer A00;
        Float A02;
        this.A01 = AbstractC23098Bag.A0V();
        Context requireContext = requireContext();
        C68354XFs c68354XFs2 = this.A02;
        if (c68354XFs2 == null) {
            C65054Vlt.A1C("promptDisplayParameter");
        } else {
            BloksParseResult bloksParseResult = c68354XFs2.A01;
            if (bloksParseResult == null) {
                return new Dialog(requireContext);
            }
            C65115Vmz c65115Vmz = c68354XFs2.A02;
            DisplayMetrics A0E = C5NA.A0E(requireContext);
            C65054Vlt.A0r(A0E);
            int i3 = A0E.widthPixels;
            if (c65115Vmz == null || (A02 = AbstractC65552VuV.A02(c65115Vmz, 38)) == null) {
                f = A0E.widthPixels * 0.1f;
            } else {
                String string = c65115Vmz.getString(38);
                if (string != null && AbstractC65048Vlm.A1Y(string)) {
                    A02 = Float.valueOf((A02.floatValue() / 100.0f) * A0E.widthPixels);
                }
                f = A02.floatValue();
            }
            int i4 = i3 - (((int) f) * 2);
            XM7 xm7 = (XM7) AbstractC57802wV.A02(83035);
            MigColorScheme migColorScheme = this.A01;
            if (migColorScheme == null) {
                C65054Vlt.A1C("migColorScheme");
            } else {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    C65556VuZ A01 = xm7.A01(this, fbUserSession, migColorScheme);
                    MigColorScheme migColorScheme2 = this.A01;
                    if (migColorScheme2 == null) {
                        C65054Vlt.A1C("migColorScheme");
                    } else {
                        boolean A0H = MigColorScheme.A0H(migColorScheme2);
                        MigColorScheme migColorScheme3 = this.A01;
                        if (migColorScheme3 == null) {
                            C65054Vlt.A1C("migColorScheme");
                        } else {
                            int DbD = migColorScheme3.DbD();
                            if ("cds".equals(c65115Vmz != null ? AbstractC65049Vln.A0r(c65115Vmz) : null)) {
                                drawable = AbstractC57875Sfu.A0I(0);
                            } else {
                                GradientDrawable A0A = AbstractC45133MnC.A0A();
                                if (c65115Vmz != null && (CbW = c65115Vmz.CbW(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER)) != null) {
                                    DbD = AbstractC65508Vtn.A07(CbW.getString(A0H ? 35 : 36), DbD);
                                }
                                A0A.setColor(DbD);
                                A0A.setCornerRadius(XQu.A00(c65115Vmz != null ? c65115Vmz.Byn(35, 8.0f) : 8.0f, requireContext));
                                drawable = A0A;
                            }
                            if (c65115Vmz == null || (A00 = X5X.A00(c65115Vmz, 41)) == null) {
                                i = 0;
                            } else {
                                i = A00.intValue();
                            }
                            Integer A002 = X5X.A00(c65115Vmz, 40);
                            if (A002 != null) {
                                i2 = A002.intValue();
                                ViewOutlineProvider viewOutlineProvider = ViewOutlineProvider.BACKGROUND;
                                C23J c23j = C1Yw.A02;
                                C1Yw A022 = C23K.A02(AbstractC57875Sfu.A0I(0), AbstractC43162Ke.A0F(c23j, i4 | 9221401712017801216L));
                                ArrayList A11 = AnonymousClass001.A11();
                                C1Yw A06 = C23K.A06(viewOutlineProvider, C23K.A0d(C23K.A02(drawable, AbstractC46112Zk.A05(c23j)), true));
                                ArrayList A112 = AnonymousClass001.A11();
                                A112.add(new C65362VrN(null, C23K.A05(viewOutlineProvider, C23K.A0d(C23K.A02(drawable, AbstractC43162Ke.A0A(AbstractC43162Ke.A0C(c23j, i | 9221401712017801216L), i2 | 9221401712017801216L)), true)), bloksParseResult, A01, null, null, null, false));
                                A11.add(new C43342Ky(A06, null, null, null, null, null, null, null, A112, false));
                                View A0P = KDB.A0P(ComponentTree.A02(requireContext, this, new C43342Ky(A022, null, null, null, null, null, null, null, A11, false)));
                                AbstractC166108Oq.A1F(A0P, 0);
                                if ("cds".equals(c65115Vmz != null ? AbstractC65049Vln.A0r(c65115Vmz) : null)) {
                                    view = A0P;
                                } else {
                                    C3MA c3ma = C3MA.A0m;
                                    int A023 = C1MU.A02(c3ma, A0H);
                                    float Byn = c65115Vmz != null ? c65115Vmz.Byn(35, 8.0f) : 8.0f;
                                    float A003 = XQu.A00(Byn, requireContext);
                                    int A024 = C1MU.A02(c3ma, A0H);
                                    float[] fArr = new float[8];
                                    KDD.A1Q(fArr, A003);
                                    KDE.A0y(fArr, A003);
                                    View c65770Vy3 = new C65770Vy3(requireContext, fArr, 0.08f, A024);
                                    GradientDrawable A0L = AbstractC65049Vln.A0L(A023);
                                    A0L.setCornerRadius(XQu.A00(Byn, requireContext));
                                    ConstraintLayout constraintLayout = new ConstraintLayout(requireContext);
                                    if (i2 != constraintLayout.A01) {
                                        constraintLayout.A01 = i2;
                                        constraintLayout.requestLayout();
                                    }
                                    if (i != constraintLayout.A03) {
                                        constraintLayout.A03 = i;
                                        constraintLayout.requestLayout();
                                    }
                                    C1417976n c1417976n = new C1417976n(-1, 0);
                                    c1417976n.A0k = constraintLayout.A01;
                                    c1417976n.A0m = constraintLayout.A03;
                                    constraintLayout.addView(c65770Vy3, c1417976n);
                                    constraintLayout.addView(A0P, c1417976n);
                                    constraintLayout.setBackground(A0L);
                                    view = constraintLayout;
                                }
                                c68354XFs = this.A02;
                                if (c68354XFs == null) {
                                    W6Y w6y = new W6Y(requireContext, new XCW(this), (W3J) AnonymousClass001.A0X(c68354XFs.A00.A00, 36));
                                    w6y.setCanceledOnTouchOutside(false);
                                    w6y.setContentView(view);
                                    Window window = w6y.getWindow();
                                    if (window != null) {
                                        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
                                        layoutParams.copyFrom(window.getAttributes());
                                        ((ViewGroup.LayoutParams) layoutParams).width = i4;
                                        ((ViewGroup.LayoutParams) layoutParams).height = -2;
                                        window.setAttributes(layoutParams);
                                        window.setBackgroundDrawableResource(R.color.transparent);
                                    }
                                    return w6y;
                                }
                                C65054Vlt.A1C("promptDisplayParameter");
                            }
                            i2 = Integer.MAX_VALUE;
                            ViewOutlineProvider viewOutlineProvider2 = ViewOutlineProvider.BACKGROUND;
                            C23J c23j2 = C1Yw.A02;
                            C1Yw A0222 = C23K.A02(AbstractC57875Sfu.A0I(0), AbstractC43162Ke.A0F(c23j2, i4 | 9221401712017801216L));
                            ArrayList A113 = AnonymousClass001.A11();
                            C1Yw A062 = C23K.A06(viewOutlineProvider2, C23K.A0d(C23K.A02(drawable, AbstractC46112Zk.A05(c23j2)), true));
                            ArrayList A1122 = AnonymousClass001.A11();
                            A1122.add(new C65362VrN(null, C23K.A05(viewOutlineProvider2, C23K.A0d(C23K.A02(drawable, AbstractC43162Ke.A0A(AbstractC43162Ke.A0C(c23j2, i | 9221401712017801216L), i2 | 9221401712017801216L)), true)), bloksParseResult, A01, null, null, null, false));
                            A113.add(new C43342Ky(A062, null, null, null, null, null, null, null, A1122, false));
                            View A0P2 = KDB.A0P(ComponentTree.A02(requireContext, this, new C43342Ky(A0222, null, null, null, null, null, null, null, A113, false)));
                            AbstractC166108Oq.A1F(A0P2, 0);
                            if ("cds".equals(c65115Vmz != null ? AbstractC65049Vln.A0r(c65115Vmz) : null)) {
                            }
                            c68354XFs = this.A02;
                            if (c68354XFs == null) {
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1082144555);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        String string = requireArguments().getString("prompt_id");
        if (string == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(1227305965, A02);
            throw A0Q;
        }
        this.A03 = string;
        C68354XFs c68354XFs = (C68354XFs) OQB.A01.get(string);
        if (c68354XFs == null) {
            String str = this.A03;
            if (str == null) {
                C65054Vlt.A1C("promptId");
                throw C0PS.createAndThrow();
            }
            X5Y.A00(this, str);
        } else {
            this.A02 = c68354XFs;
        }
        C07F.A08(1276065145, A02);
    }
}
