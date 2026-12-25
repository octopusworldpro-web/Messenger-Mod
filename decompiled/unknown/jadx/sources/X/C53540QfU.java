package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.media.viewer.photo.ZoomablePhotoMessageVitoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.QfU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53540QfU extends AbstractC65086VmU implements CallerContextable {
    public static final CallerContext A0Y = CallerContext.A07(C53540QfU.class, "photo_message_view");
    public static final String __redex_internal_original_name = "PhotoMessageView";
    public View A00;
    public ImageView A01;
    public ImageView A02;
    public TextView A03;
    public FbUserSession A04;
    public C51202jo A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public RKF A0E;
    public QVs A0F;
    public R7M A0G;
    public R7Q A0H;
    public ZoomablePhotoMessageVitoView A0I;
    public ThreadKey A0J;
    public MediaMessageItem A0K;
    public QuickPerformanceLogger A0L;
    public C203359zX A0M;
    public Boolean A0N;
    public java.util.Map A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public Long A0X;

    public static final C602933c A00(C602933c c602933c) {
        C602833a c602833a = c602933c.A07;
        C65054Vlt.A0r(c602833a);
        C130136gt c130136gt = new C130136gt();
        c130136gt.A01(c602833a);
        if (c602833a instanceof C5RB) {
            C5RB c5rb = (C5RB) c602833a;
            c130136gt.A00 = c5rb.A00;
            c130136gt.A01 = c5rb.A01;
            c130136gt.A02 = c5rb.A02;
        }
        c130136gt.A03 = true;
        C21571As A01 = C21571As.A01(c602933c);
        A01.A04 = new C5RB(c130136gt);
        return A01.A03();
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0078, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72345073378938031L) == false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x016e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C28191d6 A01(CallerContext callerContext, C53540QfU c53540QfU, MediaMessageItem mediaMessageItem, java.util.Map map) {
        C602933c c602933c;
        String A02;
        File A07;
        android.net.Uri CC4;
        android.net.Uri DhY;
        C602933c c602933c2;
        android.net.Uri uri;
        File A03;
        ThreadKey threadKey;
        String CT5 = mediaMessageItem.CT5();
        if (CT5 == null) {
            if (!c53540QfU.A0P && ((threadKey = c53540QfU.A0J) == null || (!threadKey.A1D() && !threadKey.A1C()))) {
                return null;
            }
            CT5 = "";
        }
        C51202jo c51202jo = c53540QfU.A05;
        c51202jo.A0W = c53540QfU.A0T;
        FbUserSession fbUserSession = c53540QfU.A04;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343557255543100L) && mediaMessageItem.CTT().A03()) {
            C33b c33b = new C33b();
            c33b.A08 = false;
            c33b.A09 = true;
            c33b.A00 = 2048;
            c51202jo.A0N = new C602833a(c33b);
        } else {
            c51202jo.A0N = null;
        }
        boolean z = Build.VERSION.SDK_INT >= 34 && c53540QfU.getResources().getConfiguration().isScreenWideColorGamut() && fbUserSession != null;
        c53540QfU.A0R = z;
        R7Q r7q = c53540QfU.A0H;
        if (r7q == null) {
            r7q = z ? new R7Q() : null;
        }
        c53540QfU.A0H = r7q;
        AbstractC213619x.A1O(c53540QfU.A08);
        Context A072 = C4NB.A07(c53540QfU);
        C65054Vlt.A17(fbUserSession, 0);
        MediaResource Dp0 = mediaMessageItem.Dp0();
        if (Dp0 == null || Dp0.A0R == EnumC135206qh.A03 || (A03 = ((C52152PsB) C57822wX.A01(114822)).A03((uri = Dp0.A0H))) == null || !A03.exists()) {
            MediaResource CTT = mediaMessageItem.CTT();
            if (CTT == null || (A02 = CTT.A02()) == null || A02.length() == 0 || (A07 = ((C52490Py7) C59682zx.A00(A072, 163911)).A07(C0PC.A00, A02)) == null) {
                c602933c = null;
                new C7DO();
                WeakReference A0y = AbstractC213519w.A0y(c53540QfU);
                QZZ qzz = new QZZ();
                qzz.A00 = A0y;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC213519w.A0l(c53540QfU.A08);
                CC4 = mediaMessageItem.CC4();
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A17(CC4, 2);
                if (C143097Ch.A02(CC4)) {
                    CC4 = AbstractC166118Or.A0E(CC4.buildUpon(), "rl", String.valueOf(2));
                    C65054Vlt.A0r(CC4);
                }
                C21571As A0K = AbstractC166108Oq.A0K(CC4);
                A0K.A0L = true;
                C55118RLg.A00(A0K);
                A0K.A09 = qzz;
                C602933c A032 = A0K.A03();
                if (z) {
                    A032 = A00(A032);
                }
                C602933c c602933c3 = c602933c;
                if (c602933c == null) {
                    c602933c3 = A032;
                }
                DhY = mediaMessageItem.DhY();
                if (DhY == null) {
                    AbstractC213619x.A1O(c53540QfU.A08);
                    C21571As A0K2 = AbstractC166108Oq.A0K(DhY);
                    C55118RLg.A00(A0K2);
                    c602933c2 = A0K2.A03();
                } else {
                    c602933c2 = null;
                }
                C52493PyA c52493PyA = (C52493PyA) AbstractC213519w.A0l(c53540QfU.A07);
                C602933c[] c602933cArr = c602933c != null ? new C602933c[]{c602933c, A032} : null;
                ListenableFuture A033 = c52493PyA.A03(fbUserSession, callerContext, c602933c2, CT5);
                ListenableFuture A01 = C52493PyA.A01(fbUserSession, callerContext, c52493PyA, CT5, c602933cArr);
                ListenableFuture A034 = (c602933cArr != null || c602933cArr.length == 0) ? c52493PyA.A03(fbUserSession, callerContext, c602933c3, CT5) : C28141d1.A01;
                return new C28191d6(ImmutableList.copyOf(new ListenableFuture[]{A033, A034, A01}), new CallableC65521Vu0(0, A01, map, A034, A033, c52493PyA), C1F2.A01, false);
            }
            C21571As A00 = C21571As.A00(android.net.Uri.fromFile(A07));
            C55118RLg.A00(A00);
            c602933c = A00.A03();
        } else {
            C21571As A002 = C21571As.A00(uri);
            C55118RLg.A00(A002);
            c602933c = A002.A03();
        }
        if (z) {
            c602933c = A00(c602933c);
        }
        new C7DO();
        WeakReference A0y2 = AbstractC213519w.A0y(c53540QfU);
        QZZ qzz2 = new QZZ();
        qzz2.A00 = A0y2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213519w.A0l(c53540QfU.A08);
        CC4 = mediaMessageItem.CC4();
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(CC4, 2);
        if (C143097Ch.A02(CC4)) {
        }
        C21571As A0K3 = AbstractC166108Oq.A0K(CC4);
        A0K3.A0L = true;
        C55118RLg.A00(A0K3);
        A0K3.A09 = qzz2;
        C602933c A0322 = A0K3.A03();
        if (z) {
        }
        C602933c c602933c32 = c602933c;
        if (c602933c == null) {
        }
        DhY = mediaMessageItem.DhY();
        if (DhY == null) {
        }
        C52493PyA c52493PyA2 = (C52493PyA) AbstractC213519w.A0l(c53540QfU.A07);
        if (c602933c != null) {
        }
        ListenableFuture A0332 = c52493PyA2.A03(fbUserSession, callerContext, c602933c2, CT5);
        ListenableFuture A012 = C52493PyA.A01(fbUserSession, callerContext, c52493PyA2, CT5, c602933cArr);
        if (c602933cArr != null) {
        }
        return new C28191d6(ImmutableList.copyOf(new ListenableFuture[]{A0332, A034, A012}), new CallableC65521Vu0(0, A012, map, A034, A0332, c52493PyA2), C1F2.A01, false);
    }

    public static final void A02(CallerContext callerContext, InterfaceC31905GkY interfaceC31905GkY, C53540QfU c53540QfU, MediaMessageItem mediaMessageItem, boolean z) {
        Q84 q84 = new Q84(mediaMessageItem, c53540QfU, 0);
        ZoomablePhotoMessageVitoView zoomablePhotoMessageVitoView = c53540QfU.A0I;
        if (zoomablePhotoMessageVitoView != null) {
            zoomablePhotoMessageVitoView.A01.A02 = InterfaceC51212jp.A05;
            AbstractC20407A1u.A03(zoomablePhotoMessageVitoView);
        }
        c53540QfU.A03.setVisibility(8);
        A03(c53540QfU);
        if (zoomablePhotoMessageVitoView != null) {
            C129506fe A03 = C129406fU.A03();
            Resources A0A = AbstractC51768PlK.A0A(c53540QfU);
            C51202jo c51202jo = c53540QfU.A05;
            c51202jo.A08(zoomablePhotoMessageVitoView.A01);
            C130206hA A032 = A03.A03(A0A, null, null, null, AbstractC23093Bab.A0G(c51202jo), interfaceC31905GkY, null, z);
            C129536fh c129536fh = new C129536fh(new Q8E(q84, 1));
            C65054Vlt.A17(callerContext, 1);
            AbstractC20407A1u.A04(zoomablePhotoMessageVitoView, A032, c129536fh, callerContext);
            String str = mediaMessageItem.CTT().A0i;
            if (str == null) {
                str = c53540QfU.getContext().getString(2132029381);
            }
            zoomablePhotoMessageVitoView.setContentDescription(str);
            zoomablePhotoMessageVitoView.setFocusable(true);
            zoomablePhotoMessageVitoView.performAccessibilityAction(64, null);
        }
    }

    public static final void A03(C53540QfU c53540QfU) {
        RKF rkf;
        RJX rjx;
        RJY rjy;
        R7Q r7q = c53540QfU.A0H;
        if (r7q != null) {
            boolean z = r7q.A00;
            r7q.A00 = false;
            if (!z || (rkf = c53540QfU.A0E) == null || (rjx = rkf.A02.A0B) == null || (rjy = rjx.A00.A0D) == null) {
                return;
            }
            MediaViewFragment.A0K(rjy.A00);
        }
    }

    public static final void A04(C53540QfU c53540QfU) {
        boolean z;
        C203359zX c203359zX = c53540QfU.A0M;
        if (c203359zX == null || !((C65203Vof) c203359zX).A02 || c53540QfU.A0Q == (!((C1841293l) AbstractC213519w.A0l(c53540QfU.A0A)).EW8(C4NB.A07(c53540QfU)))) {
            return;
        }
        c53540QfU.A0Q = z;
        c203359zX.invalidateSelf();
    }

    public static final void A05(C53540QfU c53540QfU, boolean z) {
        c53540QfU.A0T = z;
        c53540QfU.A02.setVisibility(z ? 8 : 0);
        MediaMessageItem mediaMessageItem = c53540QfU.A0K;
        if (mediaMessageItem != null) {
            c53540QfU.A07(mediaMessageItem, c53540QfU.A0O, c53540QfU.A0W, true);
        }
    }

    public static final boolean A06(C53540QfU c53540QfU) {
        FbUserSession fbUserSession = c53540QfU.A04;
        if (!AbstractC203399zb.A01(fbUserSession, C0PC.A01, c53540QfU.A0X)) {
            return false;
        }
        View view = c53540QfU.A00;
        if (view == null) {
            view = C38871z4.A00(C4NB.A07(c53540QfU), new C59842TVl(fbUserSession, AbstractC23095Bad.A0P(C1Yw.A02, 100.0f)));
            c53540QfU.addView(view, new ViewGroup.LayoutParams(-1, -1));
            c53540QfU.A00 = view;
        }
        view.setVisibility(0);
        return true;
    }

    public final void A07(MediaMessageItem mediaMessageItem, java.util.Map map, boolean z, boolean z2) {
        C65054Vlt.A17(mediaMessageItem, 0);
        this.A0K = mediaMessageItem;
        this.A0V = new C9HI(this.A04).A02(EnumC203389za.A03);
        ImageView imageView = this.A01;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
        View view = this.A00;
        if (view != null) {
            view.setVisibility(8);
        }
        this.A0X = AbstractC51770PlM.A0y((String) AbstractC51768PlK.A1C(mediaMessageItem.CC4().getPathSegments()));
        this.A03.setVisibility(8);
        A03(this);
        this.A0U = false;
        A04(this);
        this.A0W = z;
        if (z2) {
            this.A0O = map;
        }
        String CT5 = mediaMessageItem.CT5();
        CallerContext A00 = CT5 == null ? A0Y : AbstractC158177uO.A00(A0Y, CT5);
        AbstractC213619x.A1O(this.A06);
        setTag(2131427573, A00);
        if (!A06(this)) {
            AbstractC213719y.A10(this.A0B).execute(new SHE(A00, this, mediaMessageItem, z));
            return;
        }
        RKF rkf = this.A0E;
        if (rkf != null) {
            rkf.A00();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(545885296);
        super.onAttachedToWindow();
        A04(this);
        C07F.A0C(-739001197, A06);
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(-1111561980);
        super.onWindowVisibilityChanged(i);
        if (i == 0) {
            A04(this);
        }
        C07F.A0C(-274998045, A06);
    }
}
