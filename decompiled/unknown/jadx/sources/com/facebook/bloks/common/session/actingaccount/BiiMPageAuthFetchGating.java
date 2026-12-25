package com.facebook.bloks.common.session.actingaccount;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C1EJ;
import X.C1FN;
import X.C4I3;
import X.C57822wX;
import X.C58542xn;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC15320s4;
import X.EnumC23891Lj;
import X.WYG;
import X.X9N;
import X.XJA;
import X.YUU;
import X.YVU;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* loaded from: classes13.dex */
public final class BiiMPageAuthFetchGating {
    public static final BiiMPageAuthFetchGating A00 = new BiiMPageAuthFetchGating();

    public static final ViewerContext A00(FbUserSession fbUserSession) {
        ViewerContext viewerContext;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (!fbUserSessionImpl.A03) {
            String str = fbUserSessionImpl.A02;
            if (str.length() != 0 && (viewerContext = (ViewerContext) ((C58542xn) C57822wX.A01(17896)).A00.get(str)) != null && viewerContext.mIsPageContext) {
                return viewerContext;
            }
        }
        return null;
    }

    public static final ViewerContext A01(FbUserSession fbUserSession) {
        String str;
        C65054Vlt.A13(fbUserSession);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (!fbUserSessionImpl.A03 && C5N9.A0p() == EnumC15320s4.A09) {
            String str2 = fbUserSessionImpl.A02;
            if (str2.length() != 0 && fbUserSessionImpl.A01.length() != 0) {
                ConcurrentHashMap concurrentHashMap = ((C58542xn) C57822wX.A01(17896)).A00;
                ViewerContext viewerContext = (ViewerContext) concurrentHashMap.get(str2);
                if (viewerContext != null && !viewerContext.equals(ViewerContext.A02) && viewerContext.mIsPageContext && (str = viewerContext.mAuthToken) != null && str.length() != 0 && C65054Vlt.areEqual(viewerContext.mUserId, str2) && concurrentHashMap.get(str2) == viewerContext) {
                    return viewerContext;
                }
            }
        }
        return null;
    }

    public static final Boolean A02(FbUserSession fbUserSession, ViewerContext viewerContext) {
        WYG A002;
        C65054Vlt.A14(viewerContext);
        if (A01(fbUserSession) != viewerContext || (A002 = ((XJA) AbstractC21971Cx.A06(fbUserSession, 196842)).A00(fbUserSession, viewerContext)) == null) {
            return null;
        }
        return Boolean.valueOf(A002.BJP(X9N.A01));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(FbUserSession fbUserSession, ViewerContext viewerContext, C4I3 c4i3) {
        YUU yuu;
        int i;
        if (c4i3 instanceof YUU) {
            yuu = (YUU) c4i3;
            if (yuu.$t == 0) {
                int i2 = yuu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuu.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Object A07 = AbstractC21971Cx.A07(fbUserSession, 1, 196842);
                        yuu.A01 = null;
                        yuu.A02 = null;
                        yuu.A00 = 1;
                        if (C1FN.A00(yuu, C1EJ.A01(), new YVU(fbUserSession, viewerContext, A07, (C4I3) null, 0)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        yuu = new YUU(this, c4i3, 0);
        Object obj2 = yuu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuu.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
