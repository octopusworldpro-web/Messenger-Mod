package X;

import android.content.res.AssetFileDescriptor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.stickers.model.Sticker;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.93S, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93S {
    public final FbUserSession A00;
    public final CallerContext A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public C93S(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(18198);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17281);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 164276);
        this.A04 = new C57742wP(17929);
        this.A01 = CallerContext.A0A("MsysCustomStickerUrlResolver");
    }

    @NeverInline
    public static final Sticker A00(android.net.Uri uri, Sticker sticker) {
        C201069vG c201069vG = new C201069vG();
        c201069vG.A02(sticker);
        c201069vG.A08 = uri;
        c201069vG.A09 = uri;
        return c201069vG.A00();
    }

    public static final C45022Tc A01(android.net.Uri uri, Sticker sticker, C93S c93s) {
        SettableFuture A0h = C5N9.A0h();
        C21571As A0K = AbstractC166108Oq.A0K(uri);
        C1BX c1bx = C1BX.A02;
        A0K.A05 = c1bx;
        C602933c A03 = A0K.A03();
        InterfaceC57551SaR FwU = ((C34S) ((InterfaceC57531Sa6) AbstractC213519w.A0l(c93s.A02))).FwU(c1bx, null, A03, c93s.A01, null);
        Q7a q7a = new Q7a(uri, c93s, A0h);
        C1F2 c1f2 = C1F2.A01;
        FwU.GgV(q7a, c1f2);
        return C2R7.A01(A0h, c1f2, new C51828PmP(sticker, c93s, 17));
    }

    public static final ListenableFuture A02(android.net.Uri uri, C93S c93s) {
        Long A0O;
        List<String> pathSegments = uri.getPathSegments();
        if (pathSegments.size() < 2 || (A0O = C3B9.A0O((String) AbstractC213619x.A0V(pathSegments, 0))) == null) {
            return C28141d1.A01;
        }
        long longValue = A0O.longValue();
        String A0w = AbstractC213519w.A0w(pathSegments, 1);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(c93s.A03);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        C48642ex A07 = AbstractC61763Ao.A07(A0T);
        int A02 = AbstractC61763Ao.A02(A07, "loadTamClientQueryCustomStickerCaskPath");
        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MGE(A07, mailboxFeature, A0w, A02, 2, longValue)), A02);
        C49732gw c49732gw = new C49732gw(A07);
        C13Y c13y = c93s.A04;
        return C4Q1.A01(BM5.A00, C2R7.A01(c49732gw, AbstractC213719y.A10(c13y), new C51827PmO(21)), Exception.class, AbstractC213719y.A10(c13y));
    }

    public static final void A03(android.net.Uri uri, C93S c93s, SettableFuture settableFuture) {
        ListenableFuture A02 = A02(uri, c93s);
        C1F2 c1f2 = C1F2.A01;
        C4Q1.A01(new C52278PuN(settableFuture, 9), C2R7.A01(A02, c1f2, new C71873YqD(uri, settableFuture, 33)), Throwable.class, c1f2);
    }

    public boolean A04(android.net.Uri uri) {
        if (!C143097Ch.A02(uri)) {
            return false;
        }
        String A00 = C178658rC.A00(AbstractC06760Xh.A00(), uri, ((FbUserSessionImpl) this.A00).A02);
        if (A00 != null && AnonymousClass002.A13(A00)) {
            return true;
        }
        try {
            AssetFileDescriptor openAssetFileDescriptor = AbstractC06760Xh.A00().getContentResolver().openAssetFileDescriptor(uri, "r");
            if (openAssetFileDescriptor != null) {
                openAssetFileDescriptor.close();
                return true;
            }
        } catch (Exception unused) {
        }
        return false;
    }
}
