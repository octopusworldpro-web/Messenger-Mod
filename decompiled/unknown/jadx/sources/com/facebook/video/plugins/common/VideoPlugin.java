package com.facebook.video.plugins.common;

import X.AbstractC02420Ci;
import X.AbstractC146627Wq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC57802wV;
import X.AbstractC81456cMe;
import X.AbstractC81813cSX;
import X.AbstractC81832cSq;
import X.AbstractC83875d4h;
import X.AbstractC85432dY9;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0B6;
import X.C0PC;
import X.C0PS;
import X.C129046el;
import X.C13Y;
import X.C1425079p;
import X.C1425179q;
import X.C15700sj;
import X.C203479zl;
import X.C4NB;
import X.C57742wP;
import X.C58122x2;
import X.C58812yH;
import X.C59342zF;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C79H;
import X.C7A2;
import X.C7A3;
import X.C81790cSA;
import X.C81806cSQ;
import X.C81807cSR;
import X.C81816cSa;
import X.C82130cXz;
import X.C85198dUK;
import X.C85871dfM;
import X.C85886dfb;
import X.C86027dhy;
import X.C8P2;
import X.C9Xd;
import X.EnumC128896eS;
import X.InterfaceC92335faK;
import X.InterfaceC92337faM;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.util.AttributeSet;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.video.plugins.common.VideoPlugin;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.Deprecated;

@Deprecated(message = "")
/* loaded from: classes4.dex */
public class VideoPlugin extends AbstractC83875d4h {
    public double A00;
    public double A01;
    public RectF A02;
    public FrameLayout A03;
    public C85198dUK A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public AbstractC81832cSq A08;
    public final ImageView A09;
    public final FbUserSession A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C1425179q A0D;
    public final int A0E;
    public final C13Y A0F;
    public final C1425079p A0G;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VideoPlugin(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public static final C129046el A00(VideoPlugin videoPlugin) {
        Object DrS = videoPlugin.A0F.DrS();
        if (DrS != null) {
            return (C129046el) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private void A01() {
        TextureView textureView;
        InterfaceC92337faM interfaceC92337faM;
        AbstractC81832cSq abstractC81832cSq = this.A08;
        C7A3 c7a3 = (C7A3) abstractC81832cSq;
        c7a3.A04 = false;
        InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) this).A07;
        if (interfaceC92335faK != null && !interfaceC92335faK.AZf() && (interfaceC92337faM = ((AbstractC81456cMe) this).A08) != null) {
            interfaceC92337faM.GTI(abstractC81832cSq);
        }
        TextureView textureView2 = c7a3.A01;
        if (textureView2 == null || textureView2.getParent() == null) {
            FrameLayout frameLayout = this.A03;
            C65054Vlt.A17(frameLayout, 0);
            ((AbstractC81832cSq) c7a3).A01 = frameLayout;
            if (c7a3.A00 != null && c7a3.A02 == C0PC.A01) {
                C7A3.A01(c7a3, "attachToView", "onSurfaceTextureDestroyed wasn't called", null);
                c7a3.A0C(c7a3.A00, "missing_onSurfaceTextureDestroyed_on_attach_to_view");
                TextureView textureView3 = c7a3.A01;
                if (textureView3 != null) {
                    textureView3.setSurfaceTextureListener(null);
                    c7a3.A01 = null;
                }
            }
            TextureView textureView4 = c7a3.A01;
            if (textureView4 == null) {
                textureView4 = c7a3.A0A.EqA(c7a3.A04);
                c7a3.A01 = textureView4;
                if (c7a3.A04 && (textureView4 instanceof C82130cXz)) {
                    ((C82130cXz) textureView4).A00(new C85871dfM(c7a3));
                }
            }
            if (textureView4 != null) {
                textureView4.setSurfaceTextureListener(c7a3.A09);
            }
            TextureView textureView5 = c7a3.A01;
            if (textureView5 == null || !textureView5.isAvailable()) {
                if (c7a3.A01 instanceof C82130cXz) {
                    c7a3.A02 = C0PC.A0C;
                } else {
                    c7a3.A02 = C0PC.A01;
                }
            }
            if (!c7a3.A04 && c7a3.A02 == C0PC.A0C) {
                c7a3.A04 = true;
            }
            if (c7a3.A02 == C0PC.A00) {
                throw AbstractC213519w.A0g();
            }
            TextureView textureView6 = c7a3.A01;
            if (textureView6 != null && textureView6.getParent() != null) {
                throw AnonymousClass001.A0R("Must detach before re-attaching");
            }
            TextureView textureView7 = c7a3.A01;
            if (textureView7 != null) {
                textureView7.setTransform(null);
            }
            SurfaceTexture surfaceTexture = c7a3.A00;
            if (surfaceTexture != null && ((textureView = c7a3.A01) == null || textureView.getSurfaceTexture() != surfaceTexture)) {
                try {
                    TextureView textureView8 = c7a3.A01;
                    if (textureView8 != null) {
                        textureView8.setSurfaceTexture(surfaceTexture);
                    }
                } catch (IllegalArgumentException e) {
                    C15700sj.A0K("TextureView", "IAE happens when invoking TextureView[%s]#setSurfaceTexture %s", c7a3.A01, e.toString());
                }
            }
            ViewGroup viewGroup = ((AbstractC81832cSq) c7a3).A01;
            if (viewGroup != null) {
                viewGroup.addView(c7a3.A01);
            }
            c7a3.A03 = false;
            TextureView textureView9 = c7a3.A01;
            if (textureView9 == null || textureView9.getParent() == null) {
                C7A3.A01(c7a3, "attachToView", "addView TextureView failed", null);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r0.isPlaying() == true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(VideoPlugin videoPlugin) {
        boolean z = videoPlugin.A05;
        boolean z2 = !z;
        if (z) {
            InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) videoPlugin).A08;
            if (interfaceC92337faM != null) {
                z2 = true;
            }
            z2 = false;
        }
        A00(videoPlugin);
        videoPlugin.A09.setVisibility(z2 ? 8 : 0);
        videoPlugin.A03.setVisibility(z2 ? 0 : 4);
    }

    public static final void A04(VideoPlugin videoPlugin) {
        TextureView textureView = ((C7A3) videoPlugin.A08).A01;
        ViewGroup viewGroup = ((AbstractC81456cMe) videoPlugin).A01;
        if (textureView == null || viewGroup == null) {
            return;
        }
        RectF rectF = videoPlugin.A02;
        if (rectF == null) {
            AbstractC81813cSX.A00(viewGroup, textureView, videoPlugin.A04, videoPlugin.A00, videoPlugin.A01, videoPlugin.A07, videoPlugin.A06);
            return;
        }
        double d = videoPlugin.A00;
        int width = viewGroup.getWidth();
        int height = viewGroup.getHeight();
        if (width <= 0 || height <= 0 || rectF.height() <= 0.0f || rectF.width() <= 0.0f || d <= 0.0d) {
            return;
        }
        double width2 = d * (rectF.width() / rectF.height());
        double d2 = width;
        double d3 = height;
        if (width2 > d2 / d3) {
            height = (int) Math.rint(d2 / width2);
        } else {
            width = (int) Math.rint(d3 * width2);
        }
        ViewGroup.LayoutParams layoutParams = textureView.getLayoutParams();
        layoutParams.height = height;
        layoutParams.width = width;
        textureView.setLayoutParams(layoutParams);
    }

    private final void A05(boolean z) {
        InterfaceC92335faK interfaceC92335faK;
        C86027dhy c86027dhy;
        Bitmap bitmap;
        if ((z || !this.A05) && (interfaceC92335faK = ((AbstractC81456cMe) this).A07) != null && interfaceC92335faK.Bda() > 0) {
            InterfaceC92335faK interfaceC92335faK2 = ((AbstractC81456cMe) this).A07;
            Bitmap bitmap2 = null;
            if (interfaceC92335faK2 != null) {
                C85886dfb c85886dfb = (C85886dfb) AbstractC213519w.A0l(this.A0C);
                String Dt7 = interfaceC92335faK2.Dt7();
                if (Dt7 == null || (c86027dhy = (C86027dhy) c85886dfb.A00.A03(Dt7)) == null || (bitmap = c86027dhy.A00) == null || bitmap.isRecycled()) {
                    A00(this).A00.DrS();
                } else {
                    Bitmap.Config config = bitmap.getConfig();
                    if (config == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    bitmap2 = bitmap.copy(config, bitmap.isMutable());
                }
            }
            this.A09.setImageBitmap(bitmap2);
            this.A05 = AnonymousClass002.A10(bitmap2);
            A03(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x008e, code lost:
    
        if (r7 != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (java.lang.Math.abs(r2 - r14.A00) <= 0.001d) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A06(C203479zl c203479zl, boolean z) {
        String str;
        if (c203479zl == null) {
            return false;
        }
        double d = c203479zl.A00;
        double d2 = 0.0d;
        boolean z2 = d != 0.0d;
        if (z) {
            this.A01 = -1.0d;
        }
        if (d != 0.0d) {
            Object A02 = AbstractC57802wV.A02(17595);
            if (((Boolean) AbstractC57802wV.A02(66257)).booleanValue() || A02 == TriState.YES) {
                Double valueOf = Double.valueOf(this.A00);
                Double valueOf2 = Double.valueOf(d);
                Boolean valueOf3 = Boolean.valueOf(z);
                String hexString = Integer.toHexString(hashCode());
                InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) this).A07;
                if (interfaceC92335faK == null || (str = interfaceC92335faK.Dt7()) == null) {
                    str = "NullRVP";
                }
                Object obj = ((AbstractC81456cMe) this).A07;
                if (obj != null) {
                    d2 = ((View) obj).getHeight() != 0 ? r4.getWidth() / r4.getHeight() : 0.0d;
                }
                C15700sj.A0L("VideoPlugin", "Updating aspect ratio from [%f] to [%f]. IsInitial [%s]. VideoPlugin [%s]. VideoId [%s]. RVP Aspect Ratio. [%f]", valueOf, valueOf2, valueOf3, hexString, str, Double.valueOf(d2));
            }
            this.A00 = d;
        }
        return z2;
    }

    @Override // X.AbstractC81456cMe
    public String A0H() {
        return "VideoPlugin";
    }

    @Override // X.AbstractC81456cMe
    public void A0T(C203479zl c203479zl) {
        C81790cSA c81790cSA;
        C7A3 c7a3;
        InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) this).A07;
        if (interfaceC92335faK == null || (c81790cSA = ((RichVideoPlayer) interfaceC92335faK).A05) == null || !c81790cSA.A09.Ggn()) {
            super.A0T(c203479zl);
            return;
        }
        AbstractC81832cSq abstractC81832cSq = this.A08;
        if ((abstractC81832cSq instanceof C7A3) && (c7a3 = (C7A3) abstractC81832cSq) != null) {
            C81807cSR c81807cSR = ((AbstractC81832cSq) c7a3).A02;
            if (c81807cSR != null) {
                if (!(!(c7a3.A02 == C0PC.A0C ? !c7a3.A04 : true))) {
                    AbstractC02420Ci.A05("FbHeroPlayer.onCleanPlayerForReuse", -950804254);
                    try {
                        C81806cSQ c81806cSQ = c81807cSR.A00;
                        if (c81806cSQ.A0C) {
                            C81806cSQ.A09(c81806cSQ, new Object[0]);
                        }
                        c81806cSQ.A0s = null;
                        c81806cSQ.A0v = false;
                        C81816cSa c81816cSa = c81806cSQ.A07;
                        if (c81816cSa != null) {
                            c81816cSa.A0n = EnumC128896eS.A0g;
                            c81816cSa.A07();
                        }
                        C8P2 c8p2 = c81806cSQ.A09;
                        if (c8p2 == null) {
                            C65054Vlt.A1C("heroPlayer");
                        } else {
                            c8p2.A0e(null, null);
                            C81806cSQ.A07(c81806cSQ, "onCleanPlayerForReuse invoking HeroPlayer.setSurface(null)", new Object[0]);
                            C8P2 c8p22 = c81806cSQ.A09;
                            if (c8p22 == null) {
                                C65054Vlt.A1C("heroPlayer");
                            } else {
                                c8p22.A0X();
                                c81806cSQ.A0D = false;
                                c81806cSQ.A0q = -1;
                                c81806cSQ.A0B = null;
                                AbstractC02420Ci.A00(2109277840);
                            }
                        }
                        throw C0PS.createAndThrow();
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-1619907238);
                        throw th;
                    }
                }
                C81806cSQ c81806cSQ2 = c81807cSR.A00;
                if (c81806cSQ2.A0C) {
                    C81806cSQ.A09(c81806cSQ2, new Object[0]);
                }
                c81806cSQ2.A0D = false;
                c81806cSQ2.A0q = -1;
                c81806cSQ2.A0B = null;
                c81806cSQ2.A0s = null;
            }
            c7a3.A03 = false;
        }
        A0e(c203479zl, true);
    }

    @Override // X.AbstractC81456cMe
    public void A0U(C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM) {
        if (A06(c203479zl, false)) {
            A01();
            A00(this);
            A04(this);
        }
        C65054Vlt.A0q(c203479zl.A01);
        A05(false);
    }

    @Override // X.AbstractC81456cMe
    public void A0b() {
        AbstractC81832cSq abstractC81832cSq = this.A08;
        TextureView textureView = ((C7A3) abstractC81832cSq).A01;
        if (textureView == null || textureView.getParent() == null) {
            return;
        }
        abstractC81832cSq.A07();
    }

    @Override // X.AbstractC81456cMe
    public void A0c(C203479zl c203479zl) {
        A06(c203479zl, true);
        C85198dUK c85198dUK = c203479zl != null ? c203479zl.A04 : null;
        this.A04 = c85198dUK;
        if (c85198dUK == null || !c85198dUK.A00()) {
            return;
        }
        this.A06 = false;
        this.A07 = true;
    }

    @Override // X.AbstractC81456cMe
    public void A0d(C203479zl c203479zl) {
        A01();
        A00(this);
        A04(this);
        C5NA.A1D(C4NB.A07(this), AbstractC213719y.A0K());
        A05(true);
    }

    @Override // X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        C65054Vlt.A17(c203479zl, 0);
        C85198dUK c85198dUK = c203479zl.A04;
        this.A04 = c85198dUK;
        if (c85198dUK != null && c85198dUK.A00()) {
            this.A06 = false;
            this.A07 = true;
        }
        boolean A06 = A06(c203479zl, z);
        if (z || A06) {
            A01();
            A00(this);
            A04(this);
        }
        C65054Vlt.A0q(c203479zl.A01);
        A05(z);
    }

    @Override // X.AbstractC81456cMe
    public void A0f() {
        AbstractC81832cSq abstractC81832cSq = this.A08;
        TextureView textureView = ((C7A3) abstractC81832cSq).A01;
        if (textureView == null || textureView.getParent() == null) {
            return;
        }
        abstractC81832cSq.A07();
    }

    @Override // X.AbstractC81456cMe, X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        C65054Vlt.A17(c9Xd, 0);
        super.G7s(c9Xd);
        c9Xd.A07("VideoPlugin", "mAspectRatio", String.valueOf(this.A00));
        c9Xd.A07("VideoPlugin", "minAspectRatio", String.valueOf(this.A01));
        c9Xd.A07("VideoPlugin", "shouldCropToFit", String.valueOf(this.A07));
        c9Xd.A07("VideoPlugin", "isPauseFrameSet", String.valueOf(this.A05));
        RectF rectF = this.A02;
        if (rectF != null) {
            C5NC.A1D(c9Xd, rectF, "VideoPlugin", "cropRect");
        }
        c9Xd.A07("VideoPlugin", "needCentering", String.valueOf(this.A06));
        C85198dUK c85198dUK = this.A04;
        if (c85198dUK != null) {
            C5NC.A1D(c9Xd, c85198dUK, "VideoPlugin", "videoPlayerOffset");
        }
        c9Xd.A07("VideoPlugin", "keyboardState", String.valueOf(this.A0E));
        String valueOf = String.valueOf(0);
        c9Xd.A07("VideoPlugin", "videoMaxHeight", valueOf);
        c9Xd.A07("VideoPlugin", "videoMaxWidth", valueOf);
        AbstractC85432dY9.A00(this.A03, c9Xd, "VideoContainer");
        this.A08.G7s(c9Xd);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.79p] */
    public VideoPlugin(Context context, AttributeSet attributeSet, int i) {
        super(context, null, 0);
        this.A0G = new Object() { // from class: X.79p
        };
        this.A0D = new C1425179q(context);
        this.A0C = new C57742wP(197147);
        this.A0B = new C57742wP(17920);
        this.A0F = new C59342zF(context, 49384);
        this.A00 = 1.7777777777777777d;
        this.A01 = -1.0d;
        this.A06 = true;
        this.A0E = 1;
        final FbUserSession A00 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
        this.A0A = A00;
        A0Z(new AbstractC146627Wq() { // from class: X.79r
            public boolean A00;

            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C79S.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                C79S c79s = (C79S) interfaceC91246fHg;
                C65054Vlt.A17(c79s, 0);
                AbstractC02420Ci.A05("VideoPlugin.handlePlayerStateChangedEvent", 1903047006);
                try {
                    VideoPlugin videoPlugin = VideoPlugin.this;
                    InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) videoPlugin).A08;
                    boolean z = false;
                    if (!C65054Vlt.areEqual(interfaceC92337faM != null ? interfaceC92337faM.Cy2() : null, PlayerOrigin.A0e)) {
                        EnumC1423979c enumC1423979c = c79s.A01;
                        if (enumC1423979c != EnumC1423979c.A03) {
                            if (enumC1423979c == EnumC1423979c.A08) {
                            }
                        }
                        z = true;
                    }
                    if (z != this.A00) {
                        Object DrS = videoPlugin.A0B.DrS();
                        C65054Vlt.A0r(DrS);
                        ((C22131Ds) DrS).A05(new RunnableC81839cSx(videoPlugin, z));
                        this.A00 = z;
                    }
                    VideoPlugin.A03(videoPlugin);
                    AbstractC02420Ci.A00(-686690526);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-968812876);
                    throw th;
                }
            }
        }, new AbstractC146627Wq() { // from class: X.79s
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C7AA.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                VideoPlugin videoPlugin = VideoPlugin.this;
                VideoPlugin.A00(videoPlugin);
                VideoPlugin.A04(videoPlugin);
            }
        }, new AbstractC146627Wq() { // from class: X.79t
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C7AB.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                throw AnonymousClass001.A0V("maxHeight");
            }
        }, new AbstractC146627Wq() { // from class: X.79u
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C7AC.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                String str;
                double d;
                C7AC c7ac = (C7AC) interfaceC91246fHg;
                C65054Vlt.A17(c7ac, 0);
                VideoPlugin videoPlugin = VideoPlugin.this;
                int i2 = c7ac.A01;
                int i3 = c7ac.A00;
                if (i2 <= 0 || i3 <= 0) {
                    return;
                }
                double d2 = i2 / i3;
                Object A02 = AbstractC57802wV.A02(17595);
                if (((Boolean) AbstractC57802wV.A02(66257)).booleanValue() || A02 == TriState.YES) {
                    Double valueOf = Double.valueOf(d2);
                    String hexString = Integer.toHexString(videoPlugin.hashCode());
                    InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) videoPlugin).A07;
                    if (interfaceC92335faK == null || (str = interfaceC92335faK.Dt7()) == null) {
                        str = "NullRVP";
                    }
                    Object obj = ((AbstractC81456cMe) videoPlugin).A07;
                    if (obj != null) {
                        if (((View) obj).getHeight() != 0) {
                            d = r1.getWidth() / r1.getHeight();
                            C15700sj.A0L("VideoPlugin", "Updating aspect ratio to [%f] based on setVideoSize. VideoPlugin [%s]. VideoId [%s]. RVP Aspect Ratio. [%f]", valueOf, hexString, str, Double.valueOf(d));
                        }
                    }
                    d = 0.0d;
                    C15700sj.A0L("VideoPlugin", "Updating aspect ratio to [%f] based on setVideoSize. VideoPlugin [%s]. VideoId [%s]. RVP Aspect Ratio. [%f]", valueOf, hexString, str, Double.valueOf(d));
                }
                videoPlugin.A00 = d2;
                VideoPlugin.A00(videoPlugin);
                VideoPlugin.A04(videoPlugin);
            }
        }, new AbstractC146627Wq() { // from class: X.79v
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C7AD.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                throw AnonymousClass001.A0V("minAspectRatio");
            }
        }, new AbstractC146627Wq(A00, this) { // from class: X.79w
            public final FbUserSession A00;
            public final /* synthetic */ VideoPlugin A01;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(false);
                this.A01 = this;
                this.A00 = A00;
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C7AE.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                throw AnonymousClass001.A0V(Property.ICON_TEXT_FIT_WIDTH);
            }
        }, new AbstractC146627Wq() { // from class: X.79x
            {
                super(false);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C7AF.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                throw AnonymousClass001.A0V("gravity");
            }
        });
        A02(2132805258);
        this.A03 = (FrameLayout) C0B6.A01(this, 2131432536);
        this.A09 = (ImageView) C0B6.A01(this, 2131430931);
        FbUserSession fbUserSession = this.A0A;
        C65054Vlt.A17(fbUserSession, 0);
        C1425179q c1425179q = this.A0D;
        C65054Vlt.A0r(c1425179q.A01.DrS());
        Object DrS = c1425179q.A00.DrS();
        C65054Vlt.A0r(DrS);
        this.A08 = new C7A3(fbUserSession, (C7A2) DrS);
    }
}
