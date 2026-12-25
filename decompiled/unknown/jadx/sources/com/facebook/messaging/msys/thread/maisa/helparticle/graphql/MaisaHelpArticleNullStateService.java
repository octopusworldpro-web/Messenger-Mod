package com.facebook.messaging.msys.thread.maisa.helparticle.graphql;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC57879Sfy;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C23461Jn;
import X.C38402Jio;
import X.C47038NgN;
import X.C4I3;
import X.C58173Skn;
import X.C5N9;
import X.C66387WQt;
import X.C67912WzJ;
import X.C67913WzK;
import X.C67938Wzj;
import X.C67995X1o;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC36461IjP;
import X.EnumC67122Wlj;
import X.EnumC67132Wlt;
import X.InterfaceC71577Yl0;
import X.InterfaceC71578Yl1;
import X.InterfaceC71692Ymr;
import X.InterfaceC71693Yms;
import X.InterfaceC71694Ymt;
import X.InterfaceC71724YnN;
import X.InterfaceC71760Ynx;
import X.InterfaceC71761Yny;
import X.PVK;
import X.X0R;
import X.XVG;
import X.YU4;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MaisaHelpArticleNullStateService {
    public final XVG A00 = new XVG(new C58173Skn(29), 3);

    /* JADX WARN: Removed duplicated region for block: B:106:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, C67912WzJ c67912WzJ, MaisaHelpArticleNullStateService maisaHelpArticleNullStateService, String str, String str2, String str3, C4I3 c4i3, double d) {
        YU4 yu4;
        int i;
        C23461Jn c23461Jn;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC71693Yms E1i;
        InterfaceC71761Yny BnD;
        C67913WzK c67913WzK;
        Integer num;
        InterfaceC71577Yl0 AJv;
        String DpH;
        if (c4i3 instanceof YU4) {
            yu4 = (YU4) c4i3;
            int i2 = yu4.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yu4.label = i2 - Integer.MIN_VALUE;
                Object obj = yu4.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = yu4.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    String A0W = AbstractC213619x.A0W();
                    if (str == null) {
                        c23461Jn = new C23461Jn(str3, 0, A0W, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                    } else {
                        c23461Jn = new C23461Jn(str3, 0, A0W, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                        JSONObject put = AnonymousClass001.A1C().put("article_cms_id", str);
                        if (str2 != null && str2.length() != 0) {
                            put.put("ref", str2);
                        }
                        if (c67912WzJ != null) {
                            put.put("article_starter_prompt_count", c67912WzJ.A00);
                            put.put("article_null_state_layout", c67912WzJ.A01);
                        }
                        c23461Jn.A0D("additional_data", AbstractC213519w.A0u(put));
                    }
                    PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A01(c23461Jn, "input");
                    A0M.A04("includeDisclaimerSeen", Boolean.valueOf(AnonymousClass002.A10(str)));
                    A0M.A05("scale", Double.valueOf(d));
                    C1K3 c1k3 = new C1K3(C66387WQt.class, "MaisaHelpArticleNullStateQuery", null, "fbandroid", C38402Jio.A00, 1431029809, 0, 3430620133L, 3430620133L, false);
                    AbstractC57879Sfy.A1P(A0M, c1k3);
                    C1K5 A00 = C1K5.A00(c1k3);
                    A00.A0D(30);
                    A00.A0B();
                    A00.A0I(false);
                    yu4.L$0 = null;
                    yu4.L$1 = null;
                    yu4.L$2 = null;
                    yu4.L$3 = null;
                    yu4.L$4 = null;
                    yu4.L$5 = null;
                    yu4.L$6 = null;
                    yu4.D$0 = d;
                    yu4.label = 1;
                    obj = AbstractC125126Ov.A01(A0T, A00, yu4);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    InterfaceC71694Ymt interfaceC71694Ymt = (InterfaceC71694Ymt) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC71694Ymt != null && (E1i = interfaceC71694Ymt.E1i()) != null && (BnD = E1i.BnD()) != null) {
                        String Dj0 = BnD.Dj0();
                        String CDV = BnD.CDV();
                        boolean A0y = AnonymousClass002.A0y(BnD.EO1() ? 1 : 0, 1);
                        boolean contains = E1i.Bwc().contains(EnumC36461IjP.A02);
                        boolean CZU = interfaceC71694Ymt.CZU();
                        String DaY = BnD.DaY();
                        String BG9 = BnD.BG9();
                        if (BG9 == null || AbstractC27628Dw9.A1J(BG9)) {
                            BG9 = null;
                        }
                        InterfaceC71692Ymr DZR = BnD.DZR();
                        if (DZR != null) {
                            String DeF = DZR.DeF();
                            if (DeF == null || DeF.length() <= 0) {
                                c67913WzK = null;
                            } else {
                                ImmutableList D8q = DZR.D8q();
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator<E> it = D8q.iterator();
                                while (it.hasNext()) {
                                    InterfaceC71724YnN interfaceC71724YnN = (InterfaceC71724YnN) it.next();
                                    InterfaceC71578Yl1 Bp7 = interfaceC71724YnN.Bp7();
                                    if (Bp7 != null && (AJv = Bp7.AJv()) != null && (DpH = AJv.DpH()) != null && DpH.length() > 0) {
                                        int Cm9 = interfaceC71724YnN.Cm9();
                                        int length = interfaceC71724YnN.getLength();
                                        C67938Wzj c67938Wzj = new C67938Wzj();
                                        c67938Wzj.A01 = Cm9;
                                        c67938Wzj.A00 = length;
                                        c67938Wzj.A02 = DpH;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.add(c67938Wzj);
                                    }
                                }
                                c67913WzK = new C67913WzK();
                                c67913WzK.A00 = DeF;
                                c67913WzK.A01 = A11;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        } else {
                            c67913WzK = null;
                        }
                        ImmutableList BYg = BnD.BYg();
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator<E> it2 = BYg.iterator();
                        while (it2.hasNext()) {
                            InterfaceC71760Ynx interfaceC71760Ynx = (InterfaceC71760Ynx) it2.next();
                            String Dj02 = interfaceC71760Ynx.Dj0();
                            if (Dj02 != null && Dj02.length() > 0) {
                                boolean A1U = AnonymousClass001.A1U(interfaceC71760Ynx.B2f(), EnumC67132Wlt.A02);
                                boolean z = false;
                                if (interfaceC71760Ynx.B2f() == EnumC67132Wlt.A03) {
                                    z = true;
                                    String B2l = interfaceC71760Ynx.B2l();
                                    if (B2l != null && !AbstractC27628Dw9.A1J(B2l)) {
                                    }
                                }
                                String Blg = interfaceC71760Ynx.Blg();
                                if (Blg == null || Blg.length() <= 0) {
                                    Blg = Dj02;
                                }
                                String B2l2 = interfaceC71760Ynx.B2l();
                                String loggingId = interfaceC71760Ynx.getLoggingId();
                                String DZc = interfaceC71760Ynx.DZc();
                                if (DZc == null || DZc.length() <= 0) {
                                    DZc = null;
                                }
                                if (z) {
                                    EnumC67122Wlj BPI = interfaceC71760Ynx.BPI();
                                    if (BPI != null) {
                                        int ordinal = BPI.ordinal();
                                        if (ordinal == 1) {
                                            num = C0PC.A00;
                                        } else if (ordinal == 2) {
                                            num = C0PC.A01;
                                        }
                                    }
                                    num = null;
                                } else {
                                    num = null;
                                }
                                X0R x0r = new X0R();
                                x0r.A05 = Dj02;
                                x0r.A03 = Blg;
                                x0r.A06 = A1U;
                                x0r.A01 = B2l2;
                                x0r.A02 = loggingId;
                                x0r.A07 = z;
                                x0r.A04 = DZc;
                                x0r.A00 = num;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A112.add(x0r);
                            }
                        }
                        Boolean valueOf = Boolean.valueOf(CZU);
                        C67995X1o c67995X1o = new C67995X1o();
                        c67995X1o.A05 = Dj0;
                        c67995X1o.A03 = CDV;
                        c67995X1o.A08 = A0y;
                        c67995X1o.A04 = DaY;
                        c67995X1o.A00 = c67913WzK;
                        c67995X1o.A06 = A112;
                        c67995X1o.A07 = contains;
                        c67995X1o.A01 = valueOf;
                        c67995X1o.A02 = BG9;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c67995X1o;
                    }
                } else {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C15700sj.A0I("MaisaHelpArticleNullStateService", "MAISA help-article null state fetch failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                }
                return null;
            }
        }
        yu4 = new YU4(maisaHelpArticleNullStateService, c4i3);
        Object obj2 = yu4.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yu4.label;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return null;
    }
}
