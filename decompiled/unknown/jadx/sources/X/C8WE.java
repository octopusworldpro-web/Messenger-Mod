package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.endtoend.EndToEnd;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.8WE, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8WE extends AbstractC65656VwB {
    public final C22058AvL A00;
    public final XTA A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C8WE(C8P1 c8p1, C65115Vmz c65115Vmz, int i) {
        super(r2.A00);
        C22058AvL c22058AvL = new C22058AvL(c8p1, c65115Vmz, i);
        this.A00 = c22058AvL;
        if (!AbstractC65373VrY.A0I(c8p1)) {
            this.A01 = null;
        } else {
            this.A01 = new XTA(c8p1);
            AbstractC65373VrY.A06(c8p1);
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void A0E(AbstractC65074VmH abstractC65074VmH) {
        C22100AwB c22100AwB = (C22100AwB) abstractC65074VmH;
        XTA xta = this.A01;
        if (xta != null) {
            C65054Vlt.A17(c22100AwB, 0);
            xta.A00.A0A(((C65693Vwm) c22100AwB.A02).A01.A04);
            c22100AwB.A04 = false;
            c22100AwB.A05 = false;
            c22100AwB.A01 = null;
            c22100AwB.A00 = null;
            c22100AwB.A02 = null;
        }
        ((InterfaceC71792YoV) c22100AwB.A0I).GPm(null);
        c22100AwB.A02 = null;
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void A0G(AbstractC65074VmH abstractC65074VmH) {
        InterfaceC80464c4N A0I;
        C65693Vwm c65693Vwm;
        C65693Vwm c65693Vwm2;
        C22100AwB c22100AwB = (C22100AwB) abstractC65074VmH;
        XTA xta = this.A01;
        if (xta != null) {
            C65054Vlt.A17(c22100AwB, 0);
            xta.A00.A0C(((C65693Vwm) c22100AwB.A02).A01.A04, c22100AwB);
            c22100AwB.A05 = true;
            if (c22100AwB.A04 && (c65693Vwm = c22100AwB.A01) != null && (c65693Vwm2 = c22100AwB.A00) != null) {
                C65363VrO A04 = AbstractC65373VrY.A04(xta.A01);
                AbstractC46952bQ.A02(AbstractC65047Vll.A00(374));
                C68896Xdt c68896Xdt = A04.A0A;
                if (c68896Xdt != null) {
                    c22100AwB.A04 = false;
                    c22100AwB.A01 = null;
                    c22100AwB.A00 = null;
                    if (!c65693Vwm2.A00(c65693Vwm) || XTA.A00(c65693Vwm2, c65693Vwm, c22100AwB, xta, c68896Xdt)) {
                        View view = c22100AwB.A0I;
                        C65054Vlt.A18(view, "null cannot be cast to non-null type com.instagram.common.bloks.BloksRenderTreeHostView");
                        ((AbstractC65580Vux) view).GPm(((C65491VtT) c65693Vwm.A00.A00()).A01);
                    }
                }
            }
        }
        C22058AvL c22058AvL = this.A00;
        if (c22058AvL != null) {
            C65054Vlt.A17(c22100AwB, 0);
            C65115Vmz CbW = ((C65693Vwm) c22100AwB.A02).A01.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
            if (CbW == null || CbW.A05 != 13366 || (A0I = CbW.A0I()) == null) {
                return;
            }
            C65437Vsa.A00();
            AbstractC213619x.A0s(c22058AvL.A01, A0I, 0);
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void A0H(AbstractC65074VmH abstractC65074VmH) {
        InterfaceC80464c4N Bsm;
        C22100AwB c22100AwB = (C22100AwB) abstractC65074VmH;
        if (this.A01 != null) {
            C65054Vlt.A17(c22100AwB, 0);
            c22100AwB.A05 = false;
        }
        C22058AvL c22058AvL = this.A00;
        if (c22058AvL != null) {
            C65054Vlt.A17(c22100AwB, 0);
            C65115Vmz CbW = ((C65693Vwm) c22100AwB.A02).A01.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
            if (CbW == null || CbW.A05 != 13366 || (Bsm = CbW.Bsm(40)) == null) {
                return;
            }
            C65437Vsa.A00();
            AbstractC213619x.A0s(c22058AvL.A01, Bsm, 0);
        }
    }

    @Override // X.AbstractC65656VwB
    public void A0J(C65687Vwg c65687Vwg) {
        super.A0J(c65687Vwg);
    }

    @Override // X.C3G0
    public void Euh(RecyclerView recyclerView) {
        this.A02 = recyclerView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x00fb, code lost:
    
        if (r8 != null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0153, code lost:
    
        if ("dtm".equals(java.lang.System.getProperty(com.facebook.acra.constants.ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP)) != false) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0123 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012c  */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        boolean z;
        boolean z2;
        C22058AvL c22058AvL;
        StringBuilder A0y;
        String str;
        String A0k;
        boolean z3;
        int i2;
        int i3;
        C22100AwB c22100AwB = (C22100AwB) abstractC65074VmH;
        C65693Vwm c65693Vwm = (C65693Vwm) this.A03.get(i);
        int i4 = c65693Vwm.A01.A04;
        View view = c22100AwB.A0I;
        ((C65678VwX) view).A00 = i4;
        if (!AbstractC33551oI.A01.EbL() || c65693Vwm.A00.A02.get() == -1) {
            z = false;
        } else {
            z = true;
            C3B5 AWW = AbstractC33551oI.A01.AWW("awaitFuture");
            AWW.ADV("cellId", i4);
            AWW.flush();
        }
        try {
            RecyclerView recyclerView = this.A02;
            if (recyclerView != null) {
                AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                ViewGroup.LayoutParams layoutParams = null;
                if (abstractC65066Vm9 != null) {
                    C22059AvM c22059AvM = this.A04;
                    if (c22059AvM != null && ((AbstractC65656VwB) this).A01 != -1) {
                        C65693Vwm c65693Vwm2 = (C65693Vwm) this.A03.get(i);
                        int i5 = ((AbstractC65656VwB) this).A01;
                        int i6 = ((AbstractC65656VwB) this).A00;
                        C65054Vlt.A17(c65693Vwm2, 1);
                        C65115Vmz c65115Vmz = c65693Vwm2.A01;
                        int i7 = c22059AvM.A00;
                        layoutParams = i7 == 1 ? new ViewGroup.LayoutParams(-1, -2) : new ViewGroup.LayoutParams(-2, -1);
                        C65115Vmz CbW = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                        if (CbW != null && CbW.A05 == 13366) {
                            String A0O = CbW.A0O();
                            if (i7 == 0 && A0O != null) {
                                try {
                                    W33 A09 = AbstractC65508Vtn.A09(A0O);
                                    int intValue = A09.A01.intValue();
                                    if (intValue == 0) {
                                        i3 = (int) A09.A00;
                                    } else if (intValue == 1) {
                                        i3 = (int) ((A09.A00 * i5) / 100.0d);
                                    }
                                    layoutParams.width = i3;
                                } catch (WiV unused) {
                                    AbstractC65444Vsh.A04("CollectionLayoutParamsProvider", C0PJ.A0c("Error parsing style width: ", A0O));
                                }
                            }
                            String A0K = CbW.A0K();
                            if (i7 == 1 && A0K != null) {
                                try {
                                    W33 A092 = AbstractC65508Vtn.A09(A0K);
                                    int intValue2 = A092.A01.intValue();
                                    if (intValue2 == 0) {
                                        i2 = (int) A092.A00;
                                    } else if (intValue2 == 1) {
                                        i2 = (int) ((A092.A00 * i6) / 100.0d);
                                    }
                                    layoutParams.height = i2;
                                } catch (WiV unused2) {
                                    AbstractC65444Vsh.A04("CollectionLayoutParamsProvider", C0PJ.A0c("Error parsing style height: ", A0K));
                                }
                            }
                        }
                        view.setLayoutParams(layoutParams);
                    }
                    if (c22100AwB.A03) {
                        if (layoutParams == null) {
                            view.setLayoutParams(abstractC65066Vm9.A0w());
                        }
                        z2 = true;
                    }
                    c22100AwB.A03 = z2;
                    ((InterfaceC71792YoV) view).GPm(((C65491VtT) ((C65693Vwm) this.A03.get(i)).A00.A00()).A01);
                    c22100AwB.A02 = this.A03.get(i);
                    c22058AvL = this.A00;
                    if (c22058AvL == null) {
                        int i8 = ((AbstractC65656VwB) this).A01;
                        int i9 = ((AbstractC65656VwB) this).A00;
                        if (C1H1.A07) {
                            synchronized (EndToEnd.class) {
                                if (!EndToEnd.A01) {
                                    boolean z4 = "dtm".equals(AbstractC07280bv.A02(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP));
                                    EndToEnd.A02 = z4;
                                    if (z4) {
                                        C15700sj.A0F(AnonymousClass000.A00(335), "Is running Diff Test Mate (DTM)");
                                    }
                                    EndToEnd.A01 = true;
                                }
                                z3 = EndToEnd.A02;
                            }
                            if (!z3) {
                                return;
                            }
                        }
                        C65491VtT A02 = c65693Vwm.A00.A02();
                        if (A02 == null) {
                            A0k = "RenderResult is null after Binding item in the collection";
                        } else {
                            C46902bL c46902bL = A02.A03;
                            C65115Vmz c65115Vmz2 = c22058AvL.A03;
                            if (AbstractC65654Vw9.A00(c65115Vmz2) == 0 && c46902bL.A01() > i8 * 3) {
                                String A0J = c65115Vmz2.A0J();
                                A0y = AnonymousClass001.A0y("Item in the collection is too wide", (A0J == null || A0J.length() == 0) ? "" : C0PJ.A0c(" Custom Tracing Id: ", A0J));
                                str = " This will lead to OOMs and poor performance. Use Flipper's UI Debugger to debug.See https://www.internalfb.com/intern/staticdocs/bloks/docs/bloks_standard_library/components/collection_v2#performance-considerations";
                            } else {
                                if (AbstractC65654Vw9.A00(c65115Vmz2) != 1 || c46902bL.A00() <= i9 * 3) {
                                    return;
                                }
                                String A0J2 = c65115Vmz2.A0J();
                                A0y = AnonymousClass001.A0y("Item in the collection is too high", (A0J2 == null || A0J2.length() == 0) ? "" : C0PJ.A0c(" Custom Tracing Id: ", A0J2));
                                str = " This will lead to OOMs and poor performance. Use Flipper's UI Debugger to debug.See https://www.internalfb.com/intern/staticdocs/bloks/docs/bloks_standard_library/components/collection_v2#performance-considerations.";
                            }
                            A0k = AnonymousClass001.A0k(str, A0y);
                        }
                        AbstractC65444Vsh.A00(c22058AvL.A02, "BloksCollection", A0k, null);
                        return;
                    }
                    return;
                }
            }
            z2 = false;
            c22100AwB.A03 = z2;
            ((InterfaceC71792YoV) view).GPm(((C65491VtT) ((C65693Vwm) this.A03.get(i)).A00.A00()).A01);
            c22100AwB.A02 = this.A03.get(i);
            c22058AvL = this.A00;
            if (c22058AvL == null) {
            }
        } finally {
            if (z) {
                AbstractC33551oI.A01.AtD();
            }
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        Context context = viewGroup.getContext();
        C65054Vlt.A17(context, 0);
        C65678VwX c65678VwX = new C65678VwX(context);
        c65678VwX.A00 = -1;
        C22100AwB c22100AwB = new C22100AwB(c65678VwX);
        c22100AwB.A03 = false;
        return c22100AwB;
    }

    @Override // X.C3G0
    public void F5u(RecyclerView recyclerView) {
        this.A02 = null;
    }
}
