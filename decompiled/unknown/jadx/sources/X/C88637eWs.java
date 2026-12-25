package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.media.MediaMetadataRetriever;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.media.editing.photo.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerPhotoViewer;
import com.facebook.messaging.media.editing.video.player.VVPMultimediaEditorVideoPlayer;
import com.facebook.messaging.media.editing.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerView;
import com.facebook.messaging.montage.composer.canvas.CanvasEditorView;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.util.concurrent.SettableFuture;
import java.lang.ref.SoftReference;
import java.util.List;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.eWs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88637eWs implements InterfaceC91801fRY, CallerContextable {
    public static final CallerContext A0Y = CallerContext.A05(C88637eWs.class);
    public static final Integer A0Z = C0PC.A0N;
    public static final String __redex_internal_original_name = "MontageMultimediaController";
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Context A05;
    public android.net.Uri A06;
    public FbUserSession A07;
    public InterfaceC57551SaR A08;
    public C602933c A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public AbstractC83939d6Z A0G;
    public C86552drb A0H;
    public C86553drc A0I;
    public InterfaceC91685fPc A0J;
    public AnonymousClass910 A0K;
    public C85043dRk A0L;
    public MontageBackgroundColor A0M;
    public EnumC200859ul A0N;
    public VideoPlayerParams A0O;
    public Integer A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public List A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public int[] A0X;

    private final C84871dOo A00(ImageView.ScaleType scaleType, FbUserSession fbUserSession, Integer num, int[] iArr, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(num);
        C86552drb c86552drb = this.A0H;
        AnonymousClass915 A01 = c86552drb.A01();
        C85043dRk c85043dRk = this.A0L;
        this.A0C.DrS();
        boolean A03 = C171168eP.A03(fbUserSession, c86552drb.A01(), num);
        C84871dOo c84871dOo = new C84871dOo();
        c84871dOo.A00 = 0;
        c84871dOo.A03 = A01;
        c84871dOo.A05 = z;
        c84871dOo.A04 = c85043dRk;
        c84871dOo.A07 = iArr;
        c84871dOo.A01 = scaleType;
        c84871dOo.A06 = A03;
        c84871dOo.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84871dOo;
    }

    public static final void A01(Bitmap bitmap, ImageView.ScaleType scaleType, FbUserSession fbUserSession, C88637eWs c88637eWs, AnonymousClass910 anonymousClass910, EnumC200859ul enumC200859ul, int i) {
        Bitmap bitmap2;
        if (bitmap != null) {
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                throw AnonymousClass001.A0Q();
            }
            bitmap2 = bitmap.copy(config, bitmap.isMutable());
        } else {
            bitmap2 = null;
        }
        c88637eWs.A00 = i;
        c88637eWs.A0N = enumC200859ul;
        c88637eWs.A0K = anonymousClass910;
        c88637eWs.A08(C0PC.A01);
        AbstractC83939d6Z abstractC83939d6Z = c88637eWs.A0G;
        C84871dOo A00 = c88637eWs.A00(scaleType, fbUserSession, c88637eWs.A0P, null, c88637eWs.A09());
        AbstractC83939d6Z.A04(fbUserSession, abstractC83939d6Z, A00.A06);
        InterfaceC91787fRK A0c = abstractC83939d6Z.A0c();
        if (A0c != null && bitmap2 != null) {
            AbstractC83939d6Z.A05(abstractC83939d6Z);
            A0c.Gbh(bitmap2, A00);
            AbstractC83939d6Z.A06(abstractC83939d6Z, AbstractC81185cHp.A02(A00.A05 ? 1 : 0));
        }
        A06(c88637eWs);
    }

    private final void A02(android.net.Uri uri, FbUserSession fbUserSession) {
        BitmapUtil bitmapUtil = (BitmapUtil) this.A0A.DrS();
        CallerContext callerContext = A0Y;
        ExecutorService A10 = AbstractC81184cHo.A10(this.A0B);
        C65054Vlt.A0r(A10);
        SettableFuture A06 = bitmapUtil.A06(uri, callerContext, A10);
        C1GT.A0G(this.A0F, new C81402cLf(fbUserSession, this, 12), A06);
    }

    public static final void A03(ImageView.ScaleType scaleType, FbUserSession fbUserSession, C34A c34a, C88637eWs c88637eWs, AnonymousClass910 anonymousClass910, EnumC200859ul enumC200859ul, int i) {
        c88637eWs.A00 = i;
        c88637eWs.A0N = enumC200859ul;
        c88637eWs.A0K = anonymousClass910;
        c88637eWs.A08(C0PC.A01);
        AbstractC83939d6Z abstractC83939d6Z = c88637eWs.A0G;
        C84871dOo A00 = c88637eWs.A00(scaleType, fbUserSession, c88637eWs.A0P, null, c88637eWs.A09());
        AbstractC83939d6Z.A04(fbUserSession, abstractC83939d6Z, A00.A06);
        InterfaceC91787fRK A0c = abstractC83939d6Z.A0c();
        if (A0c != null) {
            AbstractC83939d6Z.A05(abstractC83939d6Z);
            A0c.Gbj(c34a, A00);
            AbstractC83939d6Z.A06(abstractC83939d6Z, AbstractC81185cHp.A02(A00.A05 ? 1 : 0));
        }
        A06(c88637eWs);
    }

    private final void A04(C34A c34a) {
        if (c34a != null) {
            c34a.A08();
            C34A A06 = c34a.A06();
            Bitmap A09 = AbstractC45133MnC.A09(A06);
            C1FN.A07(new C91013fDY(A09, A06, this, (C4I3) null, 5), C1EV.A01(C1EJ.A02()));
        }
    }

    public static final void A05(C34A c34a, C86244dlw c86244dlw, C88637eWs c88637eWs) {
        int[] iArr;
        if (c88637eWs.A09()) {
            MontageBackgroundColor montageBackgroundColor = null;
            if (c86244dlw == null || (iArr = c86244dlw.A06) == null) {
                c88637eWs.A04(c34a);
                return;
            }
            c88637eWs.A0X = iArr;
            A07(c88637eWs, iArr);
            int[] iArr2 = c88637eWs.A0X;
            if (iArr2 != null) {
                montageBackgroundColor = new MontageBackgroundColor();
                montageBackgroundColor.A01 = iArr2;
            }
            c88637eWs.A0M = montageBackgroundColor;
        }
    }

    public static final void A06(C88637eWs c88637eWs) {
        AnonymousClass915 A01 = c88637eWs.A0H.A01();
        AnonymousClass915 anonymousClass915 = AnonymousClass915.A0A;
        int i = OcrPresenceGate.OPAQUE;
        if (A01 == anonymousClass915) {
            i = 0;
        }
        ((CanvasEditorView) c88637eWs.A0G).A0A.setBackground(new ColorDrawable(i));
    }

    public static final void A07(C88637eWs c88637eWs, int[] iArr) {
        if (c88637eWs.A0P == C0PC.A01) {
            AbstractC83939d6Z abstractC83939d6Z = c88637eWs.A0G;
            if (abstractC83939d6Z.A0c() instanceof MultimediaEditorVirtualVideoPlayerPhotoViewer) {
                A06(c88637eWs);
                InterfaceC91787fRK A0c = abstractC83939d6Z.A0c();
                C65054Vlt.A18(A0c, "null cannot be cast to non-null type com.facebook.messaging.media.editing.photo.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerPhotoViewer");
                MultimediaEditorVirtualVideoPlayerPhotoViewer multimediaEditorVirtualVideoPlayerPhotoViewer = (MultimediaEditorVirtualVideoPlayerPhotoViewer) A0c;
                multimediaEditorVirtualVideoPlayerPhotoViewer.A07 = iArr;
                C84871dOo c84871dOo = multimediaEditorVirtualVideoPlayerPhotoViewer.A02;
                if (c84871dOo != null) {
                    ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(multimediaEditorVirtualVideoPlayerPhotoViewer.A05)).A0g(c84871dOo.A02, iArr);
                    return;
                }
                return;
            }
        }
        if (c88637eWs.A0P == C0PC.A0C) {
            AbstractC83939d6Z abstractC83939d6Z2 = c88637eWs.A0G;
            if (abstractC83939d6Z2.A0d() instanceof VVPMultimediaEditorVideoPlayer) {
                A06(c88637eWs);
                InterfaceC91871fSh A0d = abstractC83939d6Z2.A0d();
                C65054Vlt.A18(A0d, "null cannot be cast to non-null type com.facebook.messaging.media.editing.video.player.VVPMultimediaEditorVideoPlayer");
                FbUserSession fbUserSession = c88637eWs.A07;
                C65054Vlt.A13(fbUserSession);
                MultimediaEditorVirtualVideoPlayerView multimediaEditorVirtualVideoPlayerView = (MultimediaEditorVirtualVideoPlayerView) ((VVPMultimediaEditorVideoPlayer) A0d).A06.A01();
                if (multimediaEditorVirtualVideoPlayerView != null) {
                    multimediaEditorVirtualVideoPlayerView.A0g(fbUserSession, iArr);
                    return;
                }
                return;
            }
        }
        ((CanvasEditorView) c88637eWs.A0G).A0A.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, iArr));
    }

    private void A08(Integer num) {
        this.A0P = num;
        this.A0G.setClickable(ECC());
    }

    private final boolean A09() {
        C86552drb c86552drb = this.A0H;
        AnonymousClass915 A01 = c86552drb.A01();
        if (!AnonymousClass915.A0A(A01) && AnonymousClass915.A0j != A01 && AnonymousClass915.A0S != A01 && AnonymousClass915.A0w != A01 && AnonymousClass915.A0K != A01 && AnonymousClass915.A0z != A01 && AnonymousClass915.A04 != A01) {
            if (!AnonymousClass915.A04(A01)) {
                return false;
            }
            C88246eQG c88246eQG = c86552drb.A00;
            CallerContext callerContext = C88246eQG.A1y;
            if (AbstractC81185cHp.A0d(c88246eQG) != EnumC1836390x.A04 && AbstractC81185cHp.A0d(c88246eQG) != EnumC1836390x.A02) {
                return false;
            }
        }
        return true;
    }

    public AnonymousClass910 A0A() {
        String path;
        android.net.Uri uri = this.A06;
        return (uri == null || (path = uri.getPath()) == null || !AbstractC27628Dw9.A1Q(path, C5N8.A00(1851))) ? this.A0K : AnonymousClass910.A0B;
    }

    public void A0B() {
        AcC();
        A08(A0Z);
        this.A01 = 0;
        this.A06 = null;
        InterfaceC57551SaR interfaceC57551SaR = this.A08;
        if (interfaceC57551SaR != null) {
            interfaceC57551SaR.AdL();
        }
        this.A08 = null;
        this.A0O = null;
        this.A04 = 0;
        this.A02 = 0;
        this.A03 = 0;
        ((CanvasEditorView) this.A0G).A0A.setBackground(new ColorDrawable(0));
        this.A0K = AnonymousClass910.A09;
        this.A0L = null;
        AbstractC83939d6Z abstractC83939d6Z = this.A0G;
        abstractC83939d6Z.A0h(this.A07);
        this.A0I.A00(abstractC83939d6Z.getWidth(), abstractC83939d6Z.getHeight());
        this.A0Q = null;
    }

    @Override // X.InterfaceC91801fRY
    public void AcC() {
        this.A0G.A0h(this.A07);
    }

    @Override // X.InterfaceC91801fRY
    public MontageBackgroundColor BFV() {
        return this.A0M;
    }

    @Override // X.InterfaceC91801fRY
    public EnumC200859ul CSt() {
        return this.A0N;
    }

    @Override // X.InterfaceC91801fRY
    public int CTX() {
        return this.A00;
    }

    @Override // X.InterfaceC91801fRY
    public Integer CcD() {
        return this.A0P;
    }

    @Override // X.InterfaceC91801fRY
    public android.net.Uri Cw5() {
        return this.A06;
    }

    @Override // X.InterfaceC91801fRY
    public int Dt5() {
        return this.A02;
    }

    @Override // X.InterfaceC91801fRY
    public int DtY() {
        return this.A03;
    }

    @Override // X.InterfaceC91801fRY
    public android.net.Uri Dtg() {
        VideoDataSource videoDataSource;
        VideoPlayerParams videoPlayerParams = this.A0O;
        if (videoPlayerParams == null || (videoDataSource = videoPlayerParams.A0e) == null) {
            return null;
        }
        return videoDataSource.A08;
    }

    @Override // X.InterfaceC91801fRY
    public int Dtl() {
        return this.A04;
    }

    @Override // X.InterfaceC91801fRY
    public AbstractC83939d6Z Dtp() {
        return this.A0G;
    }

    @Override // X.InterfaceC91801fRY
    public boolean ECC() {
        Integer num = C0PC.A01;
        Integer num2 = this.A0P;
        return num == num2 || C0PC.A0C == num2 || C0PC.A00 == num2;
    }

    @Override // X.InterfaceC91801fRY
    public boolean EUm() {
        return this.A0P == C0PC.A0C && this.A0O != null;
    }

    @Override // X.InterfaceC91801fRY
    public boolean EcJ() {
        return this.A0V;
    }

    @Override // X.InterfaceC91801fRY
    public void G9o() {
        C83244cs5 c83244cs5 = new C83244cs5(this, 1);
        C602933c c602933c = this.A09;
        this.A08 = c602933c != null ? ((BitmapUtil) this.A0A.DrS()).A05(A0Y, c83244cs5, c602933c) : null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x002b, code lost:
    
        if (r22 != null) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00bd  */
    @Override // X.InterfaceC91801fRY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GRS(android.net.Uri uri, C86244dlw c86244dlw, AnonymousClass910 anonymousClass910, EnumC200859ul enumC200859ul, String str, int i) {
        ImageView.ScaleType scaleType;
        FbUserSession fbUserSession;
        AnonymousClass915 A01;
        Integer num;
        int A06;
        int A07;
        Bitmap bitmap;
        this.A06 = uri;
        this.A0K = anonymousClass910;
        android.net.Uri uri2 = null;
        this.A0L = null;
        this.A0R = str;
        C86552drb c86552drb = this.A0H;
        if (AnonymousClass915.A09(c86552drb.A01()) || c86244dlw == null || (scaleType = c86244dlw.A03) == null) {
            scaleType = ImageView.ScaleType.FIT_CENTER;
        }
        SoftReference softReference = c86244dlw.A05;
        if (softReference != null && (bitmap = (Bitmap) softReference.get()) != null && !bitmap.isRecycled()) {
            fbUserSession = this.A07;
            C34A A02 = ((BitmapUtil) this.A0A.DrS()).A02(bitmap);
            A01((Bitmap) A02.A08(), scaleType, fbUserSession, this, anonymousClass910, enumC200859ul, i);
            A02.close();
            C34A A022 = BGC.A02(bitmap, (BGC) this.A0D.DrS());
            try {
                A05(A022, c86244dlw, this);
                this.A0C.DrS();
                A01 = c86552drb.A01();
                num = C0PC.A01;
                if (C171168eP.A03(fbUserSession, A01, num)) {
                }
                if (i != 1) {
                    return;
                } else {
                    return;
                }
            } finally {
                C34A.A03(A022);
            }
        }
        uri2 = c86244dlw.A02;
        fbUserSession = this.A07;
        if (uri2 != null) {
            android.net.Uri uri3 = c86244dlw.A02;
            Integer num2 = C0PC.A01;
            C65054Vlt.A13(fbUserSession);
            A08(num2);
            A06(this);
            this.A0G.A0g(uri3, fbUserSession, A00(scaleType, fbUserSession, num2, null, A09()));
        } else {
            A01(null, scaleType, fbUserSession, this, anonymousClass910, enumC200859ul, i);
        }
        this.A0C.DrS();
        A01 = c86552drb.A01();
        num = C0PC.A01;
        if (C171168eP.A03(fbUserSession, A01, num)) {
            if (uri == null) {
                C15700sj.A0E(__redex_internal_original_name, "Uri is null");
            }
            GRW(uri, c86244dlw, anonymousClass910, enumC200859ul, num, null, null, i);
        }
        if (i != 1 || i == 2) {
            return;
        }
        C21571As A00 = C21571As.A00(uri);
        int A05 = AbstractC51770PlM.A05(this.A0G);
        C65146VnX c65146VnX = (C65146VnX) this.A0E.DrS();
        if (A05 == 1) {
            A06 = c65146VnX.A07();
            A07 = ((C65146VnX) this.A0E.DrS()).A06();
        } else {
            A06 = c65146VnX.A06();
            A07 = ((C65146VnX) this.A0E.DrS()).A07();
        }
        A00.A06 = C130146gu.A01(A06, A07);
        C602933c A03 = A00.A03();
        this.A09 = A03;
        C83248cs9 c83248cs9 = new C83248cs9(0, c86244dlw, this, fbUserSession, scaleType);
        this.A0Q = c86244dlw != null ? c86244dlw.A04 : null;
        this.A08 = ((BitmapUtil) this.A0A.DrS()).A05(A0Y, c83248cs9, A03);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0022  */
    @Override // X.InterfaceC91801fRY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GRU(C34A c34a, AnonymousClass910 anonymousClass910, C85043dRk c85043dRk, EnumC200859ul enumC200859ul, int i, int i2) {
        FbUserSession fbUserSession;
        ImageView.ScaleType scaleType;
        C65054Vlt.A0w(anonymousClass910);
        this.A0L = c85043dRk;
        if (this.A0W) {
            fbUserSession = this.A07;
            scaleType = ImageView.ScaleType.FIT_CENTER;
        } else {
            if (i2 != 0) {
                C34A c34a2 = null;
                try {
                    c34a2 = ((BitmapUtil) this.A0A.DrS()).A04(c34a, i2);
                    FbUserSession fbUserSession2 = this.A07;
                    ImageView.ScaleType scaleType2 = ImageView.ScaleType.FIT_CENTER;
                    BitmapUtil bitmapUtil = (BitmapUtil) this.A0A.DrS();
                    Bitmap A09 = AbstractC45133MnC.A09(c34a2);
                    C13Y c13y = bitmapUtil.A02;
                    C34A A00 = (A09.getWidth() > ((C138446wa) c13y.DrS()).A07() || A09.getHeight() > ((C138446wa) c13y.DrS()).A06()) ? BitmapUtil.A00(A09, bitmapUtil) : c34a2.A06();
                    try {
                        A01((Bitmap) A00.A08(), scaleType2, fbUserSession2, this, anonymousClass910, enumC200859ul, i);
                        A00.close();
                        c34a2.close();
                        if (A09()) {
                            return;
                        }
                        A04(c34a);
                        return;
                    } catch (Throwable th) {
                        C34A.A03(A00);
                        throw th;
                    }
                } catch (Throwable th2) {
                    C34A.A03(c34a2);
                    throw th2;
                }
            }
            fbUserSession = this.A07;
            scaleType = ImageView.ScaleType.CENTER_CROP;
        }
        A03(scaleType, fbUserSession, c34a, this, anonymousClass910, enumC200859ul, i);
        if (A09()) {
        }
    }

    @Override // X.InterfaceC91801fRY
    public void GRW(android.net.Uri uri, C86244dlw c86244dlw, AnonymousClass910 anonymousClass910, EnumC200859ul enumC200859ul, Integer num, String str, String str2, int i) {
        ImageView.ScaleType scaleType;
        this.A06 = uri;
        if (AnonymousClass915.A09(this.A0H.A01()) || c86244dlw == null || (scaleType = c86244dlw.A03) == null) {
            scaleType = ImageView.ScaleType.FIT_CENTER;
        }
        this.A00 = i;
        this.A0S = str;
        this.A0R = str2;
        this.A0N = enumC200859ul;
        this.A0K = anonymousClass910;
        this.A0L = null;
        A08(num);
        A06(this);
        AbstractC83939d6Z abstractC83939d6Z = this.A0G;
        FbUserSession fbUserSession = this.A07;
        abstractC83939d6Z.A0g(uri, fbUserSession, A00(scaleType, fbUserSession, num, c86244dlw != null ? c86244dlw.A06 : null, A09()));
        this.A0Q = c86244dlw != null ? c86244dlw.A04 : null;
        A05(null, c86244dlw, this);
    }

    @Override // X.InterfaceC91801fRY
    public void GRX(android.net.Uri uri, AnonymousClass910 anonymousClass910, C85043dRk c85043dRk, EnumC200859ul enumC200859ul, int i, int i2) {
        C65054Vlt.A0w(anonymousClass910);
        this.A00 = i;
        this.A0N = enumC200859ul;
        this.A0K = anonymousClass910;
        this.A0L = c85043dRk;
        this.A01 = i2;
        this.A06 = uri;
        this.A0C.DrS();
        FbUserSession fbUserSession = this.A07;
        if (C171168eP.A03(fbUserSession, this.A0H.A01(), C0PC.A01)) {
            GRS(uri, null, anonymousClass910, enumC200859ul, null, i);
            A02(uri, fbUserSession);
        }
    }

    @Override // X.InterfaceC91801fRY
    public Integer GXK(android.net.Uri uri, C86244dlw c86244dlw, AnonymousClass910 anonymousClass910, C85043dRk c85043dRk, EnumC200859ul enumC200859ul, int i, int i2, int i3, int i4) {
        Integer A1d;
        Integer A03;
        String path;
        C65054Vlt.A13(uri);
        C65054Vlt.A0z(anonymousClass910);
        if (uri.getPath() == null) {
            return C0PC.A01;
        }
        if (!AnonymousClass020.A06(uri) && ((path = uri.getPath()) == null || !AnonymousClass002.A13(path))) {
            return C0PC.A0C;
        }
        this.A04 = i;
        this.A02 = i2;
        this.A03 = i3;
        this.A00 = i4;
        this.A0N = enumC200859ul;
        this.A0K = anonymousClass910;
        this.A0L = c85043dRk;
        A08(C0PC.A0C);
        C203409zc c203409zc = new C203409zc();
        c203409zc.A03 = uri;
        c203409zc.A04 = EnumC130086gn.A03;
        C203429ze A0i = AbstractC57878Sfx.A0i(c203409zc);
        AbstractC81187cHr.A1F(A0i, uri);
        int i5 = 1;
        A0i.A2W = true;
        C171168eP A0W = AbstractC81184cHo.A0W(this.A0C);
        FbUserSession fbUserSession = this.A07;
        C86552drb c86552drb = this.A0H;
        boolean A0B = A0W.A0B(fbUserSession, c86552drb.A01(), this.A0P);
        if (i4 == 3 || i4 == 5) {
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                if (AnonymousClass020.A06(uri)) {
                    mediaMetadataRetriever.setDataSource(uri.toString());
                } else {
                    mediaMetadataRetriever.setDataSource(uri.getPath());
                }
                String extractMetadata = mediaMetadataRetriever.extractMetadata(24);
                int i6 = 0;
                if (extractMetadata != null && (A03 = AnonymousClass297.A03(extractMetadata)) != null) {
                    i6 = A03.intValue();
                }
                if (i6 == 0 || (i6 != 90 && (i6 == 180 || i6 != 270))) {
                    i5 = 0;
                }
                this.A03 = i5;
                String A0p = AbstractC81184cHo.A0p(mediaMetadataRetriever);
                if (A0p != null && (A1d = AbstractC71823YpB.A1d(A0p)) != null) {
                    A0i.A0P = A1d.intValue();
                }
            } catch (IllegalArgumentException | IllegalStateException unused) {
                return C0PC.A0N;
            }
        }
        VideoPlayerParams videoPlayerParams = new VideoPlayerParams(A0i);
        this.A0O = videoPlayerParams;
        AbstractC83939d6Z abstractC83939d6Z = this.A0G;
        C65054Vlt.A13(fbUserSession);
        abstractC83939d6Z.A09 = videoPlayerParams;
        CanvasEditorView canvasEditorView = (CanvasEditorView) abstractC83939d6Z;
        canvasEditorView.A08 = A0B;
        CanvasEditorView.A01(fbUserSession, canvasEditorView);
        if (AnonymousClass915.A04(c86552drb.A01()) && c86244dlw != null) {
            SoftReference softReference = c86244dlw.A05;
            Bitmap bitmap = softReference != null ? (Bitmap) softReference.get() : null;
            android.net.Uri uri2 = c86244dlw.A02;
            if (c86244dlw.A06 != null) {
                A05(null, c86244dlw, this);
            } else if (bitmap != null && !bitmap.isRecycled()) {
                C34A A02 = BGC.A02(bitmap, (BGC) this.A0D.DrS());
                if (A09()) {
                    A04(A02);
                }
            } else if (uri2 != null) {
                A02(uri2, fbUserSession);
            }
        }
        GeT(fbUserSession);
        return C0PC.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if (r8.A0N != X.EnumC200859ul.A05) goto L10;
     */
    @Override // X.InterfaceC91801fRY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GeT(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (!EUm()) {
            throw AbstractC213519w.A0g();
        }
        if (this.A0O != null) {
            int i = this.A00;
            AbstractC83939d6Z abstractC83939d6Z = this.A0G;
            boolean z = i == 1;
            abstractC83939d6Z.A0i(fbUserSession, this.A0L, this.A0M, z, this.A0V);
            if (AnonymousClass915.A04(this.A0H.A01())) {
                return;
            }
            ((CanvasEditorView) this.A0G).A0A.setBackground(new ColorDrawable(OcrPresenceGate.OPAQUE));
        }
    }

    @Override // X.InterfaceC91801fRY
    public boolean isVisible() {
        return this.A0G.getVisibility() == 0;
    }
}
