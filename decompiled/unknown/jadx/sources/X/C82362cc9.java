package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwner;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.TriState;
import com.facebook.fresco.vito.view.ImageViewWithAspectRatio;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.contentsearch.ContentSearchResultItemView;
import com.facebook.ui.media.externalmedia.ExternalMediaGraphQLResult;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.video.plugins.LoadingSpinnerPlugin;
import com.facebook.video.plugins.common.VideoPlugin;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;

/* renamed from: X.cc9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82362cc9 extends C3G0 implements CallerContextable {
    public static final String __redex_internal_original_name = "ContentSearchResultsAdapter";
    public int A00;
    public int A01;
    public int A02;
    public Drawable A03;
    public AbstractC06590Wk A04;
    public LifecycleOwner A05;
    public C51192jn A06;
    public MigColorScheme A07;
    public InterfaceC71174Ydx A08;
    public C86391dom A09;
    public C85868dfJ A0A;
    public EnumC84181dC7 A0B;
    public InterfaceC57901SgL A0C;
    public C1406070x A0D;
    public Integer A0E;
    public List A0F;
    public final Context A0G;
    public final LayoutInflater A0H;
    public final C58122x2 A0I;
    public final C146257Uu A0J;
    public final C85867dfI A0K;
    public final C183278zf A0L;
    public final C13X A0M;
    public final C13X A0N;
    public final C13X A0O;
    public final C13X A0P;
    public final C13X A0Q;
    public final C13X A0R;
    public final C13X A0S;
    public final Boolean A0T;
    public final InterfaceC07450cF A0U;
    public final boolean A0V;
    public static final CallerContext A0W = CallerContext.A07(C82362cc9.class, "content_search_result");
    public static final CallerContext A0Y = CallerContext.A09(C82362cc9.class, "content_search_result", "content_search_trending");
    public static final CallerContext A0X = CallerContext.A09(C82362cc9.class, "content_search_result", "content_search_query");

    public C82362cc9() {
        Application A00 = AbstractC06760Xh.A00();
        this.A0G = A00;
        this.A0V = AbstractC57802wV.A02(17595) != TriState.YES ? false : AbstractC213719y.A0T().BJQ(AbstractC32051lC.A0K, false);
        this.A0I = AbstractC213719y.A0J();
        this.A0K = new C85867dfI(this);
        LightColorScheme A002 = C4NS.A00();
        this.A07 = A002;
        C32581mA c32581mA = C23N.A01;
        C65054Vlt.A17(A002, 0);
        this.A0C = new C23N(A002);
        this.A0T = (Boolean) AbstractC57802wV.A02(82837);
        this.A0H = (LayoutInflater) AbstractC213819z.A0S(A00, 163877);
        this.A0R = C57762wR.A00(66364);
        this.A0M = C57762wR.A00(65679);
        this.A0N = C57742wP.A02(65825);
        this.A0S = C57762wR.A00(262446);
        this.A0O = C57762wR.A00(164589);
        this.A0P = C57762wR.A00(180516);
        this.A0F = Collections.EMPTY_LIST;
        this.A01 = -1;
        ImmutableList immutableList = AbstractC85604daz.A00;
        this.A00 = 0;
        this.A0J = new C146257Uu();
        this.A0L = ((C65081VmP) AbstractC57802wV.A02(196635)).A0K(AbstractC06760Xh.A00().getResources().getDimensionPixelSize(2132410513));
        this.A06 = C51192jn.A0Q;
        Application A003 = AbstractC06760Xh.A00();
        this.A0Q = KD9.A0C(A003, 65563);
        this.A0U = new C90910fB4((Context) A003, 15);
    }

    public static void A00(C82362cc9 c82362cc9) {
        int i = c82362cc9.A01;
        if (i >= 0) {
            int i2 = i + 1;
            c82362cc9.A01 = i2;
            if (i2 >= c82362cc9.A0F.size()) {
                c82362cc9.A01 = -1;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0424, code lost:
    
        if (r2.length > 0) goto L138;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02e2  */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        FbUserSession A0J;
        MediaResource mediaResource;
        int i2;
        float f;
        android.net.Uri uri;
        CallerContext callerContext;
        MediaResource A0b;
        C602933c[] A09;
        Context context;
        int i3;
        Object[] objArr;
        C85865dfG c85865dfG;
        e94 e94Var;
        InterfaceC91456fLH interfaceC91456fLH;
        boolean z;
        InterfaceC71778YoF A04;
        long j;
        MediaResource mediaResource2;
        Sticker sticker;
        ImageView imageView;
        ContentSearchResultItemView contentSearchResultItemView = (ContentSearchResultItemView) abstractC65074VmH.A0I;
        Context context2 = contentSearchResultItemView.getContext();
        Activity activity = (Activity) C0B2.A00(context2, Activity.class);
        C58122x2 c58122x2 = this.A0I;
        if (activity != null) {
            A0J = c58122x2.A0K(activity);
        } else {
            A0J = c58122x2.A0J();
            if (A0J == null) {
                A0J = C58122x2.A03;
            }
        }
        contentSearchResultItemView.setOnClickListener(new ViewOnClickListenerC87596eEa(A0J, contentSearchResultItemView, 21));
        contentSearchResultItemView.setOnLongClickListener(new ViewOnLongClickListenerC87611eEp(contentSearchResultItemView, A0J, 3));
        contentSearchResultItemView.A06.A03();
        AbstractC166108Oq.A1F(contentSearchResultItemView.A05, this.A02);
        ExternalMediaGraphQLResult externalMediaGraphQLResult = (ExternalMediaGraphQLResult) this.A0F.get(i);
        if (externalMediaGraphQLResult.A02 == EnumC84095dAc.A02) {
            contentSearchResultItemView.A02.setVisibility(4);
            contentSearchResultItemView.A05.setVisibility(4);
            contentSearchResultItemView.A03.setVisibility(0);
            if (contentSearchResultItemView.A01 != null) {
                ((C61778UMy) contentSearchResultItemView.A0E.DrS()).A00(contentSearchResultItemView.A01);
                contentSearchResultItemView.A01.setVisibility(8);
            }
            LithoView lithoView = contentSearchResultItemView.A03;
            InterfaceC57901SgL interfaceC57901SgL = this.A0C;
            this.A0N.DrS();
            List list = C203029yx.A02;
            EnumC34541qG enumC34541qG = EnumC34541qG.A1M;
            C57184SKb c57184SKb = new C57184SKb(this, 4);
            C2LQ c2lq = C2LQ.A04;
            C65054Vlt.A17(A0J, 0);
            C65054Vlt.A14(interfaceC57901SgL);
            C23Q A05 = ComponentTree.A05(new C59985TaO(A0J, enumC34541qG, EnumC90404fE.A04, null, interfaceC57901SgL, c2lq, null, null, null, null, c57184SKb, 93.0f, 2132018509), lithoView.A0B);
            A05.A02(false);
            KDA.A0v(A05, lithoView);
            A00(this);
        }
        int i4 = this.A02;
        if (i4 == 0) {
            this.A0G.getResources();
            i4 = -1118482;
        }
        ColorDrawable colorDrawable = new ColorDrawable(i4);
        Drawable drawable = this.A03;
        if (drawable == null) {
            drawable = this.A0G.getResources().getDrawable(2131231145);
            this.A03 = drawable;
        }
        Matrix matrix = C51809Pm6.A03;
        Q8A q8a = new Q8A(drawable.getConstantState().newDrawable(), 1000);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A01 = MapboxConstants.ANIMATION_DURATION;
        A0H.A06(colorDrawable);
        A0H.A08(InterfaceC51212jp.A05);
        A0H.A0D = q8a;
        this.A06 = AbstractC23093Bab.A0G(A0H);
        if (externalMediaGraphQLResult.A03.isEmpty()) {
            return;
        }
        C13X c13x = this.A0P;
        c13x.DrS();
        boolean z2 = false;
        EnumC84095dAc enumC84095dAc = externalMediaGraphQLResult.A02;
        if (enumC84095dAc != null && enumC84095dAc == EnumC84095dAc.A04 && (sticker = externalMediaGraphQLResult.A00) != null) {
            C146257Uu c146257Uu = this.A0J;
            if (c146257Uu.A05(sticker) != null) {
                this.A0S.DrS();
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(A0J, 0), 36316581303233372L) && (imageView = contentSearchResultItemView.A01) != null) {
                    imageView.setVisibility(0);
                    contentSearchResultItemView.A02.setVisibility(8);
                    contentSearchResultItemView.A05.setVisibility(8);
                    contentSearchResultItemView.A03.setVisibility(8);
                    ImageView imageView2 = contentSearchResultItemView.A01;
                    if (imageView2 != null) {
                        android.net.Uri A052 = c146257Uu.A05(sticker);
                        AbstractC45134MnD.A1B(imageView2, context2.getResources().getDimensionPixelOffset(2132410409));
                        c13x.DrS();
                        String obj = A052.toString();
                        C65054Vlt.A14(obj);
                        if (imageView2 instanceof LottieAnimationView) {
                            LottieAnimationView lottieAnimationView = (LottieAnimationView) imageView2;
                            lottieAnimationView.A09(obj);
                            lottieAnimationView.A07(-1);
                            lottieAnimationView.A01 = new C88068eN9(obj);
                            lottieAnimationView.A05();
                        }
                        contentSearchResultItemView.A04 = this.A0K;
                        contentSearchResultItemView.setTag(sticker);
                        return;
                    }
                }
            }
        }
        ImmutableList immutableList = externalMediaGraphQLResult.A03;
        if (immutableList.get(0) != 0 && C5N9.A0b(immutableList, 0).A0R == EnumC135206qh.A0H && (mediaResource2 = externalMediaGraphQLResult.A01) != null && "image/gif".equals(mediaResource2.A0y)) {
            z2 = true;
        }
        if ((this.A00 == 1 && z2) || C5N9.A0b(externalMediaGraphQLResult.A03, 0).A0R != EnumC135206qh.A0H) {
            ImmutableList immutableList2 = externalMediaGraphQLResult.A03;
            if (immutableList2.get(0) == 0 || C5N9.A0b(immutableList2, 0).A0R != EnumC135206qh.A06 || !"video/mp4".equals(C5N9.A0b(immutableList2, 0).A0y)) {
                contentSearchResultItemView.A02.setVisibility(0);
                AbstractC81187cHr.A15(contentSearchResultItemView.A05, contentSearchResultItemView, 4);
                ImageViewWithAspectRatio imageViewWithAspectRatio = contentSearchResultItemView.A02;
                Integer num = this.A0E;
                if (num != null) {
                    int intValue = num.intValue();
                    if (intValue == 0) {
                        callerContext = A0X;
                    } else if (intValue == 2) {
                        callerContext = A0Y;
                    }
                    Q8F q8f = new Q8F(contentSearchResultItemView, this);
                    A0b = !z2 ? externalMediaGraphQLResult.A01 : C5N9.A0b(externalMediaGraphQLResult.A03, 0);
                    if (A0b != null) {
                        imageViewWithAspectRatio.A00(this.A0B != EnumC84181dC7.GIF_STICKER_FROM_GIPHY ? A0b.A04 / A0b.A00 : 1.0f);
                        int itemViewType = getItemViewType(i);
                        if (itemViewType == 0) {
                            Sticker sticker2 = externalMediaGraphQLResult.A00;
                            if (sticker2 != null) {
                                C194889i4 c194889i4 = new C194889i4(null, null, null, null, null, null, null, null, 255, 0, 0, false, false, true, false, false, false, false, false);
                                if (this.A0T.booleanValue()) {
                                    A09 = ((C20715AFo) this.A0R.DrS()).A07(A0J, sticker2, c194889i4);
                                }
                                A09 = ((C20715AFo) this.A0R.DrS()).A09(sticker2);
                                if (A09.length > 0) {
                                    AbstractC20407A1u.A05(imageViewWithAspectRatio, new C129536fh(q8f), this.A06, AbstractC130166gw.A01(A09), callerContext);
                                    contentSearchResultItemView.setTag(sticker2);
                                    C171058eE c171058eE = (C171058eE) this.A0Q.DrS();
                                    String str = sticker2.A0G;
                                    Integer valueOf = Integer.valueOf(i + 1);
                                    Integer A0N = AbstractC213619x.A0N(this.A0F);
                                    if (str == null || str.length() == 0) {
                                        context = c171058eE.A00;
                                        i3 = 2132024553;
                                        objArr = new Object[]{valueOf, A0N};
                                    } else {
                                        context = c171058eE.A00;
                                        i3 = 2132039667;
                                        objArr = new Object[]{str, valueOf, A0N};
                                    }
                                    contentSearchResultItemView.setContentDescription(context.getString(i3, objArr));
                                    C85868dfJ c85868dfJ = this.A0A;
                                    if (c85868dfJ != null && (c85865dfG = c85868dfJ.A00.A04) != null && (interfaceC91456fLH = (e94Var = (e94) c85865dfG.A00.A00).A0B) != null) {
                                        interfaceC91456fLH.Fgp(sticker2, e94Var.A0D, e94Var.A0K, i);
                                    }
                                }
                            }
                            contentSearchResultItemView.A06.A04();
                        } else {
                            if (itemViewType != 1) {
                                throw AnonymousClass001.A0R("Binding a view that is not a sticker or a media resource");
                            }
                            MediaResource mediaResource3 = externalMediaGraphQLResult.A01;
                            if (z2) {
                                mediaResource3.getClass();
                                C200839uj c200839uj = new C200839uj();
                                c200839uj.A02(C5N9.A0b(externalMediaGraphQLResult.A03, 0));
                                c200839uj.A0S = mediaResource3;
                                mediaResource3 = AbstractC51768PlK.A0w(c200839uj);
                            }
                            C51202jo c51202jo = new C51202jo(this.A06);
                            C33b c33b = new C33b();
                            c33b.A09 = true;
                            c51202jo.A0N = new C602833a(c33b);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341504264381495L)) {
                                c51202jo.A0I = new C82000cVc(MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622979241149979L), false);
                            }
                            AbstractC20407A1u.A05(imageViewWithAspectRatio, new C129536fh(q8f), AbstractC23093Bab.A0G(c51202jo), C6fm.A01(A0b.A0H), callerContext);
                            contentSearchResultItemView.setTag(mediaResource3);
                            ImmutableList immutableList3 = externalMediaGraphQLResult.A03;
                            if (C5N9.A0b(immutableList3, 0).A0i != null) {
                                contentSearchResultItemView.setContentDescription(C5N9.A0b(immutableList3, 0).A0i);
                            }
                            contentSearchResultItemView.A0b(A0b, mediaResource3, this.A0V);
                            C85868dfJ c85868dfJ2 = this.A0A;
                            if (c85868dfJ2 != null) {
                                this.A0F.get(i);
                                C85865dfG c85865dfG2 = c85868dfJ2.A00.A04;
                                if (c85865dfG2 != null) {
                                    e94 e94Var2 = (e94) c85865dfG2.A00.A00;
                                    if (i >= e94Var2.A01 - 1) {
                                        String str2 = e94Var2.A0M;
                                        if (str2.equals("FB_STORIES_REPLY_INTERFACE")) {
                                            A04 = C59412zN.A04();
                                            j = 72341504263988276L;
                                        } else if (str2.equals("FB_COMMENT_INTERFACE")) {
                                            A04 = C59412zN.A04();
                                            j = 72341504261628966L;
                                        } else {
                                            z = false;
                                            if (Boolean.valueOf(z).booleanValue()) {
                                                e94.A06(e94Var2, false, true);
                                            }
                                        }
                                        z = MobileConfigUnsafeContext.A0C(A04, j);
                                        if (Boolean.valueOf(z).booleanValue()) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    contentSearchResultItemView.A00.setVisibility(8);
                }
                callerContext = A0W;
                Q8F q8f2 = new Q8F(contentSearchResultItemView, this);
                if (!z2) {
                }
                if (A0b != null) {
                }
                contentSearchResultItemView.A00.setVisibility(8);
            }
        }
        ImmutableList immutableList4 = externalMediaGraphQLResult.A03;
        MediaResource mediaResource4 = (MediaResource) immutableList4.get(0);
        contentSearchResultItemView.A02.setVisibility(4);
        AbstractC81187cHr.A15(contentSearchResultItemView.A05, contentSearchResultItemView, 0);
        RichVideoPlayer richVideoPlayer = contentSearchResultItemView.A05;
        richVideoPlayer.A0H();
        C203409zc c203409zc = new C203409zc();
        android.net.Uri uri2 = mediaResource4.A0H;
        c203409zc.A03 = uri2;
        c203409zc.A04 = EnumC130086gn.A05;
        C203429ze A0i = AbstractC57878Sfx.A0i(c203409zc);
        A0i.A2W = true;
        A0i.A13 = true;
        A0i.A1X = true;
        AbstractC81187cHr.A1F(A0i, uri2);
        VideoPlayerParams videoPlayerParams = new VideoPlayerParams(A0i);
        float f2 = mediaResource4.A04;
        int i5 = mediaResource4.A00;
        float f3 = i5;
        C203469zk A0x = AbstractC51768PlK.A0x(A0J, videoPlayerParams);
        A0x.A00 = f2 / f3;
        A0x.A01(A0W);
        if (immutableList4.size() > 1) {
            mediaResource = C5N9.A0b(immutableList4, 1);
            if (mediaResource != null && (uri = mediaResource.A0H) != null) {
                A0x.A03(C602933c.A00(uri), "CoverImageParamsKey");
            }
        } else {
            mediaResource = null;
        }
        C203479zl A00 = A0x.A00();
        int dimensionPixelOffset = context2.getResources().getDimensionPixelOffset(2132410409);
        float f4 = 1.0f;
        if (i5 != 0) {
            if (contentSearchResultItemView.getHeight() > 0) {
                f = AbstractC57875Sfu.A05(contentSearchResultItemView);
            } else if (dimensionPixelOffset > 0) {
                f = dimensionPixelOffset;
            }
            f4 = f / f3;
        }
        float f5 = f2 * f4;
        if (this.A00 != 1) {
            if (contentSearchResultItemView.getHeight() != 0) {
                i2 = (int) f5;
                i5 = contentSearchResultItemView.getHeight();
            }
            richVideoPlayer.setMinimumWidth((int) f5);
            richVideoPlayer.A07 = new C83765d2h(contentSearchResultItemView, this);
            richVideoPlayer.A0M(A00);
            richVideoPlayer.A0I(EnumC1422578n.A06);
            richVideoPlayer.Fuo(EnumC128896eS.A09);
            C200839uj A0x2 = AbstractC51769PlL.A0x(mediaResource4);
            A0x2.A0S = externalMediaGraphQLResult.A01;
            MediaResource A0w = AbstractC51768PlK.A0w(A0x2);
            contentSearchResultItemView.setTag(A0w);
            contentSearchResultItemView.A0b(mediaResource, A0w, this.A0V);
            contentSearchResultItemView.A00.setVisibility(8);
        }
        i2 = (int) f5;
        contentSearchResultItemView.setLayoutParams(new RelativeLayout.LayoutParams(i2, i5));
        richVideoPlayer.setMinimumWidth((int) f5);
        richVideoPlayer.A07 = new C83765d2h(contentSearchResultItemView, this);
        richVideoPlayer.A0M(A00);
        richVideoPlayer.A0I(EnumC1422578n.A06);
        richVideoPlayer.Fuo(EnumC128896eS.A09);
        C200839uj A0x22 = AbstractC51769PlL.A0x(mediaResource4);
        A0x22.A0S = externalMediaGraphQLResult.A01;
        MediaResource A0w2 = AbstractC51768PlK.A0w(A0x22);
        contentSearchResultItemView.setTag(A0w2);
        contentSearchResultItemView.A0b(mediaResource, A0w2, this.A0V);
        contentSearchResultItemView.A00.setVisibility(8);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        ContentSearchResultItemView contentSearchResultItemView = (ContentSearchResultItemView) this.A0H.inflate(this.A00 == 1 ? 2132804119 : 2132803873, viewGroup, false);
        RichVideoPlayer richVideoPlayer = contentSearchResultItemView.A05;
        richVideoPlayer.A0P(new VideoPlugin(richVideoPlayer.getContext()));
        RichVideoPlayer richVideoPlayer2 = contentSearchResultItemView.A05;
        richVideoPlayer2.A0P(new LoadingSpinnerPlugin(richVideoPlayer2.getContext()));
        AbstractC51769PlL.A1U(EnumC128896eS.A09, contentSearchResultItemView.A05, AnonymousClass000.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), "messaging_content_search_initial_mute", true);
        contentSearchResultItemView.A05.setKeepScreenOn(false);
        contentSearchResultItemView.A05.setBackgroundResource(2132344998);
        contentSearchResultItemView.A05.A0L(PlayerOrigin.A0F);
        contentSearchResultItemView.A05.A0S(true);
        contentSearchResultItemView.A04 = this.A0K;
        AbstractC166108Oq.A1F(contentSearchResultItemView.A05, this.A02);
        contentSearchResultItemView.A07 = true;
        if (i == 0) {
            AbstractC81184cHo.A17(this.A0G.getResources(), contentSearchResultItemView, 2132039644);
            AbstractC47742d2.A01(contentSearchResultItemView);
        } else if (i == 1) {
            AbstractC81184cHo.A17(this.A0G.getResources(), contentSearchResultItemView, 2132024568);
            AbstractC47742d2.A01(contentSearchResultItemView);
        } else if (i != 3) {
            throw AnonymousClass001.A0R("Illegal view item type, not media or sticker");
        }
        return new C82374ccL(contentSearchResultItemView);
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A0F.size();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        int ordinal = ((ExternalMediaGraphQLResult) this.A0F.get(i)).A02.ordinal();
        int i2 = 1;
        if (ordinal == 0) {
            return 0;
        }
        if (ordinal != 1) {
            i2 = 3;
            if (ordinal != 2) {
                throw AnonymousClass001.A0R("Illegal view item type, not media or sticker");
            }
        }
        return i2;
    }
}
