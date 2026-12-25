package com.facebook.messaging.msys.thread.maisa.helparticle.graphql;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C23461Jn;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C66385WQr;
import X.C6PY;
import X.C70833YWd;
import X.EnumC23891Lj;
import X.InterfaceC71575Yky;
import X.InterfaceC71576Ykz;
import X.PVK;
import X.XVG;
import X.YUR;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class MaisaHelpArticleBodyService {
    public final XVG A00 = new XVG(null, 7);

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, MaisaHelpArticleBodyService maisaHelpArticleBodyService, String str, String str2, String str3, C4I3 c4i3) {
        YUR yur;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC71575Yky E1h;
        String C6V;
        if (c4i3 instanceof YUR) {
            yur = (YUR) c4i3;
            if (yur.$t == 0) {
                int i2 = yur.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yur.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yur.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yur.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C23461Jn c23461Jn = new C23461Jn(str3, 0, AbstractC213619x.A0W(), SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                        JSONObject put = AnonymousClass001.A1C().put("article_cms_id", str);
                        if (str2 != null && str2.length() != 0) {
                            put.put("ref", str2);
                        }
                        c23461Jn.A0D("additional_data", put.toString());
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(c23461Jn, "input");
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C66385WQr.class, "MaisaHelpArticleBodyQuery", null, "fbandroid", C70833YWd.A00, 116543780, 0, 1260947857L, 1260947857L, false));
                        A0J.A0D(30);
                        A0J.A0B();
                        A0J.A0I(false);
                        yur.A01 = null;
                        yur.A02 = null;
                        yur.A03 = null;
                        yur.A04 = null;
                        yur.A05 = null;
                        yur.A00 = 1;
                        obj = AbstractC125126Ov.A01(A0T, A0J, yur);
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
                        InterfaceC71576Ykz interfaceC71576Ykz = (InterfaceC71576Ykz) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC71576Ykz != null && (E1h = interfaceC71576Ykz.E1h()) != null && (C6V = E1h.C6V()) != null && !AbstractC27628Dw9.A1J(C6V)) {
                            return C6V;
                        }
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0I("MaisaHelpArticleBodyService", "MAISA help article body fetch failed", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                    }
                    return null;
                }
            }
        }
        yur = new YUR(maisaHelpArticleBodyService, c4i3, 0);
        Object obj2 = yur.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yur.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        return null;
    }
}
