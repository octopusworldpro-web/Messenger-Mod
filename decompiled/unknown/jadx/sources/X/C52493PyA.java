package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;

/* renamed from: X.PyA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52493PyA implements CallerContextable {
    public static final String __redex_internal_original_name = "ImagePipelineWrapper";
    public final C13Y A00 = C5NA.A0Q();
    public final C13Y A04 = AbstractC32165Gq0.A0U();
    public final C13Y A02 = C57742wP.A02(18198);
    public final C13Y A03 = C57762wR.A00(114793);
    public final C13Y A01 = C5NA.A0L();
    public final C52494PyB A05 = new C52494PyB(this);

    public static final C45022Tc A00(FbUserSession fbUserSession, CallerContext callerContext, C602933c c602933c, C52493PyA c52493PyA, String str, String str2) {
        ListenableFuture A17;
        android.net.Uri uri = c602933c.A05;
        C65054Vlt.A0r(uri);
        C130146gu c130146gu = c602933c.A09;
        int max = c130146gu == null ? 0 : Math.max(c130146gu.A03, c130146gu.A02);
        C32482Gvz c32482Gvz = (C32482Gvz) c52493PyA.A03.DrS();
        if (AnonymousClass020.A06(uri) && AbstractC02180Bh.A05(uri)) {
            android.net.Uri A01 = AbstractC02180Bh.A01(uri);
            Object CA0 = c32482Gvz.A01.CA0(A01);
            if (CA0 != null) {
                A17 = AbstractC51768PlK.A17(CA0);
            } else {
                if (C1Ns.A0B(str2)) {
                    throw AnonymousClass001.A0Y("Image CDN Uri has expired and FbId is null");
                }
                str2.getClass();
                A17 = AbstractRunnableC42802Ie.A02(new JVD(2, c32482Gvz, A01, uri), c32482Gvz.A00(fbUserSession, callerContext, str2, str, max));
            }
        } else {
            A17 = AbstractC51768PlK.A17(uri);
        }
        return AbstractRunnableC42802Ie.A02(new C52205Pt4(c602933c, 5), A17);
    }

    public static final ListenableFuture A01(FbUserSession fbUserSession, CallerContext callerContext, C52493PyA c52493PyA, String str, C602933c[] c602933cArr) {
        if (c602933cArr == null || (c602933cArr.length) == 0) {
            return C28141d1.A01;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (C602933c c602933c : c602933cArr) {
            try {
                A11.add(c52493PyA.A03(fbUserSession, callerContext, c602933c, str));
            } catch (Throwable th) {
                AbstractC213519w.A0H(c52493PyA.A01).softReport("Messenger:ImagePipelineWrapper:getMostUpdatedFirstAvailableImageRequests", th);
                C15700sj.A0Q(__redex_internal_original_name, th, "Fetching new decoded image failed for original Uri: %s", C5NA.A1a(c602933c.A05));
            }
        }
        return new C28191d6(ImmutableList.copyOf((Iterable) A11), new CallableC51906Pnp(A11, 3), C1F2.A01, true);
    }

    public final C602933c A02(FbUserSession fbUserSession, CallerContext callerContext, C602933c c602933c, String str, String str2) {
        if (c602933c != null) {
            C13Y c13y = this.A02;
            if (!((InterfaceC57531Sa6) c13y.DrS()).ETi(c602933c) && !((InterfaceC57531Sa6) c13y.DrS()).ETn(c602933c)) {
                try {
                    return (C602933c) A00(fbUserSession, callerContext, c602933c, this, str2, str).get();
                } catch (Throwable th) {
                    AbstractC213519w.A0H(this.A01).softReport("Messenger:ImagePipelineWrapper:getMostUpdatedImageRequest", th);
                    C15700sj.A0N(__redex_internal_original_name, th, "Updating expired image request failed for original Uri");
                    return null;
                }
            }
        }
        return c602933c;
    }

    public final ListenableFuture A03(FbUserSession fbUserSession, CallerContext callerContext, C602933c c602933c, String str) {
        C65054Vlt.A0w(callerContext);
        if (c602933c == null) {
            return C28141d1.A01;
        }
        C13Y c13y = this.A02;
        if (((InterfaceC57531Sa6) c13y.DrS()).ETi(c602933c) || ((InterfaceC57531Sa6) c13y.DrS()).ETn(c602933c)) {
            return AbstractC51768PlK.A17(c602933c);
        }
        try {
            return A00(fbUserSession, callerContext, c602933c, this, "image/gif", str);
        } catch (Throwable th) {
            AbstractC213519w.A0H(this.A01).softReport("Messenger:ImagePipelineWrapper:getMostUpdatedImageRequestFuture", th);
            C15700sj.A0N(__redex_internal_original_name, th, "Updating expired image request failed.");
            return C28141d1.A01;
        }
    }
}
