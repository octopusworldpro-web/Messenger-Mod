package com.facebook.messaging.shortlink;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC23094Bac;
import X.AbstractC32165Gq0;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC600931r;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C118565vN;
import X.C13Y;
import X.C15700sj;
import X.C395921c;
import X.C43003LpK;
import X.C45022Tc;
import X.C4NA;
import X.C4NB;
import X.C53D;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C59682zx;
import X.C5B3;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC99444wT;
import X.InterfaceC57524SZz;
import X.S4G;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.facebook.user.model.UserFbidIdentifier;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.List;

/* loaded from: classes11.dex */
public final class ThirdPartyShortlinkIntentHandler {
    public final C13Y A0B = C57762wR.A00(164669);
    public final C13Y A03 = C57762wR.A00(131305);
    public final C13Y A0F = C57762wR.A00(131303);
    public final C13Y A0D = AbstractC23094Bac.A0B();
    public final C13Y A04 = C5NA.A0L();
    public final C13Y A0A = C57762wR.A00(197202);
    public final C13Y A0E = C57762wR.A00(164326);
    public final C13Y A00 = AbstractC51769PlL.A0h();
    public final C13Y A07 = AbstractC32165Gq0.A0T();
    public final C13Y A09 = C57762wR.A00(33171);
    public final C13Y A02 = C57762wR.A00(164622);
    public final C13Y A05 = C57762wR.A00(82482);
    public final C13Y A06 = C57762wR.A00(164671);
    public final C13Y A0C = C57762wR.A00(82484);
    public final C13Y A01 = C57762wR.A00(262487);
    public final C13Y A08 = C57762wR.A00(163860);

    public static final ListenableFuture A00(Context context, Intent intent, FbUserSession fbUserSession, InterfaceC57524SZz interfaceC57524SZz, ThirdPartyShortlinkIntentHandler thirdPartyShortlinkIntentHandler, String str) {
        Uri data = intent.getData();
        if (data == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        List<String> pathSegments = data.getPathSegments();
        if (pathSegments.isEmpty() || !C5NA.A11((String) AbstractC213619x.A0V(pathSegments, 0)).equals(str)) {
            return null;
        }
        if ("d".equals(str)) {
            String queryParameter = data.getQueryParameter("thread_fbid");
            String queryParameter2 = data.getQueryParameter("other_uid");
            C13Y c13y = thirdPartyShortlinkIntentHandler.A08;
            C53D c53d = (C53D) c13y.DrS();
            String queryParameter3 = data.getQueryParameter("vcuid");
            String queryParameter4 = data.getQueryParameter(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM);
            String queryParameter5 = data.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE);
            String queryParameter6 = data.getQueryParameter("mid");
            C5B3 A00 = C53D.A00(c53d);
            A00.A03 = queryParameter3;
            A00.A05 = queryParameter;
            A00.A00 = queryParameter4;
            A00.A02 = queryParameter5;
            A00.A01 = queryParameter6;
            A00.A04 = queryParameter2;
            ((C53D) c13y.DrS()).A02(fbUserSession);
            if (queryParameter != null && queryParameter2 != null) {
                try {
                    if (queryParameter.equals(queryParameter2)) {
                        long parseLong = Long.parseLong(queryParameter);
                        AbstractC600931r.A02(context, 81938);
                        return interfaceC57524SZz.Ft7(context, intent, ThreadKey.A0C(parseLong));
                    }
                    Long.parseLong(queryParameter2);
                    ThreadKey A05 = ((C118565vN) C59682zx.A00(context, 81938)).A05(new UserFbidIdentifier(queryParameter2));
                    if (A05 != null) {
                        return interfaceC57524SZz.Ft7(context, intent, A05);
                    }
                } catch (NumberFormatException unused) {
                    return interfaceC57524SZz.Ft3(context, intent);
                }
            }
        } else if (pathSegments.size() != 1) {
            String str2 = pathSegments.get(1);
            C65054Vlt.A16(str2);
            A02(thirdPartyShortlinkIntentHandler);
            C45022Tc A002 = C43003LpK.A00(fbUserSession, str2);
            if (A002 == null) {
                A02(thirdPartyShortlinkIntentHandler);
                return C43003LpK.A01(context, fbUserSession);
            }
            return AbstractC51770PlM.A0t(thirdPartyShortlinkIntentHandler.A0D, new S4G(context, intent, fbUserSession, interfaceC57524SZz, thirdPartyShortlinkIntentHandler, str2), A002);
        }
        return interfaceC57524SZz.Ft3(context, intent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0055, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36319639319559347L) == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ListenableFuture A01(Context context, FbUserSession fbUserSession, InterfaceC57524SZz interfaceC57524SZz, String str) {
        ListenableFuture A17;
        if (str != null) {
            C395921c c395921c = (C395921c) C57822wX.A01(17190);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778887654693L)) {
                try {
                    Long.parseLong(str);
                    ThreadKey A02 = ((C118565vN) AbstractC213819z.A0S(context, 81938)).A02(Long.parseLong(str));
                    if (A02 != null) {
                        Intent A08 = C4NB.A08();
                        A08.putExtra(C4NA.A00(396), false);
                        boolean z = c395921c.A15(fbUserSession, A02, false);
                        String A00 = AnonymousClass000.A00(23);
                        if (z) {
                            A08.putExtra(A00, EnumC99444wT.A2J);
                            A17 = interfaceC57524SZz.FsG(context, A08, A02, null);
                        } else {
                            A08.putExtra(A00, EnumC99444wT.A1Q);
                            A17 = interfaceC57524SZz.Ft7(context, A08, A02);
                        }
                        C65054Vlt.A0r(A17);
                        return A17;
                    }
                } catch (NumberFormatException unused) {
                    C15700sj.A0E("ThirdPartyShortlinkIntentHandler", "thread Id is not valid");
                    return AbstractC51768PlK.A17(false);
                }
            }
        }
        A17 = AbstractC51768PlK.A17(false);
        C65054Vlt.A0r(A17);
        return A17;
    }

    public static final void A02(ThirdPartyShortlinkIntentHandler thirdPartyShortlinkIntentHandler) {
        thirdPartyShortlinkIntentHandler.A0F.DrS();
    }
}
