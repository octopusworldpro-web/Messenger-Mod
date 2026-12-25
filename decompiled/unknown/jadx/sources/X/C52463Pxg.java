package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Pxg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52463Pxg implements CallerContextable {
    public static final CallerContext A0F = CallerContext.A05(C52463Pxg.class);
    public static final String __redex_internal_original_name = "SsoAccountsAsyncFetcher";
    public boolean A00;
    public boolean A01;
    public final SX0 A0C;
    public final C13Y A08 = C57762wR.A00(66136);
    public final C13Y A0B = AbstractC23094Bac.A0C();
    public final C13Y A05 = C5NA.A0R();
    public final C13Y A09 = C57742wP.A02(114723);
    public final C13Y A07 = C57762wR.A00(115543);
    public final C13Y A04 = C57762wR.A00(164840);
    public final C13Y A06 = AbstractC32166Gq1.A0a();
    public final C13Y A02 = AbstractC51769PlL.A0h();
    public final C13Y A0A = C57762wR.A00(115751);
    public final C13Y A03 = C57742wP.A02(17533);
    public final List A0E = AnonymousClass001.A11();
    public final List A0D = AnonymousClass001.A11();

    public C52463Pxg(SX0 sx0) {
        this.A0C = sx0;
    }

    public static final void A00(FbUserSession fbUserSession, EnumC53872Qlw enumC53872Qlw, C52463Pxg c52463Pxg, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FirstPartySsoSessionInfo firstPartySsoSessionInfo = (FirstPartySsoSessionInfo) it.next();
            List list2 = c52463Pxg.A0E;
            String str = firstPartySsoSessionInfo.A08;
            C65054Vlt.A0q(str);
            list2.add(str);
        }
        SX0 sx0 = c52463Pxg.A0C;
        if (sx0 != null) {
            sx0.Fff(list);
        }
        c52463Pxg.A02.DrS();
        C52464Pxh.A05(fbUserSession, enumC53872Qlw, null);
        c52463Pxg.A00 = true;
        A01(fbUserSession, c52463Pxg);
    }

    public static final void A01(FbUserSession fbUserSession, C52463Pxg c52463Pxg) {
        EnumC53872Qlw enumC53872Qlw;
        C52466Pxj c52466Pxj = (C52466Pxj) c52463Pxg.A0A.DrS();
        boolean z = c52463Pxg.A00;
        List list = c52463Pxg.A0E;
        boolean z2 = c52463Pxg.A01;
        List list2 = c52463Pxg.A0D;
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        C65054Vlt.A0y(str);
        if (z2 && z) {
            ArrayList A11 = AnonymousClass001.A11();
            A11.addAll(list);
            A11.addAll(list2);
            AbstractC65056Vlv.A15(A11);
            C13Y c13y = c52466Pxj.A02;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
            C21391Aa c21391Aa = C1Os.A0T;
            java.util.Set keySet = A0U.BpU(c21391Aa).keySet();
            ArrayList A0w = AbstractC213719y.A0w(keySet);
            Iterator it = keySet.iterator();
            while (it.hasNext()) {
                A0w.add(AbstractC51771PlN.A0h(c21391Aa, it));
            }
            List A15 = AbstractC65056Vlv.A15(A0w);
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : A15) {
                String DY9 = AbstractC213719y.A0U(c13y).DY9(AbstractC61813Au.A06(C1Os.A0n, (String) obj));
                if (DY9 != null && DY9.length() != 0) {
                    A112.add(obj);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A02 = ((AnonymousClass295) AbstractC213519w.A0l(c52466Pxj.A01)).A02();
            ArrayList<DblLiteCredentials> A114 = AnonymousClass001.A11();
            Iterator it2 = A02.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                String str2 = ((DblLiteCredentials) next).userId;
                if (str2 != null && str2.length() != 0) {
                    A114.add(next);
                }
            }
            for (DblLiteCredentials dblLiteCredentials : A114) {
                String valueOf = String.valueOf(dblLiteCredentials.userId);
                String str3 = dblLiteCredentials.nonce;
                if (str3 != null && str3.length() != 0) {
                    A113.add(valueOf);
                }
            }
            List A1E = AbstractC65056Vlv.A1E(AbstractC65056Vlv.A1E(A112, AbstractC65056Vlv.A1K(AbstractC65056Vlv.A15(AbstractC65056Vlv.A10(str, AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(AbstractC65056Vlv.A15(A113), A11)))))), AbstractC65056Vlv.A1K(C52466Pxj.A00(c52466Pxj)));
            if (A1E.isEmpty()) {
                AbstractC213619x.A1O(c52466Pxj.A00);
                enumC53872Qlw = EnumC53872Qlw.A0N;
            } else {
                InterfaceC57518SZp interfaceC57518SZp = c52466Pxj.A03;
                boolean EHM = interfaceC57518SZp.EHM();
                Object DrS = c52466Pxj.A00.DrS();
                if (!EHM) {
                    C65054Vlt.A0r(DrS);
                    C52464Pxh.A01(fbUserSession, EnumC53872Qlw.A0I);
                    Iterator A0y = AbstractC213719y.A0y(AbstractC213719y.A0U(c13y).BpU(c21391Aa));
                    while (A0y.hasNext()) {
                        String A0h = AbstractC51771PlN.A0h(c21391Aa, A0y);
                        String A0w2 = C5NB.A0w(AbstractC213719y.A0U(c13y), AbstractC61813Au.A06(C1Os.A0n, A0h));
                        if (A1E.contains(A0h) && A0w2.length() > 0 && !interfaceC57518SZp.EHM()) {
                            interfaceC57518SZp.GCS(new MessengerAccountInfo(MessengerAccountType.A02, null, A0w2, null, null, null, null, null, A0h, 0, -1L, 0L, true, false, false, false, false), true);
                        }
                    }
                    return;
                }
                C65054Vlt.A0r(DrS);
                enumC53872Qlw = EnumC53872Qlw.A0O;
            }
            C52464Pxh.A01(fbUserSession, enumC53872Qlw);
        }
    }

    public final void A02(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        ListenableFuture A03 = ((C201949x3) this.A08.DrS()).A03(fbUserSession, false, true);
        C1GT.A0G(this.A0B, C52213PtE.A00(fbUserSession, this, 8), A03);
    }
}
