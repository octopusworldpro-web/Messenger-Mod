package X;

import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.common.bloks.BloksParseResult;
import java.util.HashMap;

/* renamed from: X.Vvd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65622Vvd {
    public static final C65589Vv6 A00(ViewerContext viewerContext, String str, HashMap hashMap, long j, boolean z) {
        C1MJ.A00.A01(MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308036833593628L));
        C23461Jn A0W = AbstractC65050Vlo.A0W(str);
        if (hashMap != null) {
            A0W.A0D("params", C65825Vyy.A00(hashMap));
        }
        C65950W2q c65950W2q = new C65950W2q();
        GraphQlQueryParamSet graphQlQueryParamSet = c65950W2q.A01;
        graphQlQueryParamSet.A01(A0W, "params");
        graphQlQueryParamSet.A01(C1MT.A00(), "nt_context");
        C65589Vv6 c65589Vv6 = new C65589Vv6(c65950W2q);
        c65589Vv6.A02(j);
        c65589Vv6.A00 = j;
        c65589Vv6.A0A = false;
        if (viewerContext != null) {
            c65589Vv6.A03 = viewerContext;
        }
        if (z) {
            c65589Vv6.A07 = C0PC.A01;
        }
        c65589Vv6.A08 = C0PJ.A0c("FbBloksAppRootQuery-", str);
        return c65589Vv6;
    }

    public static final AbstractC65613VvU A01(C65590Vv7 c65590Vv7) {
        Object obj;
        InterfaceC71487YjY DHw;
        InterfaceC71501Yjm BKz;
        String BIb;
        Throwable th;
        C65054Vlt.A14(c65590Vv7);
        if (c65590Vv7.A01() && (th = ((C110555f5) c65590Vv7).A05) != null) {
            return new C66905WhW(AbstractC65616VvX.A00(c65590Vv7), th);
        }
        if (((C110555f5) c65590Vv7).A02 != 2 || (obj = ((C110555f5) c65590Vv7).A04) == null) {
            return W4Z.A00;
        }
        C6Yk c6Yk = new C6Yk();
        String str = null;
        InterfaceC71490Yjb Buf = ((InterfaceC71491Yjc) obj).Buf();
        if (Buf != null && (DHw = Buf.AFK().DHw()) != null && (BKz = DHw.AE8().BKz()) != null && (BIb = BKz.AE9().BIb()) != null && BIb.length() != 0) {
            str = BIb;
        }
        BloksParseResult A01 = AbstractC65356VrH.A01(c6Yk, str, "");
        if (A01 != null) {
            return new C65615VvW(A01, AbstractC65616VvX.A00(c65590Vv7));
        }
        AbstractC65444Vsh.A04("MSGBloksScreenDataFetchSpec", "BloksParseResult is empty");
        return C66906WhX.A00;
    }
}
