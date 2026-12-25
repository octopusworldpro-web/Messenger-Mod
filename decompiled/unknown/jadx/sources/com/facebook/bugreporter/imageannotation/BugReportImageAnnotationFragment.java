package com.facebook.bugreporter.imageannotation;

import X.AbstractC166098Op;
import X.AbstractC190709aV;
import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC26000Cxb;
import X.AbstractC27620Dw0;
import X.AbstractC45140MnK;
import X.AbstractC51768PlK;
import X.AbstractC55148RMo;
import X.AbstractC57875Sfu;
import X.AbstractC75156aMg;
import X.AbstractC85684Pq;
import X.AbstractC90034eV;
import X.AbstractC95598gga;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C201519wK;
import X.C23991BsO;
import X.C23I;
import X.C25611Wa;
import X.C39840KFf;
import X.C4NS;
import X.C56416Rud;
import X.C57922Sgg;
import X.C58077SjD;
import X.C58741Sun;
import X.C5NA;
import X.C65054Vlt;
import X.C76001aen;
import X.C76313alW;
import X.C76652auH;
import X.C78214bQh;
import X.C81990cVS;
import X.C81991cVT;
import X.C85664Po;
import X.C92650fgw;
import X.C93339ftR;
import X.C93340ftS;
import X.C93341ftT;
import X.C95659ghp;
import X.C95926gnW;
import X.C96788h39;
import X.C97302hDm;
import X.C99063hw0;
import X.C99433i3N;
import X.CXd;
import X.EnumC38281y3;
import X.EnumC95029gVv;
import X.InterfaceC81157cGu;
import X.RCG;
import X.VRD;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.net.Uri;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.View;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class BugReportImageAnnotationFragment extends BaseMigBottomSheetDialogFragment {
    public C95926gnW A00;
    public C92650fgw A01;
    public RCG A02;
    public Uri A03;
    public final PrivacyContext A04;

    public BugReportImageAnnotationFragment() {
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, AbstractC213419v.A00(15));
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        this.A04 = newPrivacyContextWithTransportKeyNative;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        List A11;
        List A112;
        float f;
        C97302hDm c97302hDm;
        Context requireContext = requireContext();
        LinearLayout linearLayout = new LinearLayout(requireContext);
        linearLayout.setOrientation(1);
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
        LithoView lithoView = new LithoView(requireContext, (AttributeSet) null);
        C25611Wa c25611Wa = lithoView.A0B;
        MigColorScheme A22 = A22();
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2L(true);
        A08.A2C(A22);
        A08.A2B(2132019968);
        A08.A2K(true);
        A08.A2E(new C99063hw0(this, 0));
        A08.A2J(false);
        A08.A2I(false);
        String A0Y = AbstractC213619x.A0Y(C5NA.A0C(this), 2132019967);
        int i = AbstractC190709aV.A00;
        C4NS.A00();
        C23I c23i = C23I.A03;
        C65054Vlt.A17(A22, 0);
        A08.A2F(new C39840KFf(null, c23i, new C56416Rud(this, 0), A22, A0Y, null, A0Y, null, true));
        lithoView.A13(A08.A26());
        linearLayout.addView(lithoView, -1, -2);
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A17(fbUserSession, 0);
        C95926gnW c95926gnW = new C95926gnW();
        c95926gnW.A04 = fbUserSession;
        c95926gnW.A00 = requireContext;
        C95659ghp c95659ghp = new C95659ghp();
        c95659ghp.A00 = fbUserSession;
        try {
            C76313alW.A00.A01(requireContext);
            c95659ghp.A01 = AbstractC75156aMg.A00(C76001aen.A01);
        } catch (Throwable unused) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c95926gnW.A06 = c95659ghp;
        c95926gnW.A05 = EnumC95029gVv.A03;
        c95926gnW.A01 = AbstractC57875Sfu.A0H();
        c95926gnW.A02 = new PointF(0.0f, 0.0f);
        EnumC95029gVv enumC95029gVv = EnumC95029gVv.A02;
        Set A06 = AbstractC45140MnK.A06(enumC95029gVv);
        if (c95659ghp.A01 != null) {
            A06.add(EnumC95029gVv.A04);
        }
        c95926gnW.A09 = A06;
        c95926gnW.A07 = AnonymousClass001.A11();
        c95926gnW.A08 = AnonymousClass001.A11();
        c95926gnW.A03 = new GestureDetector(requireContext, new C58741Sun(c95926gnW, 0));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c95926gnW;
        C96788h39 c96788h39 = new C96788h39(this);
        C92650fgw c92650fgw = new C92650fgw(requireContext, null);
        c92650fgw.A06 = AnonymousClass001.A0W();
        c92650fgw.A07 = AnonymousClass001.A11();
        c92650fgw.A03 = AbstractC51768PlK.A0C();
        c92650fgw.A02 = AbstractC51768PlK.A0C();
        c92650fgw.A08 = true;
        c92650fgw.A04 = c96788h39;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c92650fgw;
        linearLayout.addView(c92650fgw, -1, -2);
        Uri uri = this.A03;
        if (uri != null) {
            Bitmap decodeFile = BitmapFactory.decodeFile(uri.getPath());
            C65054Vlt.A16(decodeFile);
            C95926gnW c95926gnW2 = this.A00;
            boolean contains = c95926gnW2 != null ? c95926gnW2.A09.contains(enumC95029gVv) : false;
            C95926gnW c95926gnW3 = this.A00;
            if (c95926gnW3 == null || (A11 = c95926gnW3.A07) == null) {
                A11 = AnonymousClass001.A11();
            }
            boolean contains2 = c95926gnW3 != null ? c95926gnW3.A09.contains(enumC95029gVv) : false;
            C95926gnW c95926gnW4 = this.A00;
            if (c95926gnW4 == null || (A112 = c95926gnW4.A08) == null) {
                A112 = AnonymousClass001.A11();
            }
            C65054Vlt.A0v(A11);
            C65054Vlt.A0x(A112);
            int width = decodeFile.getWidth();
            int height = decodeFile.getHeight();
            synchronized (c92650fgw.A06) {
                c92650fgw.A01 = width;
                c92650fgw.A00 = height;
                c92650fgw.A08 = true;
            }
            c92650fgw.postInvalidate();
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A09;
            int i2 = enumC38281y3.lightModeFallBackColorInt;
            C81990cVS c81990cVS = new C81990cVS(decodeFile);
            c81990cVS.A00 = 24;
            c81990cVS.A01 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            c81990cVS.A02 = -1;
            c81990cVS.A05.clear();
            C81991cVT c81991cVT = c81990cVS.A00().A02;
            if (c81991cVT != null) {
                i2 = c81991cVT.A05;
            }
            if ((((i2 >> 16) & 255) * 0.299d) + (((i2 >> 8) & 255) * 0.587d) + ((i2 & 255) * 0.114d) > 186.0d) {
                EnumC38281y3 enumC38281y32 = EnumC38281y3.A06;
                f = 2.0f;
                EnumC38281y3 enumC38281y33 = EnumC38281y3.A1F;
                c97302hDm = new C97302hDm();
                c97302hDm.A03 = enumC38281y32;
                c97302hDm.A04 = enumC38281y32;
                c97302hDm.A01 = 2.0f;
                c97302hDm.A02 = enumC38281y33;
                c97302hDm.A00 = 5.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                f = 2.0f;
                EnumC38281y3 enumC38281y34 = EnumC38281y3.A1F;
                c97302hDm = new C97302hDm();
                c97302hDm.A03 = enumC38281y3;
                c97302hDm.A04 = enumC38281y3;
                c97302hDm.A01 = 2.0f;
                c97302hDm.A02 = enumC38281y34;
                c97302hDm.A00 = 5.0f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            c92650fgw.A05 = c97302hDm;
            synchronized (c92650fgw.A06) {
                c92650fgw.A07.clear();
            }
            c92650fgw.postInvalidate();
            C93339ftR c93339ftR = new C93339ftR();
            ((AbstractC95598gga) c93339ftR).A00 = c92650fgw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c93339ftR.A00 = decodeFile;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c92650fgw.A02(c93339ftR);
            if (contains2) {
                C97302hDm c97302hDm2 = c92650fgw.A05;
                if (c97302hDm2 == null) {
                    C65054Vlt.A1C("options");
                    throw C0PS.createAndThrow();
                }
                C93341ftT c93341ftT = new C93341ftT();
                ((AbstractC95598gga) c93341ftT).A00 = c92650fgw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c93341ftT.A05 = A112;
                c93341ftT.A04 = c97302hDm2;
                c93341ftT.A00 = AbstractC90034eV.A00(f);
                Bitmap A0D = AbstractC27620Dw0.A0D(c92650fgw.A01, c92650fgw.A00);
                c93341ftT.A01 = A0D;
                c93341ftT.A02 = new Canvas(A0D);
                Paint A0D2 = AbstractC51768PlK.A0D();
                A0D2.setAntiAlias(true);
                AbstractC51768PlK.A1N(A0D2);
                A0D2.setStrokeWidth(AbstractC90034eV.A00(c97302hDm2.A01));
                A0D2.setColor(c97302hDm2.A03.lightModeFallBackColorInt);
                c93341ftT.A03 = A0D2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c92650fgw.A02(c93341ftT);
                C96788h39 c96788h392 = c92650fgw.A04;
                if (c96788h392 != null) {
                    C57922Sgg c57922Sgg = new C57922Sgg(c92650fgw, 4);
                    C95926gnW c95926gnW5 = c96788h392.A00.A00;
                    if (c95926gnW5 != null) {
                        VRD vrd = new VRD(c57922Sgg, 12);
                        C95659ghp c95659ghp2 = c95926gnW5.A06;
                        C58077SjD c58077SjD = new C58077SjD(vrd, c95926gnW5, 2);
                        if (c95659ghp2.A01 != null) {
                            C76652auH A00 = C76652auH.A00(decodeFile, 0);
                            InterfaceC81157cGu interfaceC81157cGu = c95659ghp2.A01;
                            if (interfaceC81157cGu != null) {
                                C85664Po Fxd = interfaceC81157cGu.Fxd(A00);
                                C78214bQh c78214bQh = new C78214bQh(c58077SjD, 0);
                                Executor executor = AbstractC85684Pq.A00;
                                Fxd.A04(c78214bQh, executor);
                                Fxd.A0B(C99433i3N.A00, executor);
                            }
                        }
                    }
                }
            }
            if (contains) {
                C97302hDm c97302hDm3 = c92650fgw.A05;
                if (c97302hDm3 == null) {
                    C65054Vlt.A1C("options");
                    throw C0PS.createAndThrow();
                }
                C93340ftS c93340ftS = new C93340ftS();
                ((AbstractC95598gga) c93340ftS).A00 = c92650fgw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c93340ftS.A04 = A11;
                c93340ftS.A03 = c97302hDm3;
                Bitmap A0D3 = AbstractC27620Dw0.A0D(c92650fgw.A01, c92650fgw.A00);
                c93340ftS.A00 = A0D3;
                c93340ftS.A01 = new Canvas(A0D3);
                Paint A0D4 = AbstractC51768PlK.A0D();
                A0D4.setAntiAlias(true);
                AbstractC51768PlK.A1N(A0D4);
                A0D4.setStrokeWidth(AbstractC90034eV.A00(c97302hDm3.A00));
                A0D4.setColor(c97302hDm3.A02.lightModeFallBackColorInt);
                c93340ftS.A02 = A0D4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c92650fgw.A02(c93340ftS);
            }
        }
        AbstractC55148RMo.A00(this.A04, null, "msgr_rageshake", AbstractC166098Op.A00(799), "impression_annotation_view");
        A23().A0O = false;
        return linearLayout;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1660415614);
        super.onCreate(bundle);
        this.A03 = (Uri) requireArguments().getParcelable("arg_screenshot_bitmap_uri");
        C07F.A08(-805201454, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1381733377);
        super.onDestroy();
        this.A02 = null;
        C07F.A08(861472353, A02);
    }
}
