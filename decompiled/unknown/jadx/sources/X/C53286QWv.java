package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rsys.media.gen.StreamInfo;
import com.facebook.rsys.videorender.gen.VideoRenderSurface;
import com.facebook.rtc.views.self.SelfOverlayContentView;
import com.facebook.scaledtextureview.ScaledTextureView;
import java.util.Iterator;
import org.maplibre.android.gestures.R;
import org.webrtc.ThreadUtils;
import redex.C$StoreFenceHelper;

/* renamed from: X.QWv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53286QWv extends AbstractC53523Qeq implements InterfaceC57855SfY {
    public View A00;
    public C54359Quq A01;
    public SelfOverlayContentView A02;
    public final FbUserSession A03;
    public final C54523Qy5 A04;
    public final C0T4 A05;
    public final Context A06;

    public C53286QWv(Context context) {
        super(context);
        FbUserSession A01 = AbstractC21262AcH.A01(this, "SelfVideoParticipantView");
        this.A03 = A01;
        this.A05 = C52033Ppy.A00(C0PC.A0C, this, 13);
        AbstractC51770PlM.A1H(263311);
        Context A07 = C4NB.A07(this);
        C65054Vlt.A13(A01);
        AbstractC213619x.A1O(((C6JR) AbstractC21971Cx.A06(A01, 49553)).A01);
        ScaledTextureView scaledTextureView = new ScaledTextureView(A07, null, C200319tn.A00() ? EnumC53729Qja.A04 : EnumC53729Qja.A02, 0.12d);
        C54523Qy5 c54523Qy5 = new C54523Qy5();
        TextureViewSurfaceTextureListenerC87533eDZ textureViewSurfaceTextureListenerC87533eDZ = new TextureViewSurfaceTextureListenerC87533eDZ(c54523Qy5, 3);
        c54523Qy5.A01 = textureViewSurfaceTextureListenerC87533eDZ;
        c54523Qy5.A00 = new SurfaceHolderCallbackC87524eDM(c54523Qy5, 0);
        c54523Qy5.A06 = C57762wR.A00(131085);
        c54523Qy5.A07 = C5NA.A0L();
        c54523Qy5.A05 = scaledTextureView;
        if (scaledTextureView.getSurfaceTextureListener() != null) {
            AbstractC213519w.A0I(c54523Qy5.A07).GdD("rtc_self_view_wrapper", "textureview listener is not null");
        }
        if (!((C21549Aie) c54523Qy5.A06.DrS()).A07()) {
            scaledTextureView.setSurfaceTextureListener(textureViewSurfaceTextureListenerC87533eDZ);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c54523Qy5;
        this.A06 = A07;
        A0a(2132805063);
        SelfOverlayContentView selfOverlayContentView = (SelfOverlayContentView) C0B6.A01(this, 2131430830);
        this.A02 = selfOverlayContentView;
        C54523Qy5 c54523Qy52 = this.A04;
        c54523Qy52.A04 = new C85807deK(this);
        ScaledTextureView scaledTextureView2 = c54523Qy52.A05;
        if (scaledTextureView2 == null) {
            throw AnonymousClass001.A0Q();
        }
        selfOverlayContentView.A06(scaledTextureView2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (X.C52253Ptt.A00(r7.A04) == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x015d, code lost:
    
        if (r1 != false) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x017b A[Catch: all -> 0x01c6, TryCatch #1 {all -> 0x01c6, blocks: (B:3:0x000e, B:5:0x0012, B:7:0x0018, B:9:0x0022, B:11:0x0044, B:13:0x004a, B:15:0x0050, B:19:0x0057, B:28:0x0071, B:29:0x00a8, B:32:0x0074, B:34:0x008c, B:37:0x00ad, B:38:0x00bc, B:39:0x0032, B:43:0x00e1, B:45:0x0107, B:47:0x0120, B:48:0x0123, B:50:0x0129, B:51:0x0143, B:52:0x0146, B:56:0x0161, B:58:0x017b, B:59:0x0180, B:62:0x0193, B:64:0x019c, B:65:0x01a1, B:67:0x01a6, B:68:0x01ab, B:72:0x01a9, B:73:0x019f, B:74:0x017e, B:76:0x0137, B:78:0x013d, B:79:0x01c1, B:80:0x01c5, B:81:0x00c6, B:83:0x00ce, B:84:0x00d1, B:86:0x00d5, B:88:0x00dd, B:89:0x01bc), top: B:2:0x000e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x019c A[Catch: all -> 0x01c6, TryCatch #1 {all -> 0x01c6, blocks: (B:3:0x000e, B:5:0x0012, B:7:0x0018, B:9:0x0022, B:11:0x0044, B:13:0x004a, B:15:0x0050, B:19:0x0057, B:28:0x0071, B:29:0x00a8, B:32:0x0074, B:34:0x008c, B:37:0x00ad, B:38:0x00bc, B:39:0x0032, B:43:0x00e1, B:45:0x0107, B:47:0x0120, B:48:0x0123, B:50:0x0129, B:51:0x0143, B:52:0x0146, B:56:0x0161, B:58:0x017b, B:59:0x0180, B:62:0x0193, B:64:0x019c, B:65:0x01a1, B:67:0x01a6, B:68:0x01ab, B:72:0x01a9, B:73:0x019f, B:74:0x017e, B:76:0x0137, B:78:0x013d, B:79:0x01c1, B:80:0x01c5, B:81:0x00c6, B:83:0x00ce, B:84:0x00d1, B:86:0x00d5, B:88:0x00dd, B:89:0x01bc), top: B:2:0x000e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01a6 A[Catch: all -> 0x01c6, TryCatch #1 {all -> 0x01c6, blocks: (B:3:0x000e, B:5:0x0012, B:7:0x0018, B:9:0x0022, B:11:0x0044, B:13:0x004a, B:15:0x0050, B:19:0x0057, B:28:0x0071, B:29:0x00a8, B:32:0x0074, B:34:0x008c, B:37:0x00ad, B:38:0x00bc, B:39:0x0032, B:43:0x00e1, B:45:0x0107, B:47:0x0120, B:48:0x0123, B:50:0x0129, B:51:0x0143, B:52:0x0146, B:56:0x0161, B:58:0x017b, B:59:0x0180, B:62:0x0193, B:64:0x019c, B:65:0x01a1, B:67:0x01a6, B:68:0x01ab, B:72:0x01a9, B:73:0x019f, B:74:0x017e, B:76:0x0137, B:78:0x013d, B:79:0x01c1, B:80:0x01c5, B:81:0x00c6, B:83:0x00ce, B:84:0x00d1, B:86:0x00d5, B:88:0x00dd, B:89:0x01bc), top: B:2:0x000e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01a9 A[Catch: all -> 0x01c6, TryCatch #1 {all -> 0x01c6, blocks: (B:3:0x000e, B:5:0x0012, B:7:0x0018, B:9:0x0022, B:11:0x0044, B:13:0x004a, B:15:0x0050, B:19:0x0057, B:28:0x0071, B:29:0x00a8, B:32:0x0074, B:34:0x008c, B:37:0x00ad, B:38:0x00bc, B:39:0x0032, B:43:0x00e1, B:45:0x0107, B:47:0x0120, B:48:0x0123, B:50:0x0129, B:51:0x0143, B:52:0x0146, B:56:0x0161, B:58:0x017b, B:59:0x0180, B:62:0x0193, B:64:0x019c, B:65:0x01a1, B:67:0x01a6, B:68:0x01ab, B:72:0x01a9, B:73:0x019f, B:74:0x017e, B:76:0x0137, B:78:0x013d, B:79:0x01c1, B:80:0x01c5, B:81:0x00c6, B:83:0x00ce, B:84:0x00d1, B:86:0x00d5, B:88:0x00dd, B:89:0x01bc), top: B:2:0x000e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x019f A[Catch: all -> 0x01c6, TryCatch #1 {all -> 0x01c6, blocks: (B:3:0x000e, B:5:0x0012, B:7:0x0018, B:9:0x0022, B:11:0x0044, B:13:0x004a, B:15:0x0050, B:19:0x0057, B:28:0x0071, B:29:0x00a8, B:32:0x0074, B:34:0x008c, B:37:0x00ad, B:38:0x00bc, B:39:0x0032, B:43:0x00e1, B:45:0x0107, B:47:0x0120, B:48:0x0123, B:50:0x0129, B:51:0x0143, B:52:0x0146, B:56:0x0161, B:58:0x017b, B:59:0x0180, B:62:0x0193, B:64:0x019c, B:65:0x01a1, B:67:0x01a6, B:68:0x01ab, B:72:0x01a9, B:73:0x019f, B:74:0x017e, B:76:0x0137, B:78:0x013d, B:79:0x01c1, B:80:0x01c5, B:81:0x00c6, B:83:0x00ce, B:84:0x00d1, B:86:0x00d5, B:88:0x00dd, B:89:0x01bc), top: B:2:0x000e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x017e A[Catch: all -> 0x01c6, TryCatch #1 {all -> 0x01c6, blocks: (B:3:0x000e, B:5:0x0012, B:7:0x0018, B:9:0x0022, B:11:0x0044, B:13:0x004a, B:15:0x0050, B:19:0x0057, B:28:0x0071, B:29:0x00a8, B:32:0x0074, B:34:0x008c, B:37:0x00ad, B:38:0x00bc, B:39:0x0032, B:43:0x00e1, B:45:0x0107, B:47:0x0120, B:48:0x0123, B:50:0x0129, B:51:0x0143, B:52:0x0146, B:56:0x0161, B:58:0x017b, B:59:0x0180, B:62:0x0193, B:64:0x019c, B:65:0x01a1, B:67:0x01a6, B:68:0x01ab, B:72:0x01a9, B:73:0x019f, B:74:0x017e, B:76:0x0137, B:78:0x013d, B:79:0x01c1, B:80:0x01c5, B:81:0x00c6, B:83:0x00ce, B:84:0x00d1, B:86:0x00d5, B:88:0x00dd, B:89:0x01bc), top: B:2:0x000e, inners: #0 }] */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        View A01;
        int i;
        View view;
        int i2;
        C56089RoU c56089RoU = (C56089RoU) interfaceC57356SSy;
        C65054Vlt.A17(c56089RoU, 0);
        AbstractC02420Ci.A05("SelfVideoParticipantView.render", -1546191352);
        try {
            SelfOverlayContentView selfOverlayContentView = this.A02;
            if (selfOverlayContentView == null) {
                throw AnonymousClass001.A0Q();
            }
            int i3 = c56089RoU.A00;
            if (selfOverlayContentView.A00 != i3) {
                selfOverlayContentView.A00 = i3;
                C2DS c2ds = selfOverlayContentView.A0B;
                if (!c2ds.A05()) {
                    SelfOverlayContentView.A01(selfOverlayContentView);
                    AbstractC213619x.A1O(selfOverlayContentView.A06);
                }
                View A012 = c2ds.A01();
                if (A012 != null && A012.getParent() != null && A012.getLayoutParams() != null) {
                    try {
                        FrameLayout.LayoutParams A0C = AbstractC51770PlM.A0C(A012);
                        if (i3 == 1) {
                            i2 = 8388661;
                        } else if (i3 == 2) {
                            A0C.gravity = 8388693;
                            if (((C8GP) AbstractC21971Cx.A07(selfOverlayContentView.A04, 1, 49579)).D2l().A04) {
                                Resources resources = selfOverlayContentView.getResources();
                                ((ViewGroup.MarginLayoutParams) A0C).leftMargin = resources.getDimensionPixelOffset(2132410373);
                                ((ViewGroup.MarginLayoutParams) A0C).rightMargin = resources.getDimensionPixelOffset(R.dimen.mapbox_defaultShovePixelThreshold);
                                ((ViewGroup.MarginLayoutParams) A0C).bottomMargin = resources.getDimensionPixelOffset(R.dimen.mapbox_defaultShovePixelThreshold);
                            }
                            A012.requestLayout();
                        } else if (i3 == 3) {
                            i2 = 8388659;
                        } else if (i3 == 4) {
                            i2 = 8388629;
                        }
                        A0C.gravity = i2;
                        A012.requestLayout();
                    } catch (Exception e) {
                        C96084q1.A07("SelfOverlayContentView", e, "Error updating mute icon layout parameters for location: %d", Integer.valueOf(i3));
                    }
                }
                SelfOverlayContentView.A01(selfOverlayContentView);
            }
            selfOverlayContentView.A01 = c56089RoU.A01;
            SelfOverlayContentView.A03(selfOverlayContentView, selfOverlayContentView.getWidth(), selfOverlayContentView.getHeight());
            if (c56089RoU.A05) {
                MigColorScheme A0q = AbstractC51768PlK.A0q(81962);
                C2DS c2ds2 = selfOverlayContentView.A0C;
                c2ds2.A01();
                View A0M = AbstractC51768PlK.A0M(c2ds2);
                AbstractC166108Oq.A1F(A0M, A0q.BGi());
                Drawable indeterminateDrawable = ((ProgressBar) A0M.requireViewById(2131432570)).getIndeterminateDrawable();
                if (indeterminateDrawable == null) {
                    throw AnonymousClass001.A0Q();
                }
                indeterminateDrawable.setColorFilter(new PorterDuffColorFilter(A0q.DzY(), PorterDuff.Mode.SRC_IN));
                A0M.setVisibility(0);
                View A013 = selfOverlayContentView.A0A.A01();
                if (A013 != null) {
                    A013.setVisibility(8);
                }
            } else {
                View A014 = selfOverlayContentView.A0C.A01();
                if (A014 != null) {
                    A014.setVisibility(8);
                }
                if (selfOverlayContentView.A03 && (A01 = selfOverlayContentView.A0A.A01()) != null) {
                    A01.setVisibility(0);
                }
            }
            String str = c56089RoU.A03;
            C2DS c2ds3 = selfOverlayContentView.A09;
            if (str == null) {
                if (c2ds3.A05()) {
                    i = 8;
                    view = AbstractC51768PlK.A0M(c2ds3);
                }
                boolean z = c56089RoU.A06;
                boolean z2 = c56089RoU.A04;
                FbUserSession fbUserSession = selfOverlayContentView.A04;
                boolean A05 = ((AnonymousClass221) AbstractC21971Cx.A05(fbUserSession, 17194)).A05();
                LithoView lithoView = selfOverlayContentView.A07;
                int i4 = z ? 0 : 8;
                lithoView.setVisibility(i4);
                MigColorScheme A0p = KDB.A0p();
                C90474fL A08 = C90464fK.A08(lithoView.A0B);
                A08.A2A(fbUserSession);
                A08.A2B(EnumC34541qG.A18);
                A08.A29();
                A08.A01.A0E = !z2 ? C0PC.A01 : C0PC.A00;
                A08.A2G(A0p);
                A08.A24(AbstractC51769PlL.A07(selfOverlayContentView).getString(z2 ? 2132037835 : 2132037836));
                A08.A2E(!z2 ? EnumC43312Kv.A04 : EnumC43222Km.A0J);
                A08.A2F(!z2 ? EnumC43222Km.A04 : C3K8.A03);
                lithoView.A13(A08.A26());
                AbstractC02420Ci.A00(-610109008);
            }
            c2ds3.A01();
            TextView textView = (TextView) AbstractC51768PlK.A0M(c2ds3);
            textView.setText(str);
            i = 0;
            view = textView;
            view.setVisibility(i);
            boolean z3 = c56089RoU.A06;
            boolean z22 = c56089RoU.A04;
            FbUserSession fbUserSession2 = selfOverlayContentView.A04;
            boolean A052 = ((AnonymousClass221) AbstractC21971Cx.A05(fbUserSession2, 17194)).A05();
            LithoView lithoView2 = selfOverlayContentView.A07;
            if (z3) {
            }
            lithoView2.setVisibility(i4);
            MigColorScheme A0p2 = KDB.A0p();
            C90474fL A082 = C90464fK.A08(lithoView2.A0B);
            A082.A2A(fbUserSession2);
            A082.A2B(EnumC34541qG.A18);
            A082.A29();
            A082.A01.A0E = !z22 ? C0PC.A01 : C0PC.A00;
            A082.A2G(A0p2);
            A082.A24(AbstractC51769PlL.A07(selfOverlayContentView).getString(z22 ? 2132037835 : 2132037836));
            A082.A2E(!z22 ? EnumC43312Kv.A04 : EnumC43222Km.A0J);
            A082.A2F(!z22 ? EnumC43222Km.A04 : C3K8.A03);
            lithoView2.A13(A082.A26());
            AbstractC02420Ci.A00(-610109008);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-604780631);
            throw th;
        }
    }

    @Override // X.InterfaceC57855SfY
    public void Gfc() {
        C52589Q0c c52589Q0c;
        C54359Quq c54359Quq = this.A01;
        if (c54359Quq != null) {
            this.A00 = null;
            this.A01 = null;
            SelfOverlayContentView selfOverlayContentView = this.A02;
            if (selfOverlayContentView != null) {
                ScaledTextureView scaledTextureView = this.A04.A05;
                if (scaledTextureView == null) {
                    throw AnonymousClass001.A0Q();
                }
                selfOverlayContentView.A06(scaledTextureView);
            }
            if (!c54359Quq.A07 || (c52589Q0c = c54359Quq.A02) == null) {
                return;
            }
            ThreadUtils.checkIsOnMainThread();
            if (c52589Q0c.A04) {
                c52589Q0c.A00.release();
                c52589Q0c.A04 = false;
            } else {
                C96074q0.A00.A04("RpTextureView", "Calling RpTextureView#release when already released!", null);
            }
            c52589Q0c.removeOnLayoutChangeListener(c54359Quq.A01);
            VideoRenderSurface videoRenderSurface = (VideoRenderSurface) AbstractC213519w.A0o(c54359Quq.A05);
            String str = c54359Quq.A04;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            videoRenderSurface.removeRenderItem(str, new StreamInfo(c54359Quq.A00, null));
            c54359Quq.A07 = false;
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1217660673);
        AbstractC02420Ci.A05("SelfVideoParticipantView.onAttachedToWindow", -2047730241);
        try {
            super.onAttachedToWindow();
            ((C53292QXb) AbstractC213519w.A0o(this.A05)).A0i(this);
            AbstractC02420Ci.A00(1296853697);
            C07F.A0C(1981309340, A06);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1159404048);
            C07F.A0C(1765693814, A06);
            throw th;
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-314425178);
        AbstractC02420Ci.A05("SelfVideoParticipantView.onDetachedFromWindow", -258968139);
        try {
            ((C53292QXb) AbstractC213519w.A0o(this.A05)).A0g();
            super.onDetachedFromWindow();
            AbstractC02420Ci.A00(-952335661);
            C07F.A0C(-1627032644, A06);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1589932331);
            C07F.A0C(-548064411, A06);
            throw th;
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(2044299660);
        super.onSizeChanged(i, i2, i3, i4);
        C53292QXb c53292QXb = (C53292QXb) AbstractC213519w.A0o(this.A05);
        Rect rect = new Rect(0, 0, i, i2);
        if (c53292QXb.A00 == 1 && !AbstractC51771PlN.A1Y(c53292QXb.A0I)) {
            C21269AcO A0S = AbstractC51770PlM.A0S(c53292QXb.A05);
            if (!rect.equals(A0S.A05)) {
                A0S.A05 = rect;
                Iterator it = A0S.A0R.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
        }
        C07F.A0C(-41993411, A06);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        AbstractC51856Pms abstractC51856Pms = (AbstractC51856Pms) AbstractC213519w.A0o(this.A05);
        if (i == 0) {
            abstractC51856Pms.A0i(this);
        } else {
            abstractC51856Pms.A0g();
        }
    }
}
