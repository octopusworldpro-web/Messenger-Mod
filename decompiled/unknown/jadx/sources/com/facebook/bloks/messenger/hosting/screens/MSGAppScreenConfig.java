package com.facebook.bloks.messenger.hosting.screens;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC65444Vsh;
import X.AbstractC68535XPa;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C4I3;
import X.C59132yq;
import X.C5N9;
import X.C62813Fb;
import X.C65054Vlt;
import X.C65115Vmz;
import X.C66824Wfn;
import X.C68898Xdv;
import X.EnumC23891Lj;
import X.InterfaceC164068Fv;
import X.InterfaceC70939Ya6;
import X.InterfaceC71026YbW;
import X.W20;
import X.W62;
import X.WYG;
import X.X9N;
import X.XJA;
import X.YUV;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.common.session.actingaccount.BiiMPageAuthFetchGating;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.common.bloks.BloksParseResult;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class MSGAppScreenConfig implements InterfaceC71026YbW {
    public static final C68898Xdv A0W = new C68898Xdv();
    public static final String[] A0X = {"BK_SCREEN_COMPONENT_KEY", "MSG_MDS_SCREEN_IMPL_COMPONENT_KEY", "BK_SCREEN_INITIAL_CONTENT_KEY", "MSG_LIFECYCLE_KEY", "MDS_COLOR_SCHEME"};
    public final int A00;
    public final FbUserSession A01;
    public final FbUserSession A02;
    public final FbUserSession A03;
    public final ViewerContext A04;
    public final InterfaceC70939Ya6 A05;
    public final InterfaceC164068Fv A06;
    public final MigColorScheme A07;
    public final BloksParseResult A08;
    public final C65115Vmz A09;
    public final C65115Vmz A0A;
    public final W20 A0B;
    public final Integer A0C;
    public final Integer A0D;
    public final Integer A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final C02460Cn A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public volatile C02460Cn A0V;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0079, code lost:
    
        if (r1 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MSGAppScreenConfig(W62 w62) {
        Long l;
        this.A0A = w62.A0A;
        this.A09 = w62.A09;
        this.A08 = w62.A08;
        this.A05 = w62.A05;
        this.A0R = w62.A0R;
        this.A07 = w62.A07;
        this.A00 = w62.A00;
        this.A0B = w62.A0B;
        this.A06 = w62.A06;
        this.A0N = w62.A0P;
        this.A0C = w62.A0C;
        this.A0D = w62.A0D;
        this.A03 = w62.A03;
        this.A02 = w62.A02;
        this.A0S = w62.A0S;
        this.A0T = w62.A0T;
        this.A0E = w62.A0E;
        this.A0F = w62.A0H;
        this.A0G = w62.A0I;
        this.A04 = w62.A04;
        this.A0M = w62.A0O;
        this.A0L = w62.A0N;
        Integer num = w62.A0F;
        C02460Cn c02460Cn = null;
        if (num != null && (l = w62.A0G) != null) {
            c02460Cn = C02460Cn.A00(num, l);
        }
        this.A0O = c02460Cn;
        this.A0Q = w62.A0Q;
        String str = w62.A0L;
        this.A0J = str;
        String str2 = w62.A0M;
        this.A0K = str2;
        boolean z = str != null;
        this.A0P = z;
        this.A01 = w62.A01;
        this.A0U = w62.A0U;
        this.A0H = w62.A0J;
        this.A0I = w62.A0K;
    }

    public static final FbUserSession A00(MSGAppScreenConfig mSGAppScreenConfig) {
        ViewerContext viewerContext;
        FbUserSession A01 = A01(mSGAppScreenConfig);
        if (A01 == null || (viewerContext = mSGAppScreenConfig.A04) == null || !AbstractC213819z.A1X(A02(A01, viewerContext, mSGAppScreenConfig)) || mSGAppScreenConfig.A07()) {
            return null;
        }
        return A01;
    }

    public static final FbUserSession A01(MSGAppScreenConfig mSGAppScreenConfig) {
        ViewerContext viewerContext;
        FbUserSession fbUserSession = mSGAppScreenConfig.A02;
        if (fbUserSession != null && mSGAppScreenConfig.A0T) {
            if (C68898Xdv.A04(fbUserSession, mSGAppScreenConfig.A0E, mSGAppScreenConfig.A0F, mSGAppScreenConfig.A0G) && (viewerContext = mSGAppScreenConfig.A04) != null && BiiMPageAuthFetchGating.A01(fbUserSession) == viewerContext) {
                return fbUserSession;
            }
        }
        return null;
    }

    public static final Boolean A02(FbUserSession fbUserSession, ViewerContext viewerContext, MSGAppScreenConfig mSGAppScreenConfig) {
        WYG A00;
        C59132yq c59132yq;
        int intValue = mSGAppScreenConfig.A0E.intValue();
        if (intValue == 0) {
            return Boolean.valueOf(AbstractC68535XPa.A01(fbUserSession));
        }
        if (intValue != 1) {
            if (intValue != 2) {
                if (intValue != 3) {
                    return null;
                }
                return BiiMPageAuthFetchGating.A02(fbUserSession, viewerContext);
            }
            if (BiiMPageAuthFetchGating.A01(fbUserSession) != viewerContext || (A00 = ((XJA) AbstractC21971Cx.A06(fbUserSession, 196842)).A00(fbUserSession, viewerContext)) == null) {
                return null;
            }
            c59132yq = X9N.A00;
        } else {
            if (BiiMPageAuthFetchGating.A01(fbUserSession) != viewerContext || (A00 = ((XJA) AbstractC21971Cx.A06(fbUserSession, 196842)).A00(fbUserSession, viewerContext)) == null) {
                return null;
            }
            c59132yq = X9N.A02;
        }
        return Boolean.valueOf(A00.BJP(c59132yq));
    }

    public static final boolean A03(FbUserSession fbUserSession, ViewerContext viewerContext, MSGAppScreenConfig mSGAppScreenConfig) {
        String str;
        String str2 = mSGAppScreenConfig.A0F;
        if (str2 == null || str2.length() == 0 || (str = mSGAppScreenConfig.A0G) == null || str.length() == 0) {
            return false;
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return fbUserSessionImpl.A02.equals(str2) && fbUserSessionImpl.A01.equals(str) && BiiMPageAuthFetchGating.A01(fbUserSession) == viewerContext;
    }

    public final Boolean A04(String str) {
        Integer num;
        FbUserSession fbUserSession;
        ViewerContext viewerContext;
        if (this.A0T && (num = this.A0E) != C0PC.A0Y && ((num != C0PC.A0C || str.equals(AbstractC23092Baa.A00(35))) && (fbUserSession = this.A02) != null && (viewerContext = this.A04) != null && A03(fbUserSession, viewerContext, this))) {
            Boolean A02 = A02(fbUserSession, viewerContext, this);
            if (A03(fbUserSession, viewerContext, this)) {
                return A02;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002b, code lost:
    
        if (A01(r7) != r3) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(String str, C4I3 c4i3) {
        YUV yuv;
        int i;
        FbUserSession A01;
        ViewerContext viewerContext;
        Object obj;
        if (c4i3 instanceof YUV) {
            yuv = (YUV) c4i3;
            if (yuv.$t == 0) {
                int i2 = yuv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = yuv.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuv.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (A09(str) && (A01 = A01(this)) != null && (viewerContext = this.A04) != null) {
                            BiiMPageAuthFetchGating biiMPageAuthFetchGating = BiiMPageAuthFetchGating.A00;
                            yuv.A01 = null;
                            yuv.A02 = A01;
                            yuv.A03 = null;
                            yuv.A00 = 1;
                            Object A03 = biiMPageAuthFetchGating.A03(A01, viewerContext, yuv);
                            obj = A01;
                            if (A03 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj3 = yuv.A02;
                    AnonymousClass054.A01(obj2);
                    obj = obj3;
                }
            }
        }
        yuv = new YUV(this, c4i3, 0);
        Object obj22 = yuv.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuv.A00;
        boolean z2 = true;
        if (i != 0) {
        }
    }

    public final HashMap A06(String str, HashMap hashMap) {
        AbstractMap abstractMap;
        String str2 = this.A0M;
        if (str2 != null && AbstractC213719y.A1X(A04(str), true) && !A07()) {
            String str3 = this.A0F;
            String A0h = hashMap != null ? AnonymousClass001.A0h("params", hashMap) : null;
            if (str3 != null && str3.length() != 0 && A0h != null) {
                HashMap hashMap2 = null;
                try {
                    abstractMap = (AbstractMap) new C62813Fb().A0Q(new C66824Wfn(), A0h);
                } catch (IOException unused) {
                    AbstractC65444Vsh.A04("RequestParamsUtil", "Error converting request params to server params");
                }
                if (abstractMap == null) {
                    abstractMap = null;
                }
                if (abstractMap != null) {
                    Object obj = abstractMap.get("server_params");
                    Map map = obj instanceof Map ? (Map) obj : null;
                    if (map != null && map.containsKey(str2)) {
                        HashMap A14 = AnonymousClass001.A14();
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            A14.put(String.valueOf(A1B.getKey()), A1B.getValue());
                        }
                        A14.put(str2, str3);
                        HashMap A142 = AnonymousClass001.A14();
                        Iterator A17 = AnonymousClass001.A17(abstractMap);
                        while (A17.hasNext()) {
                            AnonymousClass002.A0r(A142, AnonymousClass001.A1B(A17));
                        }
                        A142.put("server_params", A14);
                        try {
                            String obj2 = new JSONObject(A142).toString();
                            if (obj2 != null) {
                                hashMap2 = C5N9.A13(hashMap);
                                hashMap2.put("params", obj2);
                            }
                        } catch (JSONException unused2) {
                        }
                    }
                }
                if (hashMap2 != null) {
                    return hashMap2;
                }
            }
        }
        return hashMap;
    }

    public final boolean A07() {
        String str;
        if (!A08() || (str = this.A0L) == null || str.length() == 0) {
            return false;
        }
        FbUserSession fbUserSession = this.A02;
        return !str.equals(fbUserSession != null ? ((FbUserSessionImpl) fbUserSession).A02 : null);
    }

    public final boolean A08() {
        return this.A0T && this.A0E == C0PC.A0N;
    }

    public final boolean A09(String str) {
        C65054Vlt.A17(str, 0);
        if (!this.A0T) {
            return false;
        }
        Integer num = this.A0E;
        return num == C0PC.A01 || num == C0PC.A0N || (num == C0PC.A0C && str.equals(AbstractC23092Baa.A00(35)));
    }
}
