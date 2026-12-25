package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.SeekBar;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.media.prefetch.XMACacheData;
import com.facebook.messaging.media.prefetch.source.MediaPrefetchRequestSource;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.photos.view.VideoMessageItem;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.attachment.video.VideoMessageContainer$VideoState;
import com.facebook.messaging.threadview.messagelist.item.video.duration.ThreadViewVideoDurationInfoButton;
import com.facebook.messaging.threadview.messagelist.item.video.uploadprogress.ThreadViewVideoUploadProgressText;
import com.facebook.messaging.threadview.messagelist.item.video.view.ThreadViewVideoAttachmentRichPlayer;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.resources.ui.FbTextView;
import com.facebook.threadview.ThreadViewVideoStateButton;
import com.facebook.ui.media.attachments.model.AnimatedMediaPreprocessData;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.video.plugins.CoverImagePlugin;
import com.facebook.video.plugins.LoadingSpinnerPlugin;
import com.facebook.video.plugins.common.VideoPlugin;
import com.facebook.video.plugins.subtitle.SubtitlePlugin;
import com.facebook.widget.FacebookProgressCircleView;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.78R, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C78R extends C60425TiI implements CallerContextable {
    public static final String __redex_internal_original_name = "ThreadViewVideoAttachmentView";
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public ColorDrawable A08;
    public Handler A09;
    public LayoutInflater A0A;
    public View A0B;
    public View A0C;
    public InputMethodManager A0D;
    public ImageView A0E;
    public ImageView A0F;
    public SeekBar A0G;
    public TextView A0H;
    public TextView A0I;
    public AbstractC06590Wk A0J;
    public FbUserSession A0K;
    public C8EU A0L;
    public InterfaceC57546SaM A0M;
    public C96914rW A0N;
    public C1421478a A0O;
    public VideoAttachmentData A0P;
    public C1421578b A0Q;
    public C1421878e A0R;
    public C6GF A0S;
    public XMACacheData A0T;
    public C78X A0U;
    public Message A0V;
    public C71E A0W;
    public AbstractC81464cMm A0X;
    public C7BD A0Y;
    public C1422078g A0Z;
    public C1421778d A0a;
    public C1421978f A0b;
    public EnumC24039BtB A0c;
    public ThreadViewVideoDurationInfoButton A0d;
    public C7B6 A0e;
    public C142807Av A0f;
    public C7B4 A0g;
    public ThreadViewVideoUploadProgressText A0h;
    public C7B8 A0i;
    public C78W A0j;
    public ThreadViewVideoAttachmentRichPlayer A0k;
    public C78Y A0l;
    public InterfaceC164028Fr A0m;
    public C32499GwH A0n;
    public C7BA A0o;
    public C23468Bib A0p;
    public C1422178h A0q;
    public C76A A0r;
    public C138236wF A0s;
    public C138226wD A0t;
    public C78Z A0u;
    public ThreadViewVideoStateButton A0v;
    public C1422278i A0w;
    public C13X A0x;
    public C13X A0y;
    public C13X A0z;
    public VideoPlayerParams A10;
    public RichVideoPlayer A11;
    public ViewOnClickListenerC87586eEQ A12;
    public C60425TiI A13;
    public C1421678c A14;
    public C1421377z A15;
    public ListenableFuture A16;
    public Runnable A17;
    public String A18;
    public String A19;
    public String A1A;
    public boolean A1B;
    public boolean A1C;
    public boolean A1D;
    public boolean A1E;
    public boolean A1F;
    public boolean A1G;
    public boolean A1H;
    public ImageView A1I;
    public ImageView A1J;
    public ImageView A1K;
    public EnumC24039BtB A1L;
    public FbTextView A1M;
    public boolean A1N;
    public final View.OnClickListener A1O;
    public final View.OnClickListener A1P;
    public final View.OnClickListener A1Q;
    public final C13Y A1R;
    public final C13Y A1S;
    public final C13Y A1T;
    public final C13Y A1U;
    public final C13Y A1V;
    public final C13Y A1W;
    public final C13Y A1X;
    public final C13Y A1Y;
    public final C13Y A1Z;
    public final C13Y A1a;
    public final C13Y A1b;
    public final C13Y A1c;
    public final InterfaceC57561Sao A1d;
    public final C6TL A1e;
    public final AbstractC81464cMm A1f;
    public final C78S A1g;
    public final View.OnClickListener A1h;
    public final C93194kX A1i;
    public final String A1j;
    public static final CallerContext A1l = CallerContext.A0A("com.facebook.messaging.threadview.messagelist.item.video.view.ThreadViewVideoAttachmentRichPlayer");
    public static final CallerContext A1k = CallerContext.A07(C78R.class, "video_cover");
    public static final C13Y A1m = new C57742wP(18146);
    public static final AtomicInteger A1n = new AtomicInteger();

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78R(FbUserSession fbUserSession, Context context) {
        super(context);
        C65054Vlt.A17(fbUserSession, 1);
        this.A1R = new C57742wP(17319);
        this.A1S = new C57742wP(49359);
        this.A1c = new C57742wP(66233);
        this.A1b = new C57742wP(50059);
        this.A1Y = new C57742wP(263132);
        this.A1a = new C57742wP(17723);
        this.A1e = new C6TL();
        this.A1X = new C57742wP(49837);
        this.A1Z = new C57742wP(17121);
        this.A1i = (C93194kX) C57822wX.A01(16503);
        this.A1V = new C57742wP(16630);
        this.A1W = new C57742wP(17799);
        this.A1T = new C57762wR(82864);
        this.A1U = new C57742wP(66239);
        this.A1j = C0PJ.A0V("ThreadViewVideoAttachmentView-", A1n.getAndIncrement());
        this.A00 = -1.0f;
        this.A01 = -1.0f;
        this.A07 = -1L;
        this.A1g = new C78S(this);
        this.A1d = new InterfaceC57561Sao() { // from class: X.78T
            public static final String __redex_internal_original_name = "ThreadViewVideoAttachmentView$zeroPlayVideoListener$1";

            @Override // X.InterfaceC57561Sao
            public /* synthetic */ String B7V() {
                return null;
            }

            @Override // X.InterfaceC57561Sao
            public void EyB(Object obj) {
            }

            @Override // X.InterfaceC57561Sao
            public void F2H(Object obj) {
                Message message;
                String str;
                C78R c78r = C78R.this;
                CallerContext callerContext = C78R.A1l;
                if (c78r.A0V != null) {
                    ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = c78r.A0k;
                    if (threadViewVideoAttachmentRichPlayer == null) {
                        C5N9.A1G();
                        throw C0PS.createAndThrow();
                    }
                    threadViewVideoAttachmentRichPlayer.A04.A0K(EnumC128896eS.A0k, -1);
                    C1422078g c1422078g = c78r.A0Z;
                    if (c1422078g == null || (message = c78r.A0V) == null || (str = message.A1x) == null) {
                        return;
                    }
                    c1422078g.A00 = str;
                    c1422078g.A01.remove(str);
                }
            }

            @Override // X.InterfaceC57561Sao
            public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
                return false;
            }

            @Override // X.InterfaceC57561Sao
            public /* synthetic */ boolean G9I() {
                return false;
            }
        };
        this.A1O = new ViewOnClickListenerC55371RcN(this, 21);
        this.A1P = new ViewOnClickListenerC55371RcN(this, 22);
        this.A1h = new ViewOnClickListenerC55371RcN(this, 20);
        this.A1f = new AbstractC81464cMm() { // from class: X.78U
            @Override // X.AbstractC81464cMm, X.AbstractViewOnTouchListenerC23929BrE
            public void A00(View view, MotionEvent motionEvent) {
                InterfaceC164028Fr interfaceC164028Fr;
                VideoAttachmentData videoAttachmentData;
                C78R c78r = C78R.this;
                CallerContext callerContext = C78R.A1l;
                if (!c78r.A1D && (interfaceC164028Fr = c78r.A0m) != null && (videoAttachmentData = c78r.A0P) != null) {
                    interfaceC164028Fr.FKs(motionEvent, view, videoAttachmentData);
                }
                super.A00(view, motionEvent);
            }

            @Override // X.AbstractC81464cMm
            public void A01(MotionEvent motionEvent) {
                AbstractC81464cMm abstractC81464cMm;
                C78R c78r = C78R.this;
                CallerContext callerContext = C78R.A1l;
                if (c78r.A1D || (abstractC81464cMm = c78r.A0X) == null) {
                    return;
                }
                abstractC81464cMm.A01(motionEvent);
            }

            @Override // X.AbstractC81464cMm
            public void A02(MotionEvent motionEvent) {
                AbstractC81464cMm abstractC81464cMm;
                C78R c78r = C78R.this;
                CallerContext callerContext = C78R.A1l;
                if (c78r.A1D || (abstractC81464cMm = c78r.A0X) == null) {
                    return;
                }
                abstractC81464cMm.A02(motionEvent);
            }

            @Override // X.AbstractC81464cMm
            public void A03(View view) {
                AbstractC81464cMm abstractC81464cMm;
                C78R c78r = C78R.this;
                CallerContext callerContext = C78R.A1l;
                if (c78r.A1D || (abstractC81464cMm = c78r.A0X) == null) {
                    return;
                }
                abstractC81464cMm.A03(view);
            }

            @Override // X.AbstractC81464cMm
            public void A04(View view) {
                AbstractC81464cMm abstractC81464cMm;
                C78R c78r = C78R.this;
                CallerContext callerContext = C78R.A1l;
                if (c78r.A1D || (abstractC81464cMm = c78r.A0X) == null) {
                    return;
                }
                abstractC81464cMm.A04(view);
            }

            @Override // X.AbstractC81464cMm
            public void A05(View view, MotionEvent motionEvent) {
                C78R c78r = C78R.this;
                CallerContext callerContext = C78R.A1l;
                if (c78r.A1D || view == null) {
                    return;
                }
                c78r.A1P.onClick(view);
            }

            @Override // X.AbstractC81464cMm
            public boolean A06() {
                return true;
            }
        };
        this.A1Q = new ViewOnClickListenerC55371RcN(this, 23);
        AbstractC02420Ci.A05("ThreadViewVideoAttachmentView.init", 1284835857);
        try {
            this.A0K = fbUserSession;
            this.A0x = new C57742wP(114753);
            this.A0j = new C78W();
            this.A0M = (InterfaceC57546SaM) C59682zx.A00(context, 163843);
            this.A09 = (Handler) AbstractC57802wV.A02(17897);
            this.A0D = (InputMethodManager) C59682zx.A00(context, 163874);
            this.A0A = (LayoutInflater) C59682zx.A00(context, 163877);
            this.A0S = new C6GF();
            this.A0U = (C78X) AbstractC57802wV.A02(49855);
            this.A0t = new C138226wD();
            this.A0l = new C78Y();
            this.A0u = new C78Z();
            this.A0O = new C1421478a();
            this.A0Q = new C1421578b();
            this.A14 = new C1421678c();
            this.A0a = new C1421778d();
            this.A0z = new C57742wP(17211);
            this.A0r = new C76A();
            this.A0R = new C1421878e();
            this.A15 = (C1421377z) AbstractC21971Cx.A06(fbUserSession, 49850);
            this.A0N = (C96914rW) C59682zx.A00(context, 33071);
            this.A0b = (C1421978f) AbstractC21971Cx.A06(fbUserSession, 49858);
            this.A0Z = (C1422078g) C59682zx.A00(context, 49859);
            this.A0q = (C1422178h) AbstractC21971Cx.A06(fbUserSession, 49860);
            this.A0W = (C71E) AbstractC21971Cx.A06(fbUserSession, 50350);
            this.A0w = (C1422278i) C59682zx.A00(context, 49861);
            this.A0y = new C57742wP(16796);
            C146887Xx c146887Xx = new C146887Xx(this, 24);
            C146887Xx c146887Xx2 = new C146887Xx(this, 22);
            C146887Xx c146887Xx3 = new C146887Xx(this, 23);
            C51893Pna c51893Pna = new C51893Pna(this, 4);
            InterfaceC57546SaM interfaceC57546SaM = this.A0M;
            if (interfaceC57546SaM == null) {
                C65054Vlt.A1C("localFbBroadcastManager");
            } else {
                C1FK c1fk = new C1FK((AbstractC62603Dw) interfaceC57546SaM);
                c1fk.A05(c146887Xx, AbstractC29011eX.A0T);
                c1fk.A05(c146887Xx2, "com.facebook.orca.media.upload.PROCESS_MEDIA_TOTAL_PROGRESS");
                c1fk.A05(c146887Xx3, "com.facebook.orca.media.upload.MEDIA_UPLOAD_STATUS_CHANGED");
                c1fk.A05(c51893Pna, "com.facebook.orca.media.xma.XMA_DASH_MANIFEST_UPDATE");
                this.A0L = c1fk.A02();
                A0a(2132804735);
                this.A11 = (RichVideoPlayer) C0B6.A01(this, 2131430271);
                this.A0C = C0B6.A01(this, 2131432555);
                RichVideoPlayer richVideoPlayer = this.A11;
                if (richVideoPlayer != null) {
                    richVideoPlayer.setOnTouchListener(this.A1f);
                }
                if (this.A0l == null) {
                    C65054Vlt.A1C("threadViewVideoAttachmentRichPlayerProvider");
                } else {
                    RichVideoPlayer richVideoPlayer2 = this.A11;
                    if (richVideoPlayer2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    this.A0k = new ThreadViewVideoAttachmentRichPlayer(fbUserSession, richVideoPlayer2);
                    RichVideoPlayer richVideoPlayer3 = this.A11;
                    if (richVideoPlayer3 != null) {
                        final Context context2 = richVideoPlayer3.getContext();
                        C65054Vlt.A0r(context2);
                        richVideoPlayer3.A0P(new VideoPlugin(context2));
                        richVideoPlayer3.A0P(new C7AG(context2));
                        richVideoPlayer3.A0P(new CoverImagePlugin(context2, A1l));
                        richVideoPlayer3.A0P(new SubtitlePlugin(context2));
                        richVideoPlayer3.A0P(new LoadingSpinnerPlugin(context2) { // from class: X.7Ao
                            public final C58232xE A00;
                            public final boolean A01;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(context2, 2132804278);
                                C65054Vlt.A17(context2, 0);
                                C58232xE c58232xE = (C58232xE) C57822wX.A01(229389);
                                this.A00 = c58232xE;
                                this.A01 = c58232xE.A06(9, false);
                            }

                            @Override // X.AbstractC81456cMe
                            public void A0K() {
                                if (this.A01) {
                                    ((LoadingSpinnerPlugin) this).A04.setVisibility(4);
                                }
                            }

                            @Override // com.facebook.video.plugins.LoadingSpinnerPlugin, X.AbstractC81456cMe
                            public void A0e(C203479zl c203479zl, boolean z) {
                                ((LoadingSpinnerPlugin) this).A04.setVisibility(4);
                            }

                            @Override // com.facebook.video.plugins.LoadingSpinnerPlugin, X.AbstractC81456cMe
                            public void A0f() {
                                ((LoadingSpinnerPlugin) this).A04.setVisibility(4);
                            }

                            @Override // com.facebook.video.plugins.LoadingSpinnerPlugin
                            public /* bridge */ /* synthetic */ C81454cMc A0g() {
                                return new C81454cMc() { // from class: X.7Aq
                                    {
                                        super(C142747Ao.this);
                                    }

                                    @Override // X.C81454cMc
                                    /* renamed from: A05 */
                                    public void A04(C79S c79s) {
                                        C65054Vlt.A13(c79s);
                                        super.A04(c79s);
                                    }
                                };
                            }
                        });
                        C142807Av c142807Av = new C142807Av(context2);
                        this.A0f = c142807Av;
                        richVideoPlayer3.A0P(c142807Av);
                        C7B4 c7b4 = new C7B4(context2);
                        this.A0g = c7b4;
                        richVideoPlayer3.A0P(c7b4);
                        C7B6 c7b6 = new C7B6(context2);
                        this.A0e = c7b6;
                        richVideoPlayer3.A0P(c7b6);
                        C7B8 c7b8 = new C7B8(context2);
                        this.A0i = c7b8;
                        richVideoPlayer3.A0P(c7b8);
                        C7BA c7ba = new C7BA(context2);
                        this.A0o = c7ba;
                        richVideoPlayer3.A0P(c7ba);
                        C7BD c7bd = new C7BD(context2);
                        FbUserSession fbUserSession2 = this.A0K;
                        if (fbUserSession2 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            c7bd.A0g(fbUserSession2);
                            this.A0Y = c7bd;
                            if (!A0W(this)) {
                                richVideoPlayer3.A0P(c7bd);
                            }
                            ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = this.A0k;
                            if (threadViewVideoAttachmentRichPlayer == null) {
                                C5N9.A1G();
                            } else if (threadViewVideoAttachmentRichPlayer.A05) {
                                RichVideoPlayer richVideoPlayer4 = threadViewVideoAttachmentRichPlayer.A04;
                                richVideoPlayer4.A0P(new C83868d4W(C4NB.A07(richVideoPlayer4)));
                            }
                        }
                    }
                    ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer2 = this.A0k;
                    if (threadViewVideoAttachmentRichPlayer2 == null) {
                        C65054Vlt.A1C("threadViewRichPlayer");
                    } else {
                        ImageView A0D = threadViewVideoAttachmentRichPlayer2.A04.A0D();
                        if (A0D == null) {
                            C65054Vlt.A0k();
                        } else {
                            this.A0F = A0D;
                            C142807Av c142807Av2 = this.A0f;
                            this.A0v = c142807Av2 != null ? c142807Av2.A03 : null;
                            C7B6 c7b62 = this.A0e;
                            this.A0d = c7b62 != null ? c7b62.A00 : null;
                            C7B8 c7b82 = this.A0i;
                            this.A0h = c7b82 != null ? c7b82.A00 : null;
                            C7BA c7ba2 = this.A0o;
                            this.A0I = c7ba2 != null ? c7ba2.A01 : null;
                            ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer3 = this.A0k;
                            if (threadViewVideoAttachmentRichPlayer3 == null) {
                                C65054Vlt.A1C("threadViewRichPlayer");
                            } else {
                                C78S c78s = this.A1g;
                                C65054Vlt.A17(c78s, 0);
                                threadViewVideoAttachmentRichPlayer3.A03.A00 = c78s;
                                ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer4 = this.A0k;
                                if (threadViewVideoAttachmentRichPlayer4 == null) {
                                    C65054Vlt.A1C("threadViewRichPlayer");
                                } else {
                                    View.OnClickListener onClickListener = this.A1P;
                                    C65054Vlt.A17(onClickListener, 0);
                                    threadViewVideoAttachmentRichPlayer4.A04.setOnClickListener(onClickListener);
                                    C138226wD c138226wD = this.A0t;
                                    if (c138226wD != null) {
                                        C138236wF c138236wF = new C138236wF(c138226wD);
                                        c138236wF.A09(C97134s0.A03(230.2d, 25.0d));
                                        c138236wF.A0A(new AbstractC21951AtR() { // from class: X.7BI
                                            @Override // X.AbstractC21951AtR, X.C8FC
                                            public void FfZ(C138236wF c138236wF2) {
                                                C65054Vlt.A13(c138236wF2);
                                                double d = c138236wF2.A09.A00;
                                                if (d == 0.0d) {
                                                    C78R.A0D(C78R.this);
                                                    return;
                                                }
                                                if (d == 1.0d) {
                                                    C78R c78r = C78R.this;
                                                    CallerContext callerContext = C78R.A1l;
                                                    c78r.A1F = true;
                                                    Handler handler = c78r.A09;
                                                    if (handler != null) {
                                                        Runnable runnable = c78r.A17;
                                                        if (runnable == null) {
                                                            C65054Vlt.A1C("updateVideoProgressRunnable");
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        handler.post(runnable);
                                                    }
                                                }
                                            }

                                            /* JADX WARN: Removed duplicated region for block: B:25:0x00df  */
                                            /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
                                            @Override // X.AbstractC21951AtR, X.C8FC
                                            /*
                                                Code decompiled incorrectly, please refer to instructions dump.
                                            */
                                            public void Ffe(C138236wF c138236wF2) {
                                                int i;
                                                C60425TiI c60425TiI;
                                                float f;
                                                float f2;
                                                int i2;
                                                int i3;
                                                C65054Vlt.A17(c138236wF2, 0);
                                                C78R c78r = C78R.this;
                                                CallerContext callerContext = C78R.A1l;
                                                ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer5 = c78r.A0k;
                                                if (threadViewVideoAttachmentRichPlayer5 == null) {
                                                    C5N9.A1G();
                                                    throw C0PS.createAndThrow();
                                                }
                                                RichVideoPlayer richVideoPlayer5 = threadViewVideoAttachmentRichPlayer5.A04;
                                                if (c78r.A00 == -1.0f || c78r.A01 == -1.0f) {
                                                    richVideoPlayer5.getLocationInWindow(new int[2]);
                                                    c78r.A00 = r1[0];
                                                    c78r.A01 = r1[1];
                                                }
                                                float f3 = (float) c138236wF2.A09.A00;
                                                if (f3 == 0.0f) {
                                                    return;
                                                }
                                                C78R.A08(c78r);
                                                if (c78r.A02 == 0 || (i = c78r.A03) == 0 || (c60425TiI = c78r.A13) == null) {
                                                    return;
                                                }
                                                int height = (i * c60425TiI.getHeight()) / c78r.A02;
                                                C65054Vlt.A16(c78r.A13);
                                                float width = (r0.getWidth() - height) / 2.0f;
                                                int i4 = c78r.A02;
                                                C60425TiI c60425TiI2 = c78r.A13;
                                                C65054Vlt.A16(c60425TiI2);
                                                int width2 = (i4 * c60425TiI2.getWidth()) / c78r.A03;
                                                C65054Vlt.A16(c78r.A13);
                                                float height2 = ((r0.getHeight() - width2) / 2.0f) + c78r.A05;
                                                int i5 = c78r.A03;
                                                int i6 = c78r.A02;
                                                float f4 = i6 / i5;
                                                C60425TiI c60425TiI3 = c78r.A13;
                                                C65054Vlt.A16(c60425TiI3);
                                                if (c60425TiI3.getWidth() != 0) {
                                                    C60425TiI c60425TiI4 = c78r.A13;
                                                    C65054Vlt.A16(c60425TiI4);
                                                    float height3 = c60425TiI4.getHeight();
                                                    C65054Vlt.A16(c78r.A13);
                                                    if (f4 > height3 / r0.getWidth()) {
                                                        C65054Vlt.A16(c78r.A13);
                                                        i2 = Math.round((r0.getHeight() - i6) * f3) + i6;
                                                        i3 = (i5 * i2) / i6;
                                                        float f5 = c78r.A00;
                                                        f = ((width - f5) * f3) + f5;
                                                        float f6 = c78r.A01;
                                                        f2 = ((c78r.A05 - f6) * f3) + f6;
                                                        AbstractC82026cW4.A00(richVideoPlayer5, i3, i2);
                                                        richVideoPlayer5.setX(f);
                                                        richVideoPlayer5.setY(f2 - c78r.A05);
                                                        if (c78r.A08 == null) {
                                                            float A00 = C0KG.A00(f3, 0.0f, 1.0f);
                                                            ImageView imageView = c78r.A0E;
                                                            if (imageView != null) {
                                                                imageView.setAlpha(A00);
                                                            }
                                                            TextView textView = c78r.A0H;
                                                            if (textView != null) {
                                                                textView.setAlpha(A00);
                                                            }
                                                            ColorDrawable colorDrawable = c78r.A08;
                                                            C65054Vlt.A16(colorDrawable);
                                                            colorDrawable.mutate().setAlpha((int) (255.0f * A00));
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                }
                                                C65054Vlt.A16(c78r.A13);
                                                int round = Math.round((r0.getWidth() - i5) * f3) + i5;
                                                float f7 = c78r.A00;
                                                f = ((0.0f - f7) * f3) + f7;
                                                float f8 = c78r.A01;
                                                f2 = ((height2 - f8) * f3) + f8;
                                                i2 = (i6 * round) / i5;
                                                i3 = round;
                                                AbstractC82026cW4.A00(richVideoPlayer5, i3, i2);
                                                richVideoPlayer5.setX(f);
                                                richVideoPlayer5.setY(f2 - c78r.A05);
                                                if (c78r.A08 == null) {
                                                }
                                            }
                                        });
                                        this.A0s = c138236wF;
                                        this.A17 = new Runnable() { // from class: X.7BJ
                                            public static final String __redex_internal_original_name = "ThreadViewVideoAttachmentView$init$2";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                C78R c78r = C78R.this;
                                                CallerContext callerContext = C78R.A1l;
                                                if (c78r.A1F) {
                                                    C78R.A0M(c78r);
                                                    C78R.A0K(c78r);
                                                    Handler handler = c78r.A09;
                                                    if (handler != null) {
                                                        Runnable runnable = c78r.A17;
                                                        if (runnable == null) {
                                                            C65054Vlt.A1C("updateVideoProgressRunnable");
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        handler.postDelayed(runnable, 42L);
                                                    }
                                                }
                                            }
                                        };
                                        ImageView imageView = this.A0F;
                                        if (imageView != null) {
                                            imageView.setOnTouchListener(this.A1f);
                                        }
                                        ThreadViewVideoStateButton threadViewVideoStateButton = this.A0v;
                                        if (threadViewVideoStateButton != null) {
                                            threadViewVideoStateButton.setOnClickListener(this.A1Q);
                                        }
                                        C65054Vlt.A0r(this.A1R.DrS());
                                        setTag(2131427573, CallerContext.A09(getClass(), "video_cover", "video_cover"));
                                        AbstractC02420Ci.A00(-993048618);
                                        return;
                                    }
                                    C65054Vlt.A1C("springSystem");
                                }
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(303262654);
            throw th;
        }
    }

    public static final C602933c A00(C78R c78r) {
        android.net.Uri uri;
        Message message = c78r.A0V;
        if (message == null) {
            return null;
        }
        ImmutableList immutableList = message.A1L;
        C65054Vlt.A0r(immutableList);
        MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0k(immutableList);
        if (mediaResource == null || (uri = mediaResource.A0F) == null) {
            return null;
        }
        C21571As c21571As = new C21571As();
        c21571As.A02 = uri;
        c21571As.A0C = C83265csS.A00(mediaResource);
        return c21571As.A03();
    }

    private final VideoAttachmentData A01(Message message) {
        AnimatedMediaPreprocessData animatedMediaPreprocessData;
        String A02;
        if (message != null) {
            ImmutableList immutableList = message.A1L;
            if (!immutableList.isEmpty() && (animatedMediaPreprocessData = C5N9.A0b(immutableList, 0).A0N) != null && AbstractC102362j4a.A00(30).equals(animatedMediaPreprocessData.A04) && (A02 = C5N9.A0b(immutableList, 0).A02()) != null && A02.length() != 0) {
                C190909aq c190909aq = new C190909aq(message);
                c190909aq.A0G(ImmutableList.of());
                message = new Message(c190909aq);
            }
        }
        Object DrS = this.A1S.DrS();
        C65054Vlt.A0r(DrS);
        C125916Sw c125916Sw = (C125916Sw) DrS;
        FbUserSession fbUserSession = this.A0K;
        if (fbUserSession != null) {
            return c125916Sw.A0D(fbUserSession, message);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    public static final Integer A02(C78R c78r) {
        if (c78r.A1D) {
            return C0PC.A15;
        }
        if (c78r.A1H) {
            return C0PC.A0Y;
        }
        EnumC24039BtB enumC24039BtB = c78r.A0c;
        if (enumC24039BtB == EnumC24039BtB.A04) {
            return C0PC.A1G;
        }
        if (enumC24039BtB == EnumC24039BtB.A05) {
            return C0PC.A1M;
        }
        Integer num = C0PC.A0N;
        Message message = c78r.A0V;
        if (c78r.A0P == null || message == null) {
            return C0PC.A0u;
        }
        ImmutableSet immutableSet = C51132jf.A07;
        EnumC51142jg A03 = message.A03();
        if (A03 == EnumC51142jg.A0N) {
            C78X c78x = c78r.A0U;
            if (c78x != null) {
                ThreadKey threadKey = message.A0e;
                FbUserSession fbUserSession = c78r.A0K;
                if (fbUserSession != null) {
                    EnumC32305Gsw enumC32305Gsw = c78x.A00(fbUserSession, threadKey).Doz(message).A00;
                    AbstractC147547aM abstractC147547aM = AbstractC147547aM.$redex_init_class;
                    switch (enumC32305Gsw.ordinal()) {
                        case 0:
                        case 4:
                            break;
                        case 1:
                        case 2:
                        case 3:
                        default:
                            if (!A0Z(c78r)) {
                                return C0PC.A00;
                            }
                            break;
                    }
                } else {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
            }
            return C0PC.A01;
        }
        if (A03 == EnumC51142jg.A0B) {
            return C0PC.A0C;
        }
        AbstractC146647Ws.A00().markerStart(238950334);
        AbstractC146647Ws.A00().markerAnnotate(238950334, "media_type", MediaStreamTrack.VIDEO_TRACK_KIND);
        Object DrS = c78r.A1a.DrS();
        C65054Vlt.A0r(DrS);
        C51122je c51122je = (C51122je) DrS;
        if (c78r.A0K == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (c51122je.A04(C0PC.A0C)) {
            return C0PC.A0j;
        }
        AbstractC146647Ws.A00().markerPoint(238950334, "didnt_pass_eligibility_check");
        AbstractC146647Ws.A00().markerEnd(238950334, (short) 2);
        return num;
    }

    public static final String A03(C78R c78r) {
        C23468Bib c23468Bib = c78r.A0p;
        return c23468Bib == null ? "" : c23468Bib.A04.A02("thread_entrypoint", "");
    }

    private final void A04() {
        if (this.A1J == null || this.A1M == null) {
            return;
        }
        ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = this.A0k;
        if (threadViewVideoAttachmentRichPlayer == null) {
            C65054Vlt.A1C("threadViewRichPlayer");
            throw C0PS.createAndThrow();
        }
        RichVideoPlayer richVideoPlayer = threadViewVideoAttachmentRichPlayer.A04;
        if (richVideoPlayer.Cxb() != null) {
            ImageView imageView = this.A1J;
            C65054Vlt.A16(imageView);
            if (imageView.hasOnClickListeners() || this.A0J == null || this.A10 == null) {
                return;
            }
            FbUserSession fbUserSession = this.A0K;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            Context context = getContext();
            C65054Vlt.A16(this.A1J);
            C65054Vlt.A0r(context);
            InterfaceC92337faM Cxb = richVideoPlayer.Cxb();
            C65054Vlt.A16(Cxb);
            FbTextView fbTextView = this.A1M;
            C65054Vlt.A16(fbTextView);
            VideoPlayerParams videoPlayerParams = this.A10;
            C65054Vlt.A16(videoPlayerParams);
            C79H c79h = richVideoPlayer.A0B;
            C65054Vlt.A16(c79h);
            C86281dmd c86281dmd = new C86281dmd();
            c86281dmd.A01 = fbUserSession;
            c86281dmd.A00 = context;
            c86281dmd.A06 = Cxb;
            c86281dmd.A02 = fbTextView;
            c86281dmd.A03 = videoPlayerParams;
            c86281dmd.A05 = c79h;
            c86281dmd.A08 = "";
            c86281dmd.A04 = (C7OY) C57822wX.A01(50059);
            c86281dmd.A07 = (C86178dkb) C57822wX.A01(115077);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC92337faM Cxb2 = richVideoPlayer.Cxb();
            FbTextView fbTextView2 = this.A1M;
            C65054Vlt.A16(fbTextView2);
            AbstractC06590Wk abstractC06590Wk = this.A0J;
            C65054Vlt.A16(abstractC06590Wk);
            ViewOnClickListenerC87586eEQ viewOnClickListenerC87586eEQ = new ViewOnClickListenerC87586eEQ();
            viewOnClickListenerC87586eEQ.A01 = fbUserSession;
            viewOnClickListenerC87586eEQ.A04 = Cxb2;
            viewOnClickListenerC87586eEQ.A02 = fbTextView2;
            viewOnClickListenerC87586eEQ.A00 = abstractC06590Wk;
            viewOnClickListenerC87586eEQ.A03 = c86281dmd;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A12 = viewOnClickListenerC87586eEQ;
            ImageView imageView2 = this.A1J;
            C65054Vlt.A16(imageView2);
            imageView2.setOnClickListener(this.A12);
        }
    }

    private final void A05() {
        C6GF c6gf;
        if (this.A0V == null || (c6gf = this.A0S) == null) {
            return;
        }
        FbUserSession fbUserSession = this.A0K;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c6gf.A0B(fbUserSession, new C146197Uo(CallerContext.A05(C78R.class), MediaPrefetchRequestSource.A05, this.A0V, false));
    }

    private final void A06() {
        this.A1F = false;
        C60425TiI c60425TiI = this.A13;
        if (c60425TiI != null) {
            c60425TiI.setClickable(false);
        }
        View view = this.A0B;
        if (view != null) {
            view.setVisibility(8);
        }
        ViewOnClickListenerC87586eEQ viewOnClickListenerC87586eEQ = this.A12;
        if (viewOnClickListenerC87586eEQ != null) {
            viewOnClickListenerC87586eEQ.A01();
        }
        A0R(this, false);
        A0g(false);
    }

    private final void A07(ImageView imageView, EnumC34401pt enumC34401pt, int i) {
        FbUserSession fbUserSession;
        C13X c13x = this.A0z;
        if (c13x == null || (fbUserSession = this.A0K) == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340056858039085L)) {
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setImageResource(i);
        } else {
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageDrawable(((AnonymousClass235) c13x.DrS()).A0C(fbUserSession, enumC34401pt, AnonymousClass234.A07, -1));
        }
    }

    public static final void A08(final C78R c78r) {
        SeekBar seekBar;
        int i;
        C23468Bib c23468Bib;
        C60425TiI c60425TiI;
        C13X c13x;
        C13X c13x2;
        if (c78r.A13 == null) {
            Context context = c78r.getContext();
            C60425TiI c60425TiI2 = new C60425TiI(context);
            c78r.A13 = c60425TiI2;
            c60425TiI2.setTag(2131429287, AnonymousClass001.A0M());
            c78r.A08 = new ColorDrawable(context.getColor(2132345132));
            C60425TiI c60425TiI3 = c78r.A13;
            C65054Vlt.A16(c60425TiI3);
            c60425TiI3.setBackground(c78r.A08);
            LayoutInflater layoutInflater = c78r.A0A;
            if (layoutInflater != null) {
                layoutInflater.inflate(2132804736, c78r.A13);
            }
            C60425TiI c60425TiI4 = c78r.A13;
            C65054Vlt.A16(c60425TiI4);
            ImageView imageView = (ImageView) c60425TiI4.findViewById(2131430218);
            c78r.A1I = imageView;
            if (imageView != null) {
                imageView.setOnClickListener(c78r.A1P);
            }
            C60425TiI c60425TiI5 = c78r.A13;
            C65054Vlt.A16(c60425TiI5);
            ImageView imageView2 = (ImageView) c60425TiI5.findViewById(2131430220);
            c78r.A1K = imageView2;
            if (imageView2 != null && (c13x2 = c78r.A0z) != null) {
                MigColorScheme A0O = AbstractC213719y.A0O();
                ImageView imageView3 = c78r.A1K;
                C65054Vlt.A16(imageView3);
                imageView3.setImageDrawable(((AnonymousClass235) c13x2.DrS()).A0F(EnumC34401pt.A2j, A0O.B7H()));
                C57822wX.A01(263203);
                if (c78r.A0K == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                ImageView imageView4 = c78r.A1K;
                C65054Vlt.A16(imageView4);
                imageView4.setOnClickListener(c78r.A1h);
            }
            C60425TiI c60425TiI6 = c78r.A13;
            C65054Vlt.A16(c60425TiI6);
            View findViewById = c60425TiI6.findViewById(2131430222);
            C65054Vlt.A18(findViewById, "null cannot be cast to non-null type android.widget.SeekBar");
            c78r.A0G = (SeekBar) findViewById;
            C60425TiI c60425TiI7 = c78r.A13;
            C65054Vlt.A16(c60425TiI7);
            View findViewById2 = c60425TiI7.findViewById(2131429781);
            C65054Vlt.A18(findViewById2, "null cannot be cast to non-null type com.facebook.resources.ui.FbTextView");
            c78r.A1M = (FbTextView) findViewById2;
            C60425TiI c60425TiI8 = c78r.A13;
            C65054Vlt.A16(c60425TiI8);
            c78r.A1J = (ImageView) c60425TiI8.findViewById(2131429780);
            c78r.A04();
            C36991vX c36991vX = (C36991vX) AbstractC213519w.A0l(c78r.A1Z);
            FbUserSession fbUserSession = c78r.A0K;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (c36991vX.A01(fbUserSession) && (c23468Bib = c78r.A0p) != null && (c60425TiI = c78r.A13) != null && c23468Bib.A0d) {
                View findViewById3 = c60425TiI.findViewById(2131427657);
                C65054Vlt.A0r(findViewById3);
                View inflate = ((ViewStub) findViewById3).inflate();
                if (inflate != null && (c13x = c78r.A0z) != null) {
                    View findViewById4 = inflate.findViewById(2131430825);
                    C65054Vlt.A0r(findViewById4);
                    ((ImageView) findViewById4).setImageDrawable(KF6.A01.A01(context, fbUserSession, KF6.A00, (AnonymousClass235) c13x.DrS(), -1));
                    View findViewById5 = inflate.findViewById(2131430826);
                    C65054Vlt.A0r(findViewById5);
                    ((TextView) findViewById5).setText(c78r.getResources().getString(2132041438));
                    C5NA.A1E(inflate, c78r, 19);
                }
            }
            SeekBar seekBar2 = c78r.A0G;
            if (seekBar2 != null) {
                seekBar2.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: X.83g
                    public int A00;

                    @Override // android.widget.SeekBar.OnSeekBarChangeListener
                    public void onProgressChanged(SeekBar seekBar3, int i2, boolean z) {
                        C13X c13x3;
                        C78R c78r2 = C78R.this;
                        C78R.A0K(c78r2);
                        C78R.A0L(c78r2);
                        if (z) {
                            ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = c78r2.A0k;
                            if (threadViewVideoAttachmentRichPlayer == null) {
                                C5N9.A1G();
                                throw C0PS.createAndThrow();
                            }
                            threadViewVideoAttachmentRichPlayer.A04.GDt(EnumC128896eS.A0f, i2);
                            C13X c13x4 = c78r2.A0x;
                            if (c13x4 != null) {
                                c78r2.A07 = AbstractC213719y.A0C(c13x4);
                                return;
                            }
                            return;
                        }
                        SeekBar seekBar4 = c78r2.A0G;
                        if (seekBar4 == null || (c13x3 = c78r2.A0x) == null) {
                            return;
                        }
                        C65054Vlt.A16(seekBar4);
                        if (seekBar4.getVisibility() != 0 || AbstractC213719y.A0C(c13x3) - c78r2.A07 < 2000) {
                            return;
                        }
                        C78R.A0R(c78r2, false);
                    }

                    @Override // android.widget.SeekBar.OnSeekBarChangeListener
                    public void onStartTrackingTouch(SeekBar seekBar3) {
                        C78R c78r2 = C78R.this;
                        CallerContext callerContext = C78R.A1l;
                        ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = c78r2.A0k;
                        if (threadViewVideoAttachmentRichPlayer == null) {
                            C65054Vlt.A1C("threadViewRichPlayer");
                            throw C0PS.createAndThrow();
                        }
                        EnumC128896eS enumC128896eS = EnumC128896eS.A0f;
                        RichVideoPlayer richVideoPlayer = threadViewVideoAttachmentRichPlayer.A04;
                        richVideoPlayer.Fu0(enumC128896eS);
                        this.A00 = richVideoPlayer.Bda();
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:33:0x0089, code lost:
                    
                        if (r0.EUl() != true) goto L35;
                     */
                    @Override // android.widget.SeekBar.OnSeekBarChangeListener
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void onStopTrackingTouch(SeekBar seekBar3) {
                        Message message;
                        String str;
                        C65054Vlt.A13(seekBar3);
                        C78R c78r2 = C78R.this;
                        CallerContext callerContext = C78R.A1l;
                        C1422078g c1422078g = c78r2.A0Z;
                        if (c1422078g != null && (message = c78r2.A0V) != null && (str = message.A1x) != null && str.equals(c1422078g.A00)) {
                            ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = c78r2.A0k;
                            if (threadViewVideoAttachmentRichPlayer == null) {
                                C65054Vlt.A1C("threadViewRichPlayer");
                                throw C0PS.createAndThrow();
                            }
                            threadViewVideoAttachmentRichPlayer.A04.A0K(EnumC128896eS.A0f, -1);
                        }
                        if (c78r2.A10 != null) {
                            C7OY c7oy = (C7OY) AbstractC213519w.A0l(c78r2.A1b);
                            if (c78r2.A0K == null) {
                                AbstractC213519w.A1L();
                            } else {
                                VideoPlayerParams videoPlayerParams = c78r2.A10;
                                C2LU c2lu = videoPlayerParams != null ? videoPlayerParams.A0h : null;
                                ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer2 = c78r2.A0k;
                                if (threadViewVideoAttachmentRichPlayer2 != null) {
                                    RichVideoPlayer richVideoPlayer = threadViewVideoAttachmentRichPlayer2.A04;
                                    EnumC1422578n Cy9 = richVideoPlayer.Cy9();
                                    String str2 = EnumC128896eS.A0f.value;
                                    int i2 = this.A00;
                                    int Bda = richVideoPlayer.Bda();
                                    VideoPlayerParams videoPlayerParams2 = c78r2.A10;
                                    String str3 = videoPlayerParams2 != null ? videoPlayerParams2.A12 : null;
                                    PlayerOrigin playerOrigin = richVideoPlayer.A0l;
                                    VideoPlayerParams videoPlayerParams3 = c78r2.A10;
                                    C65054Vlt.A16(videoPlayerParams3);
                                    boolean z = videoPlayerParams3.A22;
                                    VideoPlayerParams videoPlayerParams4 = c78r2.A10;
                                    C65054Vlt.A16(videoPlayerParams4);
                                    boolean z2 = videoPlayerParams4.A1t;
                                    InterfaceC92337faM Cxb = richVideoPlayer.Cxb();
                                    boolean z3 = Cxb != null;
                                    c7oy.A10(Cy9, playerOrigin, videoPlayerParams, c2lu, str2, str3, i2, Bda, z, z2, z3);
                                    return;
                                }
                                C65054Vlt.A1C("threadViewRichPlayer");
                            }
                            throw C0PS.createAndThrow();
                        }
                    }
                });
            }
            C60425TiI c60425TiI9 = c78r.A13;
            C65054Vlt.A16(c60425TiI9);
            View findViewById6 = c60425TiI9.findViewById(2131430221);
            c78r.A0B = findViewById6;
            if (findViewById6 != null) {
                C5NA.A1E(findViewById6, c78r, 17);
            }
            C60425TiI c60425TiI10 = c78r.A13;
            C65054Vlt.A16(c60425TiI10);
            ImageView imageView5 = (ImageView) c60425TiI10.findViewById(2131430223);
            c78r.A0E = imageView5;
            if (imageView5 != null) {
                C5NA.A1E(imageView5, c78r, 18);
            }
            VideoAttachmentData videoAttachmentData = c78r.A0P;
            if (videoAttachmentData != null && (seekBar = c78r.A0G) != null && (i = videoAttachmentData.A04) > 0) {
                seekBar.setMax(i);
            }
            A0M(c78r);
            C60425TiI c60425TiI11 = c78r.A13;
            C65054Vlt.A16(c60425TiI11);
            View findViewById7 = c60425TiI11.findViewById(2131430219);
            C65054Vlt.A18(findViewById7, AbstractC213419v.A00(6));
            c78r.A0H = (TextView) findViewById7;
            A0K(c78r);
            C60425TiI c60425TiI12 = c78r.A13;
            C65054Vlt.A16(c60425TiI12);
            c60425TiI12.setOnClickListener(c78r.A1P);
            if (c78r.getRootView().findViewById(R.id.content) == null) {
                C138236wF c138236wF = c78r.A0s;
                if (c138236wF == null) {
                    C65054Vlt.A1C("fullScreenSpring");
                    throw C0PS.createAndThrow();
                }
                c138236wF.A06(0.0d);
                c138236wF.A02();
                return;
            }
            View findViewById8 = c78r.getRootView().findViewById(R.id.content);
            C65054Vlt.A18(findViewById8, "null cannot be cast to non-null type android.view.ViewGroup");
            ((ViewGroup) findViewById8).addView(c78r.A13);
        }
        ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = c78r.A0k;
        if (threadViewVideoAttachmentRichPlayer == null) {
            C5N9.A1G();
            throw C0PS.createAndThrow();
        }
        RichVideoPlayer richVideoPlayer = threadViewVideoAttachmentRichPlayer.A04;
        if (c78r.A13 == null || richVideoPlayer.getParent() == c78r.A13) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(richVideoPlayer.getWidth(), richVideoPlayer.getHeight(), 17);
        C60425TiI c60425TiI13 = c78r.A13;
        C65054Vlt.A16(c60425TiI13);
        c60425TiI13.A0b(richVideoPlayer, layoutParams);
    }

    @NeverInline
    public static final void A09(C78R c78r) {
        if (c78r.A1C) {
            A0A(c78r);
            return;
        }
        C138236wF c138236wF = c78r.A0s;
        if (c138236wF == null) {
            C65054Vlt.A1C("fullScreenSpring");
            throw C0PS.createAndThrow();
        }
        if (c138236wF.A01 != 0.0d) {
            c78r.A06();
            c138236wF.A07(0.0d);
        }
    }

    public static final void A0A(C78R c78r) {
        C138236wF c138236wF = c78r.A0s;
        if (c138236wF == null) {
            C65054Vlt.A1C("fullScreenSpring");
        } else {
            if (c138236wF.A01 == 1.0d) {
                c78r.A06();
                c138236wF.A07(0.0d);
                c138236wF.A06(0.0d);
                c138236wF.A02();
                A0C(c78r);
                C60425TiI c60425TiI = c78r.A13;
                if (c60425TiI != null) {
                    c78r.post(new RunnableC63604V6y(c60425TiI));
                    c78r.A13 = null;
                }
                A0D(c78r);
            }
            ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = c78r.A0k;
            if (threadViewVideoAttachmentRichPlayer != null) {
                threadViewVideoAttachmentRichPlayer.A04.Fu0(EnumC128896eS.A0k);
                return;
            }
            C5N9.A1G();
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0B(C78R c78r) {
        VideoAttachmentData videoAttachmentData;
        C93194kX c93194kX = c78r.A1i;
        Context context = c78r.getContext();
        if (!c93194kX.A08(C72W.A00(context, new String[]{"android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE"}))) {
            C76A c76a = c78r.A0r;
            if (c76a != null) {
                c76a.A00(context).AfH(new C56588Rxp(c78r, 1), C72W.A00(context, new String[]{"android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE"}));
                return;
            }
            return;
        }
        Message message = c78r.A0V;
        if (message == null || (videoAttachmentData = c78r.A0P) == null) {
            return;
        }
        VideoMessageItem videoMessageItem = new VideoMessageItem(videoAttachmentData, message, null);
        C65054Vlt.A0r(context);
        NavigationTrigger A06 = NavigationTrigger.A06("messenger_photo_view");
        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
        builder.A0E = AnonymousClass915.A1A;
        builder.A0D = AnonymousClass911.A02;
        builder.A0R = AnonymousClass001.A11();
        builder.A0A = EnumC1836390x.A05;
        VideoAttachmentData videoAttachmentData2 = c78r.A0P;
        C65054Vlt.A16(videoAttachmentData2);
        MediaResource mediaResource = videoAttachmentData2.A0I;
        if (mediaResource == null) {
            mediaResource = videoMessageItem.A00;
        }
        builder.A0G = mediaResource;
        builder.A0c = true;
        Message message2 = c78r.A0V;
        C65054Vlt.A16(message2);
        builder.A05 = message2.A0e;
        builder.A04 = c78r.A0V;
        AbstractC12860nY.A0A(context, MontageComposerActivity.A0N(context, builder.A00(), A06));
    }

    public static final void A0C(C78R c78r) {
        ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = c78r.A0k;
        if (threadViewVideoAttachmentRichPlayer == null) {
            C5N9.A1G();
            throw C0PS.createAndThrow();
        }
        c78r.A0b(threadViewVideoAttachmentRichPlayer.A04, new FrameLayout.LayoutParams(-2, -2, 17));
    }

    public static final void A0D(C78R c78r) {
        ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = c78r.A0k;
        if (threadViewVideoAttachmentRichPlayer == null) {
            C65054Vlt.A1C("threadViewRichPlayer");
            throw C0PS.createAndThrow();
        }
        RichVideoPlayer richVideoPlayer = threadViewVideoAttachmentRichPlayer.A04;
        if (c78r.A13 != null) {
            float width = (r0.getWidth() - c78r.A03) / 2.0f;
            C65054Vlt.A16(c78r.A13);
            richVideoPlayer.setX(width);
            richVideoPlayer.setY((r0.getHeight() - c78r.A02) / 2.0f);
            A0C(c78r);
        }
        c78r.A00 = -1.0f;
        c78r.A01 = -1.0f;
        if (c78r.A1D) {
            A0N(c78r);
        }
        c78r.clearFocus();
        InterfaceC164028Fr interfaceC164028Fr = c78r.A0m;
        if (interfaceC164028Fr != null) {
            interfaceC164028Fr.FGc();
        }
    }

    public static final void A0E(C78R c78r) {
        SeekBar seekBar;
        int i;
        c78r.A03 = c78r.getWidth();
        c78r.A02 = c78r.getHeight();
        View findViewById = c78r.getRootView().findViewById(R.id.content);
        if (findViewById != null) {
            int[] iArr = new int[2];
            findViewById.getLocationOnScreen(iArr);
            c78r.A05 = iArr[1] + findViewById.getPaddingTop();
        } else {
            c78r.A05 = 0;
        }
        ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = c78r.A0k;
        if (threadViewVideoAttachmentRichPlayer == null) {
            C5N9.A1G();
            throw C0PS.createAndThrow();
        }
        if (threadViewVideoAttachmentRichPlayer.A04.A0T()) {
            A0G(c78r);
        } else {
            A0H(c78r);
        }
        c78r.A04();
        VideoAttachmentData videoAttachmentData = c78r.A0P;
        if (videoAttachmentData != null && (seekBar = c78r.A0G) != null && (i = videoAttachmentData.A04) > 0) {
            seekBar.setMax(i);
        }
        A0M(c78r);
        A0K(c78r);
        C60425TiI c60425TiI = c78r.A13;
        if (c60425TiI != null) {
            c60425TiI.setOnClickListener(c78r.A1P);
        }
        View view = c78r.A0B;
        if (view != null) {
            view.setVisibility(0);
        }
        c78r.A0g(true);
        c78r.setFocusableInTouchMode(true);
        c78r.requestFocus();
    }

    public static final void A0F(C78R c78r) {
        Message message;
        C96914rW c96914rW = c78r.A0N;
        if (c96914rW != null && c96914rW.A05) {
            c78r.A1B = true;
            InputMethodManager inputMethodManager = c78r.A0D;
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(c78r.getWindowToken(), 0);
                return;
            }
            return;
        }
        C138236wF c138236wF = c78r.A0s;
        if (c138236wF == null) {
            C65054Vlt.A1C("fullScreenSpring");
            throw C0PS.createAndThrow();
        }
        if (c138236wF.A01 != 1.0d) {
            InterfaceC164028Fr interfaceC164028Fr = c78r.A0m;
            if (interfaceC164028Fr != null && (message = c78r.A0V) != null) {
                interfaceC164028Fr.FGb(message);
            }
            A0E(c78r);
            c138236wF.A07(1.0d);
        }
    }

    public static final void A0G(C78R c78r) {
        ImageView imageView = c78r.A0E;
        if (imageView != null) {
            c78r.A07(imageView, EnumC34401pt.A5A, 2132607273);
            ImageView imageView2 = c78r.A0E;
            C65054Vlt.A16(imageView2);
            imageView2.setContentDescription(c78r.getResources().getString(2132041398));
        }
    }

    public static final void A0H(C78R c78r) {
        ImageView imageView = c78r.A0E;
        if (imageView != null) {
            c78r.A07(imageView, EnumC34401pt.A5S, 2132607274);
            ImageView imageView2 = c78r.A0E;
            C65054Vlt.A16(imageView2);
            imageView2.setContentDescription(c78r.getResources().getString(2132041401));
        }
    }

    public static final void A0I(C78R c78r) {
        C78X c78x;
        Message message = c78r.A0V;
        if (message == null || (c78x = c78r.A0U) == null || message.A1L.isEmpty()) {
            return;
        }
        Message message2 = c78r.A0V;
        ThreadKey threadKey = message2 != null ? message2.A0e : null;
        FbUserSession fbUserSession = c78r.A0K;
        if (fbUserSession != null) {
            C8G6 A00 = c78x.A00(fbUserSession, threadKey);
            Message message3 = c78r.A0V;
            C65054Vlt.A16(message3);
            double D5a = A00.D5a((MediaResource) AbstractC213519w.A0n(message3.A1L));
            if (D5a >= 0.0d) {
                ThreadViewVideoStateButton threadViewVideoStateButton = c78r.A0v;
                if (threadViewVideoStateButton != null) {
                    FacebookProgressCircleView facebookProgressCircleView = threadViewVideoStateButton.A05;
                    if (facebookProgressCircleView == null) {
                        C65054Vlt.A1C("progressCircleView");
                    } else {
                        facebookProgressCircleView.setProgress(D5a * 90.0d);
                    }
                }
                ThreadViewVideoUploadProgressText threadViewVideoUploadProgressText = c78r.A0h;
                C65054Vlt.A16(threadViewVideoUploadProgressText);
                threadViewVideoUploadProgressText.A00 = D5a;
                ThreadViewVideoUploadProgressText.A00(threadViewVideoUploadProgressText);
                return;
            }
            return;
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    public static final void A0J(C78R c78r) {
        String formatStrLocaleSafe;
        A0S(c78r, true);
        A0N(c78r);
        VideoAttachmentData videoAttachmentData = c78r.A0P;
        if (videoAttachmentData != null) {
            ThreadViewVideoStateButton threadViewVideoStateButton = c78r.A0v;
            if (threadViewVideoStateButton != null) {
                threadViewVideoStateButton.A00 = videoAttachmentData.A06;
            }
            ThreadViewVideoDurationInfoButton threadViewVideoDurationInfoButton = c78r.A0d;
            if (threadViewVideoDurationInfoButton != null) {
                long j = videoAttachmentData.A04;
                FbTextView fbTextView = threadViewVideoDurationInfoButton.A01;
                long j2 = (j / 3600000) % 24;
                long j3 = (j / 60000) % 60;
                long j4 = (j / 1000) % 60;
                if (j2 == 0) {
                    formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d:%02d", Long.valueOf(j3), Long.valueOf(j4));
                } else {
                    formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(AbstractC27616Dvw.A00(24), Long.valueOf(j2), Long.valueOf(j3), Long.valueOf(j4));
                }
                if (formatStrLocaleSafe == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                fbTextView.setText(formatStrLocaleSafe);
            }
            MediaResource mediaResource = videoAttachmentData.A0I;
            if (mediaResource != null) {
                ThreadViewVideoUploadProgressText threadViewVideoUploadProgressText = c78r.A0h;
                C65054Vlt.A16(threadViewVideoUploadProgressText);
                int i = (int) mediaResource.A07;
                if (threadViewVideoUploadProgressText.A02 != C0PC.A01) {
                    threadViewVideoUploadProgressText.A01 = i;
                    ThreadViewVideoUploadProgressText.A00(threadViewVideoUploadProgressText);
                }
            }
        }
    }

    public static final void A0K(C78R c78r) {
        TextView textView = c78r.A0H;
        if (textView != null) {
            A61 a61 = (A61) AbstractC213519w.A0l(c78r.A1c);
            if (c78r.A0k == null) {
                C5N9.A1G();
                throw C0PS.createAndThrow();
            }
            textView.setText(a61.A00(r0.A04.Bda()));
        }
    }

    public static final void A0L(C78R c78r) {
        TextView textView = c78r.A0H;
        if (textView == null || c78r.A0G == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        C65054Vlt.A18(layoutParams, AbstractC166098Op.A00(0));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        SeekBar seekBar = c78r.A0G;
        C65054Vlt.A16(seekBar);
        Rect bounds = seekBar.getThumb().getBounds();
        C65054Vlt.A0r(bounds);
        int i = bounds.right + bounds.left;
        SeekBar seekBar2 = c78r.A0G;
        C65054Vlt.A16(seekBar2);
        int thumbOffset = ((i + seekBar2.getThumbOffset()) + 1) >> 1;
        C65054Vlt.A16(c78r.A0H);
        marginLayoutParams.leftMargin = (int) Math.max(0.0d, thumbOffset - (r0.getWidth() >> 1));
        TextView textView2 = c78r.A0H;
        C65054Vlt.A16(textView2);
        textView2.setLayoutParams(marginLayoutParams);
    }

    public static final void A0M(C78R c78r) {
        VideoAttachmentData videoAttachmentData = c78r.A0P;
        SeekBar seekBar = c78r.A0G;
        if (videoAttachmentData == null) {
            if (seekBar != null) {
                seekBar.setVisibility(8);
            }
            ImageView imageView = c78r.A1I;
            if (imageView != null) {
                imageView.setVisibility(8);
            }
            ImageView imageView2 = c78r.A1K;
            if (imageView2 != null) {
                imageView2.setVisibility(8);
                return;
            }
            return;
        }
        if (seekBar != null) {
            ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = c78r.A0k;
            if (threadViewVideoAttachmentRichPlayer == null) {
                C5N9.A1G();
                throw C0PS.createAndThrow();
            }
            int Bda = threadViewVideoAttachmentRichPlayer.A04.Bda();
            SeekBar seekBar2 = c78r.A0G;
            C65054Vlt.A16(seekBar2);
            seekBar2.setProgress(Bda);
            A0L(c78r);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0N(C78R c78r) {
        ThreadViewVideoStateButton threadViewVideoStateButton;
        QuickPerformanceLogger A00;
        String str;
        int i;
        Integer A02 = A02(c78r);
        C65054Vlt.A0r(c78r.A1Y.DrS());
        AbstractC147547aM abstractC147547aM = AbstractC147547aM.$redex_init_class;
        switch (A02.intValue()) {
            case 0:
                threadViewVideoStateButton = c78r.A0v;
                if (threadViewVideoStateButton != null) {
                    ThreadViewVideoStateButton.A01(threadViewVideoStateButton);
                }
                A00 = AbstractC146647Ws.A00();
                str = "video_is_uploading_no_placeholder";
                AbstractC146647Ws.A01(A00, str, (short) 2);
                A0I(c78r);
                if (A02 == C0PC.A0u) {
                    ImageView imageView = c78r.A0F;
                    i = 8;
                    if (imageView != null) {
                        imageView.setVisibility(8);
                    }
                } else {
                    if (A02 != C0PC.A15 && A02 != C0PC.A1G && A02 != C0PC.A1M) {
                        ImageView imageView2 = c78r.A0F;
                        if (imageView2 != null) {
                            imageView2.setVisibility(0);
                        }
                        if (threadViewVideoStateButton != null) {
                            threadViewVideoStateButton.setVisibility(0);
                        }
                        TextView textView = c78r.A0I;
                        if (textView == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        textView.setVisibility(0);
                        A0O(c78r);
                        return;
                    }
                    ImageView imageView3 = c78r.A0F;
                    if (imageView3 != null) {
                        imageView3.setVisibility(0);
                    }
                    i = 8;
                }
                if (threadViewVideoStateButton != null) {
                    threadViewVideoStateButton.setVisibility(i);
                }
                TextView textView2 = c78r.A0I;
                C65054Vlt.A16(textView2);
                textView2.setVisibility(i);
                return;
            case 1:
                threadViewVideoStateButton = c78r.A0v;
                if (threadViewVideoStateButton != null) {
                    ThreadViewVideoStateButton.A01(threadViewVideoStateButton);
                }
                A00 = AbstractC146647Ws.A00();
                str = "video_is_sending_no_placeholder";
                AbstractC146647Ws.A01(A00, str, (short) 2);
                A0I(c78r);
                if (A02 == C0PC.A0u) {
                }
                if (threadViewVideoStateButton != null) {
                }
                TextView textView22 = c78r.A0I;
                C65054Vlt.A16(textView22);
                textView22.setVisibility(i);
                return;
            case 2:
                threadViewVideoStateButton = c78r.A0v;
                if (threadViewVideoStateButton != null) {
                    FacebookProgressCircleView facebookProgressCircleView = threadViewVideoStateButton.A05;
                    if (facebookProgressCircleView == null) {
                        C65054Vlt.A1C("progressCircleView");
                        throw C0PS.createAndThrow();
                    }
                    facebookProgressCircleView.setProgress(100L);
                    ImageView imageView4 = threadViewVideoStateButton.A03;
                    if (imageView4 == null) {
                        C65054Vlt.A1C("videoThumbnailStateImageView");
                        throw C0PS.createAndThrow();
                    }
                    imageView4.setImageResource(2131231060);
                    ThreadViewVideoStateButton.A02(threadViewVideoStateButton, 2132041431);
                }
                AbstractC146647Ws.A01(AbstractC146647Ws.A00(), "video_failed", (short) 3);
                if (A02 == C0PC.A0u) {
                }
                if (threadViewVideoStateButton != null) {
                }
                TextView textView222 = c78r.A0I;
                C65054Vlt.A16(textView222);
                textView222.setVisibility(i);
                return;
            case 3:
                AbstractC146647Ws.A00().markerPoint(238950334, "video_is_playable_no_placeholder");
                AbstractC146647Ws.A00().markerEnd(238950334, (short) 2);
                threadViewVideoStateButton = c78r.A0v;
                if (threadViewVideoStateButton != null) {
                    if (c78r.A0K == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    threadViewVideoStateButton.A0c();
                }
                if (A02 == C0PC.A0u) {
                }
                if (threadViewVideoStateButton != null) {
                }
                TextView textView2222 = c78r.A0I;
                C65054Vlt.A16(textView2222);
                textView2222.setVisibility(i);
                return;
            case 4:
                threadViewVideoStateButton = c78r.A0v;
                if (threadViewVideoStateButton != null) {
                    if (c78r.A0K == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    threadViewVideoStateButton.A0b();
                }
                AbstractC146647Ws.A01(AbstractC146647Ws.A00(), "video_need_user_request_no_placeholder", (short) 2);
                ImageView imageView5 = c78r.A0F;
                if (imageView5 != null) {
                    imageView5.setOnClickListener(null);
                }
                if (A02 == C0PC.A0u) {
                }
                if (threadViewVideoStateButton != null) {
                }
                TextView textView22222 = c78r.A0I;
                C65054Vlt.A16(textView22222);
                textView22222.setVisibility(i);
                return;
            case 5:
                AbstractC146647Ws.A01(AbstractC146647Ws.A00(), "set_video_placeholder_visible", (short) 2);
                threadViewVideoStateButton = c78r.A0v;
                if (threadViewVideoStateButton != null) {
                    FacebookProgressCircleView facebookProgressCircleView2 = threadViewVideoStateButton.A05;
                    if (facebookProgressCircleView2 == null) {
                        C65054Vlt.A1C("progressCircleView");
                        throw C0PS.createAndThrow();
                    }
                    facebookProgressCircleView2.setProgress(0L);
                    ImageView imageView6 = threadViewVideoStateButton.A03;
                    if (imageView6 == null) {
                        C65054Vlt.A1C("videoThumbnailStateImageView");
                        throw C0PS.createAndThrow();
                    }
                    imageView6.setVisibility(8);
                    ImageView imageView7 = threadViewVideoStateButton.A02;
                    if (imageView7 == null) {
                        C65054Vlt.A1C("videoThumbnailStateBackgroundImageView");
                        throw C0PS.createAndThrow();
                    }
                    imageView7.setVisibility(8);
                    C2DS c2ds = threadViewVideoStateButton.A06;
                    if (c2ds == null) {
                        C65054Vlt.A1C("dataSaverModeImageIconViewHolder");
                        throw C0PS.createAndThrow();
                    }
                    c2ds.A03();
                    if (threadViewVideoStateButton.A01 == null) {
                        Context context = threadViewVideoStateButton.getContext();
                        View view = new View(context);
                        threadViewVideoStateButton.A01 = view;
                        view.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                        View view2 = threadViewVideoStateButton.A01;
                        C65054Vlt.A16(view2);
                        view2.setBackgroundDrawable(new C52558PzM(context, C0PC.A0C));
                        View view3 = threadViewVideoStateButton.A01;
                        C65054Vlt.A16(view3);
                        threadViewVideoStateButton.addView(view3);
                    }
                    View view4 = threadViewVideoStateButton.A01;
                    C65054Vlt.A16(view4);
                    view4.setVisibility(0);
                    ImageView imageView8 = threadViewVideoStateButton.A02;
                    if (imageView8 == null) {
                        C65054Vlt.A1C("videoThumbnailStateBackgroundImageView");
                        throw C0PS.createAndThrow();
                    }
                    imageView8.setContentDescription(threadViewVideoStateButton.getResources().getString(2132041401));
                }
                if (A02 == C0PC.A0u) {
                }
                if (threadViewVideoStateButton != null) {
                }
                TextView textView222222 = c78r.A0I;
                C65054Vlt.A16(textView222222);
                textView222222.setVisibility(i);
                return;
            default:
                AbstractC146647Ws.A01(AbstractC146647Ws.A00(), "video_failed", (short) 3);
                threadViewVideoStateButton = c78r.A0v;
                if (threadViewVideoStateButton != null) {
                    ThreadViewVideoStateButton.A01(threadViewVideoStateButton);
                }
                if (A02 == C0PC.A0u) {
                }
                if (threadViewVideoStateButton != null) {
                }
                TextView textView2222222 = c78r.A0I;
                C65054Vlt.A16(textView2222222);
                textView2222222.setVisibility(i);
                return;
        }
    }

    public static final void A0O(C78R c78r) {
        TextView textView;
        String str;
        if (c78r.A0P != null) {
            C65054Vlt.A0r(c78r.A1Y.DrS());
            textView = c78r.A0I;
            if (textView == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            VideoAttachmentData videoAttachmentData = c78r.A0P;
            if (videoAttachmentData == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            int i = videoAttachmentData.A04;
            Object DrS = c78r.A1c.DrS();
            C65054Vlt.A0r(DrS);
            str = ((A61) DrS).A00(i);
        } else {
            textView = c78r.A0I;
            C65054Vlt.A16(textView);
            str = null;
        }
        textView.setText(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0P(C78R c78r) {
        int i;
        ImageView imageView;
        ThreadViewVideoStateButton threadViewVideoStateButton;
        TextView textView;
        if (c78r.A0P == null) {
            return;
        }
        C13X c13x = c78r.A0y;
        if (c13x != null && ((C26651aR) c13x.DrS()).A09("semi_free_messenger_placeholder")) {
            return;
        }
        EnumC24039BtB enumC24039BtB = c78r.A0c;
        if (enumC24039BtB == null) {
            VideoAttachmentData videoAttachmentData = c78r.A0P;
            if (videoAttachmentData == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            String str = videoAttachmentData.A0M;
            if (str != null && str.length() != 0) {
                boolean z = c78r.A1D;
                C78W c78w = c78r.A0j;
                if (z) {
                    if (c78w != null && c78r.A0F != null) {
                        i = 16;
                        C1GT.A0I(new C51812Pm9(new Drawable[1], 12), C5NA.A0f(c78w.A00, new CallableC57175SJs(str, i)), c78w.A01);
                    }
                } else if (c78w != null && c78r.A0F != null) {
                    i = 1;
                    C1GT.A0I(new C51812Pm9(new Drawable[1], 12), C5NA.A0f(c78w.A00, new CallableC57175SJs(str, i)), c78w.A01);
                }
            } else if (c78r.A1H) {
                ImageView imageView2 = c78r.A0F;
                if (imageView2 != null) {
                    AbstractC20407A1u.A07(imageView2, C5NC.A0K(C51192jn.A0Q), new C129856gJ(2132542760), A1k);
                }
            }
            imageView = c78r.A0F;
            if (imageView != null) {
                imageView.setVisibility(0);
            }
            threadViewVideoStateButton = c78r.A0v;
            if (threadViewVideoStateButton != null) {
                threadViewVideoStateButton.setVisibility(0);
            }
            textView = c78r.A0I;
            if (textView != null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            textView.setVisibility(0);
            return;
        }
        if (enumC24039BtB == EnumC24039BtB.A05) {
            c78r.A0T(true);
            return;
        } else if (enumC24039BtB != EnumC24039BtB.A07) {
            return;
        }
        c78r.A0T(false);
        imageView = c78r.A0F;
        if (imageView != null) {
        }
        threadViewVideoStateButton = c78r.A0v;
        if (threadViewVideoStateButton != null) {
        }
        textView = c78r.A0I;
        if (textView != null) {
        }
    }

    public static final void A0Q(C78R c78r, int i, boolean z, boolean z2) {
        C23831Ld A0L = AbstractC213719y.A0L();
        A0L.A03 = "UpdateVideoPlayer";
        A0L.A04 = "Other";
        A0L.A05("ForUiThread");
        A0L.A05 = z2 ? c78r.A1j : null;
        A0L.A02 = new RunnableC57111SHf(c78r, i, z2, z);
        ListenableFuture A04 = ((C1M6) AbstractC213519w.A0l(c78r.A1V)).A04(A0L.A02(), z2 ? "ReplaceExisting" : "None");
        if (z2) {
            c78r.A16 = A04;
        }
    }

    public static final void A0R(C78R c78r, boolean z) {
        int i;
        ImageView imageView;
        ImageView imageView2;
        SeekBar seekBar = c78r.A0G;
        if (z) {
            i = 0;
            if (seekBar != null) {
                seekBar.setVisibility(0);
                ImageView imageView3 = c78r.A1I;
                if (imageView3 != null) {
                    imageView3.setVisibility(0);
                }
                if (c78r.A0V != null && C0B2.A00(c78r.getContext(), Activity.class) != null && c78r.A0a != null) {
                    Message message = c78r.A0V;
                    C65054Vlt.A16(message);
                    if (C1421778d.A00(c78r.A0P, message) && (imageView2 = c78r.A1K) != null) {
                        imageView2.setVisibility(0);
                    }
                }
                C13X c13x = c78r.A0x;
                if (c13x != null) {
                    c78r.A07 = AbstractC213719y.A0C(c13x);
                }
            }
            ImageView imageView4 = c78r.A0E;
            if (imageView4 != null) {
                imageView4.setVisibility(0);
            }
            TextView textView = c78r.A0H;
            if (textView != null) {
                textView.setVisibility(0);
            }
            if (c78r.A1J == null) {
                return;
            }
            ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = c78r.A0k;
            if (threadViewVideoAttachmentRichPlayer == null) {
                C5N9.A1G();
                throw C0PS.createAndThrow();
            }
            if (threadViewVideoAttachmentRichPlayer.A04.Cxb() == null) {
                return;
            }
            imageView = c78r.A1J;
            C65054Vlt.A16(imageView);
        } else {
            i = 8;
            if (seekBar != null) {
                seekBar.setVisibility(8);
                ImageView imageView5 = c78r.A1I;
                if (imageView5 != null) {
                    imageView5.setVisibility(8);
                }
                ImageView imageView6 = c78r.A1K;
                if (imageView6 != null) {
                    imageView6.setVisibility(8);
                }
            }
            ImageView imageView7 = c78r.A0E;
            if (imageView7 != null) {
                imageView7.setVisibility(8);
            }
            TextView textView2 = c78r.A0H;
            if (textView2 != null) {
                textView2.setVisibility(8);
            }
            imageView = c78r.A1J;
            if (imageView == null) {
                return;
            }
        }
        imageView.setVisibility(i);
    }

    public static final void A0S(C78R c78r, boolean z) {
        VideoAttachmentData videoAttachmentData;
        VideoDataSource A00;
        String str;
        c78r.A19 = null;
        c78r.A1A = null;
        A0P(c78r);
        boolean A0V = A0V(c78r);
        int i = c78r.A06 + 1;
        c78r.A06 = i;
        if (A0V) {
            ListenableFuture listenableFuture = c78r.A16;
            if (listenableFuture != null) {
                listenableFuture.cancel(false);
            }
            c78r.A04 = i;
        }
        if (c78r.A09 != null) {
            if (c78r.A0K == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if ((C82024cW2.A01() || C135136qa.A07()) && (videoAttachmentData = c78r.A0P) != null && (A00 = videoAttachmentData.A00()) != null) {
                MediaResource mediaResource = videoAttachmentData.A0I;
                if (mediaResource != null) {
                    str = mediaResource.A0o;
                } else {
                    XMACacheData xMACacheData = c78r.A0T;
                    str = xMACacheData != null ? xMACacheData.dashManifest : A00.A0C;
                }
                if (str != null && !AbstractC27628Dw9.A1J(str)) {
                    C84621dK5 c84621dK5 = (C84621dK5) AbstractC87143e3R.A00.get(Integer.valueOf(str.hashCode()));
                    if (!str.equals(c84621dK5 != null ? c84621dK5.A01 : null)) {
                        Executor A16 = C5N9.A16(17932);
                        C81377cL9 c81377cL9 = new C81377cL9(str, 5);
                        C51806Pm2 c51806Pm2 = new C51806Pm2(c78r, 42);
                        SP0 sp0 = new SP0(c78r, i, A0V, z);
                        C65054Vlt.A13(A16);
                        try {
                            A16.execute(new SGO(c81377cL9, c51806Pm2, sp0));
                            return;
                        } catch (RejectedExecutionException unused) {
                        }
                    }
                }
            }
        }
        A0Q(c78r, i, z, A0V);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0T(boolean z) {
        AbstractC54430QwZ abstractC54430QwZ;
        ContextChain contextChain;
        C23468Bib c23468Bib;
        ImageView imageView;
        ThreadSummary threadSummary;
        Long l;
        android.net.Uri uri;
        VideoAttachmentData videoAttachmentData = this.A0P;
        if (videoAttachmentData == null) {
            return;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        MediaResource mediaResource = videoAttachmentData.A0I;
        if (mediaResource != null && (uri = mediaResource.A0G) != null) {
            builder.add((Object) uri);
        }
        android.net.Uri uri2 = videoAttachmentData.A0F;
        if (uri2 != null) {
            builder.add((Object) uri2);
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        if (build.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<E> it = build.iterator();
        while (it.hasNext()) {
            C602933c A00 = C602933c.A00((android.net.Uri) it.next());
            if (A00 != null) {
                arrayList.add(A00);
            }
        }
        C602933c[] c602933cArr = (C602933c[]) arrayList.toArray(new C602933c[0]);
        if (c602933cArr == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(c602933cArr.length);
        for (C602933c c602933c : c602933cArr) {
            arrayList2.add(c602933c);
        }
        C602933c[] c602933cArr2 = (C602933c[]) arrayList2.toArray(new C602933c[0]);
        if (c602933cArr2 == null) {
            return;
        }
        if (!this.A1D) {
            if (z) {
                abstractC54430QwZ = this.A14;
            }
            contextChain = new ContextChain((ContextChain) null, "i", __redex_internal_original_name);
            c23468Bib = this.A0p;
            if (c23468Bib != null && (threadSummary = c23468Bib.A05) != null && (l = threadSummary.A1U) != null) {
                contextChain.A02("thread_id", l);
            }
            CallerContext A01 = CallerContext.A01(A1k, contextChain);
            imageView = this.A0F;
            if (imageView == null) {
                C6h7 A012 = AbstractC130166gw.A01((C602933c[]) AbstractC57732wO.A0O(c602933cArr2).toArray(new C602933c[0]));
                C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
                c51202jo.A03(2132345128);
                c51202jo.A01(2132345128);
                AbstractC20407A1u.A07(imageView, new C51192jn(c51202jo), A012, A01);
                return;
            }
            return;
        }
        abstractC54430QwZ = this.A0Q;
        if (abstractC54430QwZ != null) {
            c602933cArr2 = abstractC54430QwZ.A01(new C52484Py1(null, c602933cArr2)).A01;
        }
        contextChain = new ContextChain((ContextChain) null, "i", __redex_internal_original_name);
        c23468Bib = this.A0p;
        if (c23468Bib != null) {
            contextChain.A02("thread_id", l);
        }
        CallerContext A013 = CallerContext.A01(A1k, contextChain);
        imageView = this.A0F;
        if (imageView == null) {
        }
    }

    public static final boolean A0U(C78R c78r) {
        int i;
        ThreadKey threadKey;
        Number A0k;
        C32499GwH c32499GwH = c78r.A0n;
        if (c32499GwH == null) {
            return false;
        }
        boolean A0V = A0V(c78r);
        Message message = c78r.A0V;
        if (!A0V) {
            VideoPlayerParams videoPlayerParams = c78r.A10;
            if (message == null || message.A0e == null || videoPlayerParams == null || C32499GwH.A01(c32499GwH, videoPlayerParams.A12) != null) {
                return false;
            }
            ThreadKey threadKey2 = message.A0e;
            C65054Vlt.A16(threadKey2);
            String A10 = threadKey2.A10();
            java.util.Map map = C32499GwH.A06;
            if (map.containsKey(A10)) {
                Object obj = map.get(A10);
                C65054Vlt.A16(obj);
                i = AnonymousClass001.A00(obj);
            } else {
                i = 0;
            }
            int i2 = i + 1;
            if (i2 > 10) {
                return false;
            }
            AbstractC213619x.A1T(A10, map, i2);
            return true;
        }
        VideoAttachmentData videoAttachmentData = c78r.A0P;
        String str = videoAttachmentData != null ? videoAttachmentData.A0K : null;
        if (message == null || (threadKey = message.A0e) == null || str == null || str.length() == 0) {
            return false;
        }
        String A102 = threadKey.A10();
        String A0q = C0PJ.A0q(A102, "/", str);
        java.util.Set set = c32499GwH.A02;
        boolean contains = set.contains(A0q);
        if (!contains && (A0k = AbstractC213519w.A0k(A102, C32499GwH.A06)) != null && A0k.intValue() >= 10) {
            return false;
        }
        if (c32499GwH.A03.contains(str) || C32499GwH.A01(c32499GwH, str) != null) {
            set.remove(A0q);
            return false;
        }
        if (contains) {
            return true;
        }
        java.util.Map map2 = C32499GwH.A06;
        AbstractC213619x.A1T(A102, map2, C5NA.A05(AbstractC213519w.A0k(A102, map2), 0) + 1);
        set.add(A0q);
        return true;
    }

    public static final boolean A0V(C78R c78r) {
        if (c78r.A0K != null) {
            return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340138465039705L);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    public static final boolean A0W(C78R c78r) {
        ThreadSummary threadSummary;
        C23468Bib c23468Bib = c78r.A0p;
        if ((c23468Bib != null ? c23468Bib.A05 : null) != null) {
            if (c23468Bib == null || (threadSummary = c23468Bib.A05) == null) {
                throw AnonymousClass001.A0Q();
            }
            Capabilities capabilities = threadSummary.A0z;
            if (capabilities != null && capabilities.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER) && c78r.A1e.A04) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0X(C78R c78r) {
        Message message;
        C23468Bib c23468Bib = c78r.A0p;
        if (c23468Bib == null || c23468Bib.A04.A03(AbstractC23092Baa.A00(23))) {
            return false;
        }
        C23468Bib c23468Bib2 = c78r.A0p;
        C65054Vlt.A16(c23468Bib2);
        return (!AbstractC53152nE.A09(c23468Bib2.A05) || c78r.A0J == null || (message = c78r.A0V) == null || message.A0e == null) ? false : true;
    }

    public static final boolean A0Y(C78R c78r) {
        Message message = c78r.A0V;
        if (message == null) {
            return false;
        }
        Du8 du8 = message.A0F;
        C136326sk DWv = du8 != null ? du8.DWv() : null;
        AbstractC06590Wk abstractC06590Wk = c78r.A0J;
        if (abstractC06590Wk == null || DWv == null) {
            return false;
        }
        C169598bY c169598bY = new C169598bY(c78r.getContext());
        FbUserSession fbUserSession = c78r.A0K;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c169598bY.A00(c78r, abstractC06590Wk, fbUserSession, DWv, message, message.A0e);
        return true;
    }

    public static final boolean A0Z(C78R c78r) {
        C78X c78x;
        Message message;
        if (c78r.A0P == null || (c78x = c78r.A0U) == null || (message = c78r.A0V) == null) {
            return false;
        }
        ThreadKey threadKey = message.A0e;
        FbUserSession fbUserSession = c78r.A0K;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C8G6 A00 = c78x.A00(fbUserSession, threadKey);
        VideoAttachmentData videoAttachmentData = c78r.A0P;
        C65054Vlt.A16(videoAttachmentData);
        return A00.D5a(videoAttachmentData.A0I) == 1.0d;
    }

    public final VideoMessageContainer$VideoState A0c() {
        Message message;
        String str;
        C1422078g c1422078g = this.A0Z;
        boolean z = c1422078g != null && ((message = this.A0V) == null || (str = message.A1x) == null || !c1422078g.A01.contains(str));
        ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = this.A0k;
        if (threadViewVideoAttachmentRichPlayer == null) {
            C5N9.A1G();
            throw C0PS.createAndThrow();
        }
        int Bda = threadViewVideoAttachmentRichPlayer.A04.Bda();
        VideoMessageContainer$VideoState videoMessageContainer$VideoState = new VideoMessageContainer$VideoState();
        videoMessageContainer$VideoState.A01 = z;
        videoMessageContainer$VideoState.A00 = Bda;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return videoMessageContainer$VideoState;
    }

    public final void A0d() {
        C1422078g c1422078g;
        Message message = this.A0V;
        String str = message != null ? message.A1x : null;
        A08(this);
        if (str == null || (c1422078g = this.A0Z) == null) {
            return;
        }
        java.util.Set set = c1422078g.A01;
        if (set.contains(str)) {
            return;
        }
        ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = this.A0k;
        if (threadViewVideoAttachmentRichPlayer == null) {
            C5N9.A1G();
            throw C0PS.createAndThrow();
        }
        threadViewVideoAttachmentRichPlayer.A04.A0K(EnumC128896eS.A07, -1);
        c1422078g.A00 = str;
        set.remove(str);
        A0G(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0e(Message message) {
        String str;
        C78X c78x;
        if (this.A0V == message && !this.A1E && this.A1H == this.A1N && this.A0c == this.A1L) {
            return;
        }
        this.A19 = null;
        this.A1A = null;
        boolean z = false;
        this.A1E = false;
        this.A1N = this.A1H;
        this.A1L = this.A0c;
        this.A0V = message;
        this.A0T = null;
        VideoAttachmentData A01 = A01(message);
        MediaResource mediaResource = A01 != null ? A01.A0I : null;
        if (message != null && mediaResource != null && ((C74F.A03(mediaResource) || C74F.A07(mediaResource)) && (c78x = this.A0U) != null)) {
            ThreadKey threadKey = message.A0e;
            if ((threadKey != null && (threadKey.A1A() || threadKey.A1K() || threadKey.A1J())) || ((C55472s7) AbstractC213519w.A0l(this.A1W)).A01(threadKey)) {
                C15700sj.A0E(__redex_internal_original_name, "Msys media upload manage does not support resolve uploaded attachments.");
                return;
            }
            FbUserSession fbUserSession = this.A0K;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            Message GAU = c78x.A00(fbUserSession, threadKey).GAU(message);
            this.A0V = GAU;
            A01 = A01(GAU);
        }
        boolean A0V = A0V(this);
        if (A0V) {
            A05();
        }
        VideoAttachmentData videoAttachmentData = this.A0P;
        this.A0P = A01;
        if (A01 != null && videoAttachmentData != null && (str = A01.A0K) != null && str.length() != 0 && str.equals(videoAttachmentData.A0K) && A01.A04 == videoAttachmentData.A04 && A01.A00() != null) {
            VideoAttachmentData videoAttachmentData2 = this.A0P;
            C65054Vlt.A16(videoAttachmentData2);
            VideoDataSource A00 = videoAttachmentData2.A00();
            C65054Vlt.A16(A00);
            if (!A00.equals(videoAttachmentData.A00())) {
                A0S(this, false);
                if (this.A0V == null) {
                    if (!A0V) {
                        A05();
                    }
                    boolean z2 = this.A1H;
                    ThreadViewVideoStateButton threadViewVideoStateButton = this.A0v;
                    if (z2) {
                        if (threadViewVideoStateButton != null) {
                            if (this.A0K == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            threadViewVideoStateButton.A0b();
                        }
                    } else if (threadViewVideoStateButton != null) {
                        threadViewVideoStateButton.setOnClickListener(this.A1Q);
                    }
                    Message message2 = this.A0V;
                    C65054Vlt.A16(message2);
                    if (C51132jf.A0O(message2)) {
                        Message message3 = this.A0V;
                        C65054Vlt.A16(message3);
                        if (!C51132jf.A0P(message3)) {
                            z = true;
                        }
                    }
                    this.A1G = z;
                    return;
                }
                return;
            }
        }
        A0J(this);
        if (this.A0V == null) {
        }
    }

    @NeverInline
    public final void A0f(EnumC128896eS enumC128896eS) {
        ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = this.A0k;
        if (threadViewVideoAttachmentRichPlayer == null) {
            C65054Vlt.A1C("threadViewRichPlayer");
            throw C0PS.createAndThrow();
        }
        RichVideoPlayer richVideoPlayer = threadViewVideoAttachmentRichPlayer.A04;
        if (richVideoPlayer.isPlaying()) {
            richVideoPlayer.Fu0(enumC128896eS);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003a, code lost:
    
        if (r0.isSelected() == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00bf, code lost:
    
        if (r8 != r0) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0g(boolean z) {
        EnumC1422578n enumC1422578n;
        EnumC1422578n enumC1422578n2;
        EnumC1422578n enumC1422578n3;
        EnumC1422578n enumC1422578n4;
        final boolean z2;
        final String A00;
        boolean z3;
        C142807Av c142807Av = this.A0f;
        C65054Vlt.A16(c142807Av);
        c142807Av.A01 = z;
        C142807Av.A00(c142807Av);
        C7BA c7ba = this.A0o;
        C65054Vlt.A16(c7ba);
        c7ba.A00 = z;
        C7BA.A00(c7ba);
        C7BD c7bd = this.A0Y;
        C65054Vlt.A16(c7bd);
        if (this.A0K == null) {
            AbstractC213519w.A1L();
        } else {
            c7bd.A01 = z;
            InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c7bd).A07;
            if (interfaceC92335faK != null) {
                if (!z) {
                    GlyphView glyphView = c7bd.A00;
                    if (glyphView != null) {
                        z3 = true;
                    } else {
                        C65054Vlt.A1C("muteButton");
                    }
                }
                z3 = false;
                interfaceC92335faK.GPv(new C7ZH(EnumC128896eS.A0M, "surface_transition", "messaging_thread_video_plugin_fullscreen_transition"), z3);
            }
            C7BD.A00(c7bd);
            ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = this.A0k;
            if (threadViewVideoAttachmentRichPlayer != null) {
                RichVideoPlayer richVideoPlayer = threadViewVideoAttachmentRichPlayer.A04;
                richVideoPlayer.A0I(z ? EnumC1422578n.A05 : EnumC1422578n.A07);
                if (z) {
                    enumC1422578n = EnumC1422578n.A05;
                    enumC1422578n4 = enumC1422578n;
                    enumC1422578n3 = EnumC1422578n.A07;
                    enumC1422578n2 = enumC1422578n3;
                    z2 = false;
                } else {
                    enumC1422578n = EnumC1422578n.A07;
                    enumC1422578n2 = enumC1422578n;
                    enumC1422578n3 = EnumC1422578n.A05;
                    enumC1422578n4 = enumC1422578n3;
                    z2 = true;
                }
                InterfaceC92337faM Cxb = richVideoPlayer.Cxb();
                if (Cxb != null && Cxb.DtJ() != null) {
                    InterfaceC92337faM Cxb2 = richVideoPlayer.Cxb();
                    C65054Vlt.A16(Cxb2);
                    VideoPlayerParams DtJ = Cxb2.DtJ();
                    final C7OY c7oy = (C7OY) threadViewVideoAttachmentRichPlayer.A02.DrS();
                    C65054Vlt.A0r(c7oy);
                    FbUserSession fbUserSession = threadViewVideoAttachmentRichPlayer.A00;
                    C65054Vlt.A16(DtJ);
                    C2LU c2lu = DtJ.A0h;
                    final String str = DtJ.A12;
                    PlayerOrigin playerOrigin = richVideoPlayer.A0l;
                    String str2 = EnumC128896eS.A0k.value;
                    int Bda = richVideoPlayer.Bda();
                    InterfaceC92337faM Cxb3 = richVideoPlayer.Cxb();
                    C65054Vlt.A16(Cxb3);
                    int CJ9 = Cxb3.CJ9();
                    java.util.Set set = C7OY.A14;
                    if (!z2) {
                        r26 = enumC1422578n != enumC1422578n2;
                        if (playerOrigin != null && enumC1422578n3 != enumC1422578n4) {
                            if (c7oy.A0f) {
                                A00 = StringFormatUtil.formatStrLocaleSafe("Video:%s:%s", playerOrigin.A00, enumC1422578n);
                                C65054Vlt.A16(A00);
                            } else {
                                A00 = MediaStreamTrack.VIDEO_TRACK_KIND;
                            }
                            ((Handler) AbstractC213519w.A0l(c7oy.A0P)).post(new Runnable() { // from class: X.44L
                                public static final String __redex_internal_original_name = "VideoLoggingUtils$logNavigationEvent$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    HashMap A14 = AnonymousClass001.A14();
                                    if (!r4) {
                                        Boolean valueOf = Boolean.valueOf(z2);
                                        A14.put("suppress_obc", valueOf);
                                        C7OY c7oy2 = c7oy;
                                        ((C29751fm) AbstractC213519w.A0l(c7oy2.A0I)).A0F(A00, A14);
                                        C13Y c13y = c7oy2.A0J;
                                        ((C403024h) AbstractC213519w.A0l(c13y)).A09("suppress_obc", valueOf);
                                        ((C403024h) AbstractC213519w.A0l(c13y)).A08("not_activity_or_fragment");
                                        return;
                                    }
                                    String str3 = str;
                                    A14.put("content_id", str3);
                                    C7OY c7oy3 = c7oy;
                                    C29751fm c29751fm = (C29751fm) AbstractC213519w.A0l(c7oy3.A0I);
                                    String str4 = A00;
                                    c29751fm.A0G(str4, A14, true);
                                    C13Y c13y2 = c7oy3.A0J;
                                    ((C403024h) AbstractC213519w.A0l(c13y2)).A09("content_id", str3);
                                    ((C403024h) AbstractC213519w.A0l(c13y2)).A07(null, str4, "not_activity_or_fragment");
                                }
                            });
                            String str3 = enumC1422578n3.value;
                            C2PA c2pa = new C2PA("player_format_changed");
                            C5NC.A0v(c2pa, "previous_player_format", str3, Bda, CJ9);
                            c2pa.A0D("video_play_reason", str2);
                            C7OY.A0P(c2pa, DtJ, str);
                            C7OY.A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, c7oy, c2lu, str, null, AbstractC213719y.A1O(DtJ.A22 ? 1 : 0, false), false);
                        }
                        A00 = C4NA.A00(1019);
                        if (DtJ.A1o) {
                            A00 = C4NA.A00(792);
                        } else if (DtJ.A0w != null) {
                            A00 = "watch_party_fullscreen_player";
                        } else if (DtJ.A1g) {
                            A00 = "live_video_fullscreen_player";
                        } else if (DtJ.A0b == EnumC203449zg.A02 && DtJ.A0c == EnumC203439zf.A07) {
                            A00 = "recorded_huddle_fullscreen_player";
                        }
                        ((Handler) AbstractC213519w.A0l(c7oy.A0P)).post(new Runnable() { // from class: X.44L
                            public static final String __redex_internal_original_name = "VideoLoggingUtils$logNavigationEvent$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                HashMap A14 = AnonymousClass001.A14();
                                if (!r4) {
                                    Boolean valueOf = Boolean.valueOf(z2);
                                    A14.put("suppress_obc", valueOf);
                                    C7OY c7oy2 = c7oy;
                                    ((C29751fm) AbstractC213519w.A0l(c7oy2.A0I)).A0F(A00, A14);
                                    C13Y c13y = c7oy2.A0J;
                                    ((C403024h) AbstractC213519w.A0l(c13y)).A09("suppress_obc", valueOf);
                                    ((C403024h) AbstractC213519w.A0l(c13y)).A08("not_activity_or_fragment");
                                    return;
                                }
                                String str32 = str;
                                A14.put("content_id", str32);
                                C7OY c7oy3 = c7oy;
                                C29751fm c29751fm = (C29751fm) AbstractC213519w.A0l(c7oy3.A0I);
                                String str4 = A00;
                                c29751fm.A0G(str4, A14, true);
                                C13Y c13y2 = c7oy3.A0J;
                                ((C403024h) AbstractC213519w.A0l(c13y2)).A09("content_id", str32);
                                ((C403024h) AbstractC213519w.A0l(c13y2)).A07(null, str4, "not_activity_or_fragment");
                            }
                        });
                        String str32 = enumC1422578n3.value;
                        C2PA c2pa2 = new C2PA("player_format_changed");
                        C5NC.A0v(c2pa2, "previous_player_format", str32, Bda, CJ9);
                        c2pa2.A0D("video_play_reason", str2);
                        C7OY.A0P(c2pa2, DtJ, str);
                        C7OY.A0I(c2pa2, fbUserSession, enumC1422578n, playerOrigin, c7oy, c2lu, str, null, AbstractC213719y.A1O(DtJ.A22 ? 1 : 0, false), false);
                    }
                }
                C7B6 c7b6 = this.A0e;
                C65054Vlt.A16(c7b6);
                if (z) {
                    c7b6.A00.setVisibility(8);
                }
                C7B4 c7b4 = this.A0g;
                C65054Vlt.A16(c7b4);
                if (z) {
                    c7b4.A00.setVisibility(8);
                    return;
                }
                return;
            }
            C5N9.A1G();
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C65054Vlt.A13(keyEvent);
        if (keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 4) {
            C138236wF c138236wF = this.A0s;
            if (c138236wF == null) {
                C65054Vlt.A1C("fullScreenSpring");
                throw C0PS.createAndThrow();
            }
            if (c138236wF.A01 == 1.0d) {
                A09(this);
                return true;
            }
        }
        if (keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 82) {
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-679868742);
        super.onAttachedToWindow();
        ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = this.A0k;
        if (threadViewVideoAttachmentRichPlayer == null) {
            C5N9.A1G();
            throw C0PS.createAndThrow();
        }
        threadViewVideoAttachmentRichPlayer.A04.GDt(EnumC128896eS.A07, 0);
        A0P(this);
        C8EU c8eu = this.A0L;
        C65054Vlt.A16(c8eu);
        c8eu.G2C();
        C07F.A0C(-2105558199, A06);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        A0A(this);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(395185706);
        super.onDetachedFromWindow();
        C60425TiI c60425TiI = this.A13;
        if (c60425TiI != null) {
            post(new RunnableC63604V6y(c60425TiI));
            this.A13 = null;
        }
        C1421377z c1421377z = this.A15;
        if (c1421377z != null) {
            c1421377z.A04(this.A1d, "");
        }
        C8EU c8eu = this.A0L;
        C65054Vlt.A16(c8eu);
        c8eu.GkP();
        Handler handler = this.A09;
        if (handler != null) {
            Runnable runnable = this.A17;
            if (runnable == null) {
                C65054Vlt.A1C("updateVideoProgressRunnable");
                throw C0PS.createAndThrow();
            }
            handler.removeCallbacks(runnable);
        }
        C07F.A0C(2051925521, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        C96914rW c96914rW;
        VideoAttachmentData videoAttachmentData = this.A0P;
        if (videoAttachmentData != null) {
            C138236wF c138236wF = this.A0s;
            if (c138236wF == null) {
                C65054Vlt.A1C("fullScreenSpring");
            } else if (c138236wF.A09.A00 != 1.0d) {
                int i3 = videoAttachmentData.A0C;
                int i4 = videoAttachmentData.A08;
                FbUserSession fbUserSession = this.A0K;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else if (i3 != 0 && i4 != 0) {
                    C23698Bn2 c23698Bn2 = (C23698Bn2) AbstractC21971Cx.A06(fbUserSession, 82138);
                    int suggestedMinimumWidth = getSuggestedMinimumWidth();
                    Context context = getContext();
                    C65054Vlt.A0r(context);
                    Point A00 = c23698Bn2.A00(context, i, i3, i4, suggestedMinimumWidth, false);
                    int i5 = A00.x;
                    int i6 = A00.y;
                    ImageView imageView = this.A0F;
                    if (imageView != null) {
                        AbstractC82026cW4.A00(imageView, i5, i6);
                    }
                    ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = this.A0k;
                    if (threadViewVideoAttachmentRichPlayer == null) {
                        C5N9.A1G();
                    } else {
                        AbstractC82026cW4.A00(threadViewVideoAttachmentRichPlayer.A04, i5, i6);
                        View view = this.A0C;
                        if (view != null) {
                            AbstractC82026cW4.A00(view, i5, i6);
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        super.onMeasure(i, i2);
        C138236wF c138236wF2 = this.A0s;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("fullScreenSpring");
            throw C0PS.createAndThrow();
        }
        if (c138236wF2.A09.A00 != 0.0d) {
            setMeasuredDimension(this.A03, this.A02);
        }
        if (!this.A1B || (c96914rW = this.A0N) == null || c96914rW.A05) {
            return;
        }
        this.A1B = false;
        A0F(this);
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        C138236wF c138236wF = this.A0s;
        if (c138236wF == null) {
            C65054Vlt.A1C("fullScreenSpring");
        } else {
            if (c138236wF.A01 != 0.0d) {
                return;
            }
            ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = this.A0k;
            if (threadViewVideoAttachmentRichPlayer != null) {
                threadViewVideoAttachmentRichPlayer.A04.Fu0(EnumC128896eS.A07);
                return;
            }
            C5N9.A1G();
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A17(view, 0);
        super.onVisibilityChanged(view, i);
        if (i == 4 || i == 8) {
            ThreadViewVideoAttachmentRichPlayer threadViewVideoAttachmentRichPlayer = this.A0k;
            if (threadViewVideoAttachmentRichPlayer == null) {
                C5N9.A1G();
                throw C0PS.createAndThrow();
            }
            threadViewVideoAttachmentRichPlayer.A04.Fu0(EnumC128896eS.A07);
        }
    }
}
