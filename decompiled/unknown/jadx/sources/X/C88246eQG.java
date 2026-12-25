package X;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.LithoView;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.composer.canvas.CanvasEditorView;
import com.facebook.messaging.montage.composer.fragment.MusicPostSelectionBottomSheetFragment;
import com.facebook.messaging.montage.composer.magicmod.fragment.MontageMagicModBackdropFragment;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.logging.MontagePostReliabilityLogging;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryCreationLoggerData;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageLinkSticker;
import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerPickerUiState;
import com.facebook.messaging.photos.editing.ImageLayer;
import com.facebook.messaging.photos.editing.photolayer.photopicker.PhotoPickerBottomSheetFragment;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveAddYoursStickerLayer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveMentionStickerLayer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveQuicksnapRecapStickerLayer;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.musicpicker.MusicPickerBottomSheetFragment;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.user.model.UserKey;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.widget.CustomViewPager;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.eQG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88246eQG implements CallerContextable {
    public static final CallerContext A1y = CallerContext.A05(C88246eQG.class);
    public static final String __redex_internal_original_name = "MontageComposerController";
    public int A00;
    public int A01;
    public Context A02;
    public View A03;
    public ViewGroup A04;
    public ViewGroup A05;
    public ConstraintLayout A06;
    public FbUserSession A07;
    public C1406571d A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public C13Y A0L;
    public C13Y A0M;
    public C13Y A0N;
    public C13Y A0O;
    public C13Y A0P;
    public C13Y A0Q;
    public C13Y A0R;
    public C13Y A0S;
    public C13Y A0T;
    public C13Y A0U;
    public C13Y A0V;
    public C13Y A0W;
    public C13Y A0X;
    public C13Y A0Y;
    public C13Y A0Z;
    public C13Y A0a;
    public C13Y A0b;
    public C13Y A0c;
    public C13Y A0d;
    public C13Y A0e;
    public C13Y A0f;
    public C13Y A0g;
    public C13Y A0h;
    public C13Y A0i;
    public C13Y A0j;
    public C13Y A0k;
    public C13Y A0l;
    public C13Y A0m;
    public C13Y A0n;
    public C13Y A0o;
    public C13Y A0p;
    public C13Y A0q;
    public C13Y A0r;
    public C13Y A0s;
    public C13Y A0t;
    public C13Y A0u;
    public C13Y A0v;
    public Sm9 A0w;
    public e9n A0x;
    public MediaPickerEnvironment A0y;
    public ThreadKey A0z;
    public C86490dqW A10;
    public C85716dcr A11;
    public C84659dKj A12;
    public C54083Qpd A13;
    public C82493ceb A14;
    public C87228e53 A15;
    public C84961dQO A16;
    public C87088e1q A17;
    public C86193dks A18;
    public e91 A19;
    public C88244eQE A1A;
    public C85728dd3 A1B;
    public C87103e2A A1C;
    public C86552drb A1D;
    public MontageComposerFragment A1E;
    public C86920dyU A1F;
    public C85740ddF A1G;
    public C82137cY7 A1H;
    public C87339e7g A1I;
    public C84857dOV A1J;
    public C87111e2L A1K;
    public CanvasEditorView A1L;
    public C86314dnD A1M;
    public C88638eWt A1N;
    public C86186dkl A1O;
    public MontageMagicModBackdropFragment A1P;
    public C86671dtl A1Q;
    public C85779dds A1R;
    public C58818SwH A1S;
    public C58818SwH A1T;
    public C87397e9G A1U;
    public C57552w1 A1V;
    public EnumC60631TqB A1W;
    public InterfaceC71450Yig A1X;
    public EnumC200899ur A1Y;
    public MediaResource A1Z;
    public MediaResource A1a;
    public C13X A1b;
    public C13X A1c;
    public C13X A1d;
    public AbstractC146627Wq A1e;
    public C2DS A1f;
    public C22W A1g;
    public ListenableFuture A1h;
    public ListenableFuture A1i;
    public String A1j;
    public String A1k;
    public Executor A1l;
    public InterfaceC07450cF A1m;
    public C0T4 A1n;
    public boolean A1o;
    public boolean A1p;
    public boolean A1q;
    public boolean A1r;
    public boolean A1s;
    public boolean A1t;
    public boolean A1u;
    public boolean A1v;
    public boolean A1w;
    public boolean A1x;

    public static final long A00(C88246eQG c88246eQG) {
        double d;
        int Dsv;
        if (c88246eQG.A0x.A0O() > 0) {
            return r1.A0O();
        }
        C88637eWs c88637eWs = c88246eQG.A1N.A0R;
        if (c88637eWs.EUm()) {
            AbstractC83939d6Z abstractC83939d6Z = c88637eWs.A0G;
            if (abstractC83939d6Z.A0d() != null) {
                InterfaceC91871fSh A0d = abstractC83939d6Z.A0d();
                if (A0d == null || A0d.Dsv() != 0) {
                    InterfaceC91871fSh A0d2 = abstractC83939d6Z.A0d();
                    if (A0d2 != null) {
                        Dsv = A0d2.Dsv();
                        d = Dsv / 1000.0d;
                    }
                } else {
                    VideoPlayerParams videoPlayerParams = c88637eWs.A0O;
                    if (videoPlayerParams != null) {
                        Dsv = videoPlayerParams.A0Q;
                        d = Dsv / 1000.0d;
                    }
                }
                return AbstractC81185cHp.A0G(d);
            }
        }
        d = 0.0d;
        return AbstractC81185cHp.A0G(d);
    }

    public static final long A01(C88246eQG c88246eQG) {
        if (c88246eQG.A1N.A0R.A0P != C0PC.A0C) {
            return Operation.DEFAULT_OP_TIMEOUT_MS;
        }
        long A00 = A00(c88246eQG);
        InterfaceC91531fMn interfaceC91531fMn = (InterfaceC91531fMn) c88246eQG.A1b.DrS();
        C65054Vlt.A16(c88246eQG.A1E);
        return Math.min(A00, interfaceC91531fMn.Emq());
    }

    public static final android.net.Uri A02(C88246eQG c88246eQG, EnumC135206qh enumC135206qh) {
        int ordinal = enumC135206qh.ordinal();
        if (ordinal == 0) {
            return c88246eQG.A1N.A0R.A06;
        }
        if (ordinal != 1) {
            return null;
        }
        return c88246eQG.A1N.A0R.Dtg();
    }

    public static final C84871dOo A03(C88246eQG c88246eQG) {
        FbUserSession fbUserSession = c88246eQG.A07;
        C65054Vlt.A17(fbUserSession, 0);
        AnonymousClass915 A0X = AbstractC81184cHo.A0X(c88246eQG);
        C88638eWt c88638eWt = c88246eQG.A1N;
        C65054Vlt.A17(c88638eWt.A0R.A0P, 0);
        int i = c88638eWt.A0R.A01;
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        C84871dOo c84871dOo = new C84871dOo();
        c84871dOo.A00 = i;
        c84871dOo.A03 = A0X;
        c84871dOo.A05 = false;
        c84871dOo.A04 = null;
        c84871dOo.A07 = null;
        c84871dOo.A01 = scaleType;
        c84871dOo.A06 = false;
        c84871dOo.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84871dOo;
    }

    private final ThreadKey A04(android.net.Uri uri, EnumC135206qh enumC135206qh) {
        MontageComposerFragment montageComposerFragment = this.A1E;
        if (montageComposerFragment != null) {
            AnonymousClass915 anonymousClass915 = montageComposerFragment.A0A;
            ThreadKey A20 = montageComposerFragment.A20();
            if (A20 != null && ((enumC135206qh == EnumC135206qh.A0F || enumC135206qh == EnumC135206qh.A0H) && ((enumC135206qh != EnumC135206qh.A0H || A20.A1A()) && AnonymousClass915.A09(anonymousClass915) && !AnonymousClass915.A04(anonymousClass915) && C65054Vlt.areEqual(A02(this, enumC135206qh), uri) && !this.A1N.A0X.A01))) {
                return A20;
            }
        }
        return null;
    }

    public static final InterfaceC91746fQd A05(C88246eQG c88246eQG) {
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        if (montageComposerFragment != null) {
            return (InterfaceC91746fQd) montageComposerFragment.A0q.getValue();
        }
        return null;
    }

    public static final MessengerStoryCreationLoggerData A06(C88246eQG c88246eQG) {
        A07(c88246eQG);
        e9n e9nVar = c88246eQG.A0x;
        MusicStickerPickerUiState A02 = e9n.A02(e9nVar);
        Long valueOf = A02 != null ? Long.valueOf(A02.A04.A01) : null;
        C87114e2P c87114e2P = e9nVar.A0l;
        if (c87114e2P != null) {
            return C87258e5n.A01(c87114e2P, valueOf, A00(c88246eQG));
        }
        throw AnonymousClass001.A0O();
    }

    public static final C87258e5n A07(C88246eQG c88246eQG) {
        return (C87258e5n) c88246eQG.A0G.DrS();
    }

    public static final MediaResource A08(C88246eQG c88246eQG) {
        C88638eWt c88638eWt = c88246eQG.A1N;
        EnumC135206qh enumC135206qh = c88638eWt.A0R.EUm() ? EnumC135206qh.A0H : EnumC135206qh.A0F;
        android.net.Uri A02 = A02(c88246eQG, enumC135206qh);
        MediaResource mediaResource = null;
        if (A02 != null) {
            mediaResource = c88246eQG.A1Z;
            if ((mediaResource == null || mediaResource.A0R != enumC135206qh || !C65054Vlt.areEqual(mediaResource.A0H, A02)) && ((mediaResource = c88638eWt.A0K.A0H) == null || mediaResource.A0R != enumC135206qh || !C65054Vlt.areEqual(mediaResource.A0H, A02))) {
                C88637eWs c88637eWs = c88638eWt.A0R;
                EnumC200859ul enumC200859ul = c88637eWs.A0N;
                int i = c88637eWs.A00;
                MediaResourceCameraPosition A00 = AbstractC22575BFj.A00(i);
                C200839uj c200839uj = new C200839uj();
                c200839uj.A0H = A02;
                c200839uj.A0R = enumC135206qh;
                EnumC135206qh enumC135206qh2 = EnumC135206qh.A0H;
                c200839uj.A0x = (enumC135206qh == enumC135206qh2 ? EnumC203109z7.A04 : EnumC203109z7.A03).value;
                boolean z = false;
                c200839uj.A04 = enumC135206qh == enumC135206qh2 ? c88638eWt.A0R.A04 : 0;
                c200839uj.A00 = enumC135206qh == enumC135206qh2 ? c88638eWt.A0R.A02 : 0;
                C65054Vlt.A17(enumC200859ul, 0);
                c200839uj.A0O = enumC200859ul;
                c200839uj.A0Y = A00;
                c200839uj.A0m = c88638eWt.A0R.A0A().toString();
                c200839uj.A0f = Integer.valueOf(i);
                if (enumC135206qh == enumC135206qh2 && enumC200859ul == EnumC200859ul.A05 && A00.A00 == EnumC200889uq.A03) {
                    z = true;
                }
                c200839uj.A1A = z;
                mediaResource = AbstractC51768PlK.A0w(c200839uj);
            }
            if (enumC135206qh == EnumC135206qh.A0H) {
                e9n e9nVar = c88246eQG.A0x;
                if (e9nVar.A12()) {
                    return e9nVar.A0U(mediaResource);
                }
            }
        }
        return mediaResource;
    }

    public static final ImmutableSet A09(C88246eQG c88246eQG) {
        MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG);
        C1FV c1fv = new C1FV();
        MontageComposerFragmentParams montageComposerFragmentParams = A0U.A0B;
        if (montageComposerFragmentParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC27097DkO it = montageComposerFragmentParams.A0L.iterator();
        it.getClass();
        while (it.hasNext()) {
            c1fv.A07(it.next());
        }
        C97314sI c97314sI = (C97314sI) A0U.A0j.DrS();
        MontageComposerFragmentParams montageComposerFragmentParams2 = A0U.A0B;
        if (montageComposerFragmentParams2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC27097DkO it2 = c97314sI.A01(montageComposerFragmentParams2.A06).iterator();
        it2.getClass();
        while (it2.hasNext()) {
            c1fv.A07(it2.next());
        }
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final String A0A(ThreadKey threadKey, C88246eQG c88246eQG) {
        EnumC192829eI enumC192829eI;
        C86490dqW c86490dqW = c88246eQG.A10;
        if (c86490dqW.A00() && AnonymousClass915.A09(C87088e1q.A00(c88246eQG)) && C192819eH.A00.A0A(c88246eQG.A07, threadKey)) {
            C88637eWs c88637eWs = c88246eQG.A1N.A0R;
            String str = c88637eWs.A0R;
            int i = c88637eWs.A00;
            String str2 = str;
            if (i != 6 && i != 8 && !c86490dqW.A01 && !c86490dqW.A02 && (str == null || str.length() == 0)) {
                if (c86490dqW.A03) {
                    enumC192829eI = EnumC192829eI.A0E;
                } else if (c86490dqW.A04) {
                    enumC192829eI = EnumC192829eI.A06;
                }
                str2 = enumC192829eI.toString();
            }
            if (!C65054Vlt.areEqual(str2, str)) {
                return str2;
            }
        }
        return null;
    }

    private final void A0B() {
        if (this.A1e == null) {
            CanvasEditorView canvasEditorView = this.A1L;
            if (canvasEditorView.A0d() != null) {
                this.A1e = new C81514cNc(this, 1);
                InterfaceC91871fSh A0d = canvasEditorView.A0d();
                C65054Vlt.A16(A0d);
                AbstractC146627Wq abstractC146627Wq = this.A1e;
                C65054Vlt.A16(abstractC146627Wq);
                A0d.G2X(abstractC146627Wq);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0027, code lost:
    
        if (r0 != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0029, code lost:
    
        r5 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x002b, code lost:
    
        if (r5 != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0044, code lost:
    
        if (r6 == null) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(android.net.Uri uri, C88246eQG c88246eQG, MediaResource mediaResource, boolean z) {
        C84796dNG c84796dNG;
        int i;
        String str;
        EnumC200859ul enumC200859ul;
        C86490dqW c86490dqW = c88246eQG.A10;
        C84547dIs c84547dIs = c86490dqW.A00;
        boolean z2 = true;
        if (!z && (c84547dIs == null || !c84547dIs.A01)) {
            z2 = false;
        }
        c86490dqW.A01 = z2;
        if (z) {
            c84796dNG = null;
            i = 6;
        } else {
            c86490dqW.A00 = null;
            if (c84547dIs != null) {
                c84796dNG = c84547dIs.A00;
                if (c84796dNG != null) {
                    i = c84796dNG.A00;
                }
            } else {
                c84796dNG = null;
            }
            i = 0;
        }
        C88638eWt c88638eWt = c88246eQG.A1N;
        String str2 = null;
        if (z) {
            str = mediaResource.A0w;
        } else {
            if (c84796dNG == null) {
                str = null;
                enumC200859ul = EnumC200859ul.A04;
                if (!z) {
                }
                AnonymousClass910 anonymousClass910 = AnonymousClass910.A05;
                c88638eWt.GRW(uri, null, anonymousClass910, enumC200859ul, C0PC.A01, str, str2, i);
                c88246eQG.A00 = i;
                A0Q(c88246eQG);
                A0T(c88246eQG);
            }
            str = c84796dNG.A04;
        }
        if (z) {
            str2 = EnumC192829eI.A09.toString();
        } else if (c84796dNG != null) {
            str2 = c84796dNG.A03;
            enumC200859ul = c84796dNG.A02;
        }
        enumC200859ul = EnumC200859ul.A04;
        if (!z) {
        }
        AnonymousClass910 anonymousClass9102 = AnonymousClass910.A05;
        c88638eWt.GRW(uri, null, anonymousClass9102, enumC200859ul, C0PC.A01, str, str2, i);
        c88246eQG.A00 = i;
        A0Q(c88246eQG);
        A0T(c88246eQG);
    }

    public static final void A0D(e9n e9nVar, C88246eQG c88246eQG, MusicData musicData, long j) {
        if (musicData == null) {
            MusicStickerPickerUiState A02 = e9n.A02(e9nVar);
            j = A02 != null ? A02.A01 : 0L;
            MusicStickerPickerUiState A022 = e9n.A02(e9nVar);
            if (A022 == null) {
                return;
            } else {
                musicData = A022.A04;
            }
        }
        c88246eQG.A0W.DrS();
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c88246eQG.A07), 72340297375946506L)) {
            c88246eQG.A0e(musicData, j);
        } else {
            c88246eQG.A1l.execute(new RunnableC90592f5A(e9nVar, c88246eQG, musicData, j));
        }
    }

    public static final void A0E(InterfaceC91395fKH interfaceC91395fKH, C88246eQG c88246eQG, Integer num) {
        View view;
        InterfaceC91787fRK A0c = c88246eQG.A1N.A0R.A0G.A0c();
        android.net.Uri uri = null;
        if (A0c != null) {
            view = A0c.getView();
            uri = A0c.Dp8();
        } else {
            view = null;
        }
        MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG);
        FragmentActivity activity = A0U.getActivity();
        if (view == null || uri == null) {
            return;
        }
        ThreadKey A20 = A0U.A20();
        if (A20 != null) {
            ((C1835390n) c88246eQG.A0H.DrS()).A03(c88246eQG.A07, A20.A07, num, C0PC.A0N, C1835390n.A02(A0U.A0A), c88246eQG.A1k);
        }
        BitmapUtil bitmapUtil = (BitmapUtil) c88246eQG.A0C.DrS();
        CallerContext callerContext = A1y;
        ExecutorService A10 = AbstractC81184cHo.A10(c88246eQG.A0q);
        C65054Vlt.A0r(A10);
        C1GT.A0G(c88246eQG.A0q, new C89478el5(2, activity, c88246eQG, interfaceC91395fKH), bitmapUtil.A06(uri, callerContext, A10));
    }

    public static final void A0F(C88246eQG c88246eQG) {
        FbUserSession fbUserSession = c88246eQG.A07;
        C48631OIg c48631OIg = (C48631OIg) AbstractC21971Cx.A07(fbUserSession, 1, 147943);
        OH0 oh0 = (OH0) AbstractC21971Cx.A07(fbUserSession, 1, 147944);
        C86090dj4 c86090dj4 = (C86090dj4) AbstractC21971Cx.A07(fbUserSession, 1, 147947);
        oh0.A02.GXE(C92368fay.A00);
        c86090dj4.A01.GXE(null);
        c86090dj4.A00.GXE(null);
        c48631OIg.A00();
        c88246eQG.A10.A02 = false;
        A0T(c88246eQG);
    }

    public static final void A0G(C88246eQG c88246eQG) {
        C88629eWk c88629eWk = c88246eQG.A1N.A0G;
        C34A c34a = c88629eWk.A03;
        if (c34a != null) {
            c34a.close();
        }
        c88629eWk.A03 = null;
        e9n e9nVar = c88246eQG.A0x;
        CircularArtPickerView circularArtPickerView = e9nVar.A0Z;
        if (circularArtPickerView != null) {
            circularArtPickerView.A0E = null;
        }
        e9nVar.A0c();
        AbstractC81184cHo.A0U(c88246eQG).A1Z();
    }

    public static final void A0H(C88246eQG c88246eQG) {
        Integer num;
        C87397e9G c87397e9G = c88246eQG.A1U;
        c88246eQG.A0l();
        InterfaceC07190bl A5e = C1Oh.A00(c87397e9G.A00).A5e(AbstractC92359fao.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER));
        MontagePostReliabilityLogging A02 = C87397e9G.A02(c87397e9G);
        if (A5e.isSampled() && ((num = A02.A02) == C0PC.A00 || num == C0PC.A01)) {
            C87397e9G.A05(A5e, c87397e9G, A02);
            AbstractC81186cHq.A1B(A5e, A02);
            A5e.A7Z("is_edit_composer", AnonymousClass001.A0L());
            A5e.AA7("edited_story_id", null);
            A5e.Eg3();
            C87397e9G.A08(c87397e9G, C0PC.A0N);
        }
        C86971dzb c86971dzb = (C86971dzb) c88246eQG.A0Z.DrS();
        if (c86971dzb.A01.length() != 0) {
            c86971dzb.A01 = "";
        }
        ((C86971dzb) c88246eQG.A0Z.DrS()).A00 = null;
    }

    public static final void A0I(C88246eQG c88246eQG) {
        QuickPerformanceLogger quickPerformanceLogger;
        int i;
        int intValue = c88246eQG.A1N.A0R.A0P.intValue();
        if (intValue == 1) {
            quickPerformanceLogger = AbstractC81185cHp.A0e(c88246eQG).A00;
            i = 5505086;
        } else {
            if (intValue != 2) {
                return;
            }
            quickPerformanceLogger = AbstractC81185cHp.A0e(c88246eQG).A00;
            i = 5505087;
        }
        quickPerformanceLogger.markerEnd(i, (short) 4);
    }

    public static final void A0J(C88246eQG c88246eQG) {
        FbUserSession fbUserSession = c88246eQG.A07;
        PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
        C88638eWt c88638eWt = c88246eQG.A1N;
        android.net.Uri uri = c88638eWt.A0R.A06;
        if (A0n == null || uri == null) {
            return;
        }
        C48667OKb c48667OKb = new C48667OKb(null, null, null, "", AbstractC213519w.A0u(uri), "", false);
        C88637eWs c88637eWs = c88638eWt.A0R;
        int i = c88637eWs.A00;
        boolean A0y = AnonymousClass002.A0y(i, 6);
        C86490dqW c86490dqW = c88246eQG.A10;
        String str = c88637eWs.A0S;
        String str2 = c88637eWs.A0R;
        EnumC200859ul enumC200859ul = c88637eWs.A0N;
        AnonymousClass910 A0A = c88637eWs.A0A();
        C65054Vlt.A0w(enumC200859ul);
        C65054Vlt.A0x(A0A);
        C84796dNG c84796dNG = new C84796dNG();
        c84796dNG.A00 = i;
        c84796dNG.A04 = str;
        c84796dNG.A03 = str2;
        c84796dNG.A02 = enumC200859ul;
        c84796dNG.A01 = A0A;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!A0y || c86490dqW.A00 == null) {
            boolean z = c86490dqW.A01;
            C84547dIs c84547dIs = new C84547dIs();
            c84547dIs.A00 = c84796dNG;
            c84547dIs.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86490dqW.A00 = c84547dIs;
        }
        Context context = c88246eQG.A02;
        MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG);
        A0n.Edh(context, AbstractC213619x.A0A(A0U), null, fbUserSession, A0U.A20(), EnumC47544Nol.A0F, c48667OKb, null, c88246eQG.A1k, AbstractC213619x.A0W(), new C52257Pty(c88246eQG, 5), A0y, false, false);
    }

    public static final void A0K(C88246eQG c88246eQG) {
        C87339e7g c87339e7g = c88246eQG.A1I;
        if ((c87339e7g != null ? c87339e7g.A05() : null) == EnumC1836390x.A06) {
            C85740ddF c85740ddF = c88246eQG.A1G;
            boolean A2D = c88246eQG.A17.A01.A2D();
            boolean z = c88246eQG.A1N.A0H.Blr().A03;
            e9n e9nVar = c88246eQG.A0x;
            boolean A1U = AnonymousClass001.A1U(e9nVar.A0q, EnumC84247dDc.A0P);
            if (c85740ddF.A00 || !A2D) {
                return;
            }
            c85740ddF.A00 = true;
            if (z || A1U) {
                return;
            }
            e9nVar.A0l();
        }
    }

    public static final void A0L(C88246eQG c88246eQG) {
        MontageComposerFragmentParams montageComposerFragmentParams = AbstractC81184cHo.A0U(c88246eQG).A0B;
        if (montageComposerFragmentParams == null) {
            throw AnonymousClass001.A0Q();
        }
        MontageFeedbackOverlay montageFeedbackOverlay = montageComposerFragmentParams.A0F;
        if (montageFeedbackOverlay == null || montageFeedbackOverlay.A00 == null) {
            return;
        }
        EnumC84167dBt enumC84167dBt = EnumC84167dBt.ADD_YOURS;
        C86318dnI c86318dnI = new C86318dnI();
        c86318dnI.A03 = enumC84167dBt;
        String str = enumC84167dBt.name;
        c86318dnI.A0F = str;
        c86318dnI.A07 = montageFeedbackOverlay;
        c88246eQG.A0x.A0p(new ArtItem(c86318dnI), C87180e45.A00(new C87180e45(), str), null, true);
    }

    public static final void A0M(C88246eQG c88246eQG) {
        MontageMusicSticker montageMusicSticker;
        MontageComposerFragmentParams montageComposerFragmentParams = AbstractC81184cHo.A0U(c88246eQG).A0B;
        if (montageComposerFragmentParams == null) {
            throw AnonymousClass001.A0Q();
        }
        MontageFeedbackOverlay montageFeedbackOverlay = montageComposerFragmentParams.A0F;
        if (montageFeedbackOverlay == null || (montageMusicSticker = montageFeedbackOverlay.A08) == null) {
            return;
        }
        C58818SwH c58818SwH = c88246eQG.A1S;
        MusicData musicData = montageMusicSticker.A05;
        if (musicData != null) {
            c58818SwH.A01.A00(montageMusicSticker, musicData);
        }
        MusicStickerPickerUiState musicStickerPickerUiState = (MusicStickerPickerUiState) c58818SwH.A01.A01.getValue();
        if (musicStickerPickerUiState != null) {
            c88246eQG.A0e(musicStickerPickerUiState.A04, musicStickerPickerUiState.A01);
        }
    }

    public static final void A0N(C88246eQG c88246eQG) {
        MontageLinkSticker montageLinkSticker;
        if (c88246eQG.A1x) {
            return;
        }
        MontageComposerFragmentParams montageComposerFragmentParams = AbstractC81184cHo.A0U(c88246eQG).A0B;
        if (montageComposerFragmentParams == null) {
            throw AnonymousClass001.A0Q();
        }
        MontageFeedbackOverlay montageFeedbackOverlay = montageComposerFragmentParams.A0F;
        if ("QUICKSNAP_RECAP_DEEPLINK".equals((montageFeedbackOverlay == null || (montageLinkSticker = montageFeedbackOverlay.A07) == null) ? null : montageLinkSticker.A03)) {
            c88246eQG.A1x = true;
            EnumC84167dBt enumC84167dBt = EnumC84167dBt.QUICKSNAP_RECAP;
            C86318dnI c86318dnI = new C86318dnI();
            c86318dnI.A03 = enumC84167dBt;
            String str = enumC84167dBt.name;
            c86318dnI.A0F = str;
            c86318dnI.A07 = montageFeedbackOverlay;
            c88246eQG.A0x.A0p(new ArtItem(c86318dnI), C87180e45.A00(new C87180e45(), str), null, false);
        }
    }

    public static final void A0O(C88246eQG c88246eQG) {
        AnonymousClass915 A00 = C87088e1q.A00(c88246eQG);
        C87258e5n A07 = A07(c88246eQG);
        FbUserSession fbUserSession = c88246eQG.A07;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A00);
        C87258e5n.A02(A07);
        C87331e7V.A02(EnumC51982lA.A09, fbUserSession, A00);
        e9n e9nVar = c88246eQG.A0x;
        if (e9n.A02(e9nVar) == null) {
            A0P(c88246eQG);
            return;
        }
        RunnableC89716epJ runnableC89716epJ = new RunnableC89716epJ(c88246eQG);
        MigColorScheme A0p = KDB.A0p();
        MusicStickerPickerUiState A02 = e9n.A02(e9nVar);
        MusicData musicData = A02 != null ? A02.A04 : null;
        MusicStickerPickerUiState A022 = e9n.A02(e9nVar);
        long j = A022 != null ? A022.A01 : 0L;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        AbstractC06590Wk A0A = AbstractC213619x.A0A(AbstractC81184cHo.A0U(c88246eQG));
        long A01 = A01(c88246eQG);
        VX5 vx5 = new VX5(e9nVar, c88246eQG, 8);
        C58578Srz c58578Srz = new C58578Srz(7, j, musicData, c88246eQG, e9nVar);
        C65054Vlt.A0v(A0p);
        MusicPostSelectionBottomSheetFragment musicPostSelectionBottomSheetFragment = new MusicPostSelectionBottomSheetFragment();
        musicPostSelectionBottomSheetFragment.overrideColorScheme = A0p;
        musicPostSelectionBottomSheetFragment.A02 = A0A;
        musicPostSelectionBottomSheetFragment.A01 = A01;
        musicPostSelectionBottomSheetFragment.A03 = e9nVar;
        musicPostSelectionBottomSheetFragment.A05 = runnableC89716epJ;
        musicPostSelectionBottomSheetFragment.A04 = musicData;
        musicPostSelectionBottomSheetFragment.A07 = vx5;
        musicPostSelectionBottomSheetFragment.A00 = j;
        musicPostSelectionBottomSheetFragment.A06 = c58578Srz;
        c88246eQG.A1l.execute(new RunnableC89715epI(musicPostSelectionBottomSheetFragment));
    }

    public static final void A0P(C88246eQG c88246eQG) {
        e9n e9nVar = c88246eQG.A0x;
        e9nVar.A0d();
        e9nVar.A0e();
        c88246eQG.A0B();
        long A01 = A01(c88246eQG);
        C58047Sih c58047Sih = new C58047Sih(c88246eQG, 16);
        C91122fFN c91122fFN = new C91122fFN(c88246eQG, 16);
        MusicPickerBottomSheetFragment musicPickerBottomSheetFragment = new MusicPickerBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putLong(AbstractC92359fao.A00(25), A01);
        A06.putSerializable(AbstractC92359fao.A00(24), null);
        A06.putSerializable(AbstractC92359fao.A00(23), null);
        A06.putInt(AbstractC92359fao.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), 0);
        musicPickerBottomSheetFragment.setArguments(A06);
        musicPickerBottomSheetFragment.A08 = c58047Sih;
        musicPickerBottomSheetFragment.A07 = c91122fFN;
        c88246eQG.A1l.execute(new RunnableC90183ews(c88246eQG, musicPickerBottomSheetFragment));
    }

    public static final void A0Q(C88246eQG c88246eQG) {
        Function0 function0;
        C84659dKj c84659dKj = c88246eQG.A12;
        AnonymousClass915 A00 = C87088e1q.A00(c88246eQG);
        if (AnonymousClass915.A04(A00)) {
            function0 = c84659dKj.A00;
        } else if (!AnonymousClass915.A09(A00)) {
            return;
        } else {
            function0 = c84659dKj.A02;
        }
        if (AbstractC213719y.A1a(function0)) {
            A0Z(c88246eQG, new VRI(c88246eQG, 16));
        }
    }

    public static final void A0R(C88246eQG c88246eQG) {
        C88638eWt c88638eWt = c88246eQG.A1N;
        EnumC135206qh enumC135206qh = c88638eWt.A0R.EUm() ? EnumC135206qh.A0H : EnumC135206qh.A0F;
        android.net.Uri A02 = A02(c88246eQG, enumC135206qh);
        if (A02 != null) {
            if (!A0g(A02, c88246eQG, enumC135206qh)) {
                A0b(c88246eQG, true);
                return;
            }
            if (!c88638eWt.A0G.EUX()) {
                A0b(c88246eQG, false);
                return;
            }
            MediaResource A08 = A08(c88246eQG);
            if (A08 != null) {
                A0b(c88246eQG, false);
                c88246eQG.A1Z = A08;
                c88246eQG.A1p = false;
                c88246eQG.A0f(A08);
            }
        }
    }

    @NeverInline
    public static final void A0S(C88246eQG c88246eQG) {
        AbstractC51769PlL.A1L(c88246eQG.A02, (C86561drl) AbstractC21971Cx.A05(c88246eQG.A07, 147597), 2132030972);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r0 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0T(C88246eQG c88246eQG) {
        boolean z;
        C88638eWt c88638eWt = c88246eQG.A1N;
        C86490dqW c86490dqW = c88246eQG.A10;
        if (!c86490dqW.A01) {
            boolean z2 = c86490dqW.A02;
            z = false;
        }
        z = true;
        c88638eWt.A0R.A0U = z;
    }

    public static final void A0U(C88246eQG c88246eQG, int i) {
        AbstractC57875Sfu.A0M(c88246eQG.A0B).A03(new RunnableC90184ewt(c88246eQG, i));
    }

    public static final void A0V(C88246eQG c88246eQG, C85174dTv c85174dTv) {
        boolean z;
        if (C22W.A03 != c88246eQG.A1g && AbstractC81186cHq.A1S(c88246eQG)) {
            C88638eWt c88638eWt = c88246eQG.A1N;
            if (c88638eWt.A0U.ETr()) {
                if ((!c88246eQG.A1q && c85174dTv.A03) || EnumC84247dDc.A00(c85174dTv.A01) || c88638eWt.A0I.A04.Dtp().getVisibility() == 0) {
                    c88246eQG.A08.A02();
                    z = true;
                } else if (!c85174dTv.A03) {
                    c88246eQG.A08.A03();
                    z = false;
                }
                c88246eQG.A1r = z;
            }
        }
        c88246eQG.A1q = c85174dTv.A03;
    }

    public static final void A0W(C88246eQG c88246eQG, MediaResource mediaResource) {
        boolean A0g = A0g(mediaResource.A0H, c88246eQG, mediaResource.A0R);
        A0b(c88246eQG, true);
        if (A0g) {
            c88246eQG.A1Z = mediaResource;
            c88246eQG.A0f(mediaResource);
        }
    }

    public static final void A0X(C88246eQG c88246eQG, MediaResource mediaResource) {
        BitmapUtil bitmapUtil = (BitmapUtil) c88246eQG.A0C.DrS();
        android.net.Uri uri = mediaResource.A0H;
        CallerContext callerContext = A1y;
        ExecutorService A10 = AbstractC81184cHo.A10(c88246eQG.A0J);
        C65054Vlt.A0r(A10);
        SettableFuture A06 = bitmapUtil.A06(uri, callerContext, A10);
        C1GT.A0G(c88246eQG.A0J, new C49917OtA(c88246eQG, mediaResource, 0), A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0099, code lost:
    
        if (r7.equals("SOCIAL_MESSENGER") == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a3, code lost:
    
        if (X.AnonymousClass001.A1T(r1.invoke()) == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a5, code lost:
    
        r6 = java.lang.Boolean.valueOf(X.C87212e4i.A00(r3.A01));
        r0 = r12.A1E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b1, code lost:
    
        if (r0 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b3, code lost:
    
        r5 = r0.A21();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00f3, code lost:
    
        r5 = ((X.C55071RIy) r12.A0i.DrS()).A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0103, code lost:
    
        if (r7 == null) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0Y(C88246eQG c88246eQG, ListenableFuture listenableFuture, boolean z) {
        boolean z2;
        String str;
        C84545dIq c84545dIq;
        String str2;
        String str3;
        InterfaceC91746fQd A05;
        MontageComposerFragment montageComposerFragment;
        boolean z3 = false;
        if (z && AnonymousClass915.A04(C87088e1q.A00(c88246eQG)) && (montageComposerFragment = c88246eQG.A1E) != null && MontageComposerFragment.A0H(montageComposerFragment, false)) {
            z2 = true;
            C87212e4i c87212e4i = C87212e4i.A00;
            FbUserSession fbUserSession = c88246eQG.A07;
            UZr uZr = (UZr) c88246eQG.A0n.DrS();
            C65054Vlt.A0r(uZr);
            if ("SOCIAL_MESSENGER".equals(c87212e4i.A01(fbUserSession, uZr))) {
                z3 = true;
            }
        } else {
            z2 = false;
        }
        C55186ROq c55186ROq = null;
        if (z3) {
            XNO xno = ((C61421U8l) AbstractC21971Cx.A07(c88246eQG.A07, 1, 180546)).A07;
            if (xno != null) {
                str = XXA.A02(xno, (C62813Fb) C57822wX.A01(163853));
            }
            A0U(c88246eQG, 2132023439);
            return;
        }
        str = null;
        if (!z || z3 || (A05 = A05(c88246eQG)) == null) {
            c84545dIq = null;
        } else {
            FbUserSession fbUserSession2 = c88246eQG.A07;
            c84545dIq = A05.GAh(fbUserSession2);
            if (c84545dIq != null) {
                C87212e4i c87212e4i2 = C87212e4i.A00;
                UZr uZr2 = (UZr) c88246eQG.A0n.DrS();
                C65054Vlt.A0r(uZr2);
                str2 = c87212e4i2.A01(fbUserSession2, uZr2);
                XNO xno2 = c84545dIq.A00;
                if (xno2 != null) {
                    str3 = XXA.A02(xno2, (C62813Fb) C57822wX.A01(163853));
                    C91122fFN c91122fFN = new C91122fFN(c88246eQG, 17);
                    if (str2 != null) {
                    }
                }
                str3 = null;
                if (c84545dIq != null) {
                    Boolean bool = null;
                    if (AnonymousClass915.A04(AbstractC81184cHo.A0X(c88246eQG))) {
                        c88246eQG.A0W.DrS();
                        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c88246eQG.A07), 72340297377781522L)) {
                            e9n e9nVar = c88246eQG.A0x;
                            EnumC84247dDc enumC84247dDc = e9nVar.A0q;
                            EnumC84247dDc enumC84247dDc2 = EnumC84247dDc.A0N;
                            if (enumC84247dDc == enumC84247dDc2) {
                                e9n.A0F(e9nVar, EnumC84247dDc.A0I);
                            } else {
                                e9n.A0E(e9nVar, enumC84247dDc2);
                            }
                        }
                    }
                    C1GT.A0I(new C89499elQ(c84545dIq, c88246eQG, c55186ROq, bool, str2, str, str3, z, z3, z2), listenableFuture, c88246eQG.A1l);
                    return;
                }
            }
        }
        str2 = null;
        str3 = null;
        if (c84545dIq != null) {
        }
    }

    public static final void A0Z(C88246eQG c88246eQG, Function1 function1) {
        Object obj;
        C88637eWs c88637eWs = c88246eQG.A1N.A0R;
        android.net.Uri Dtg = c88637eWs.EUm() ? c88637eWs.Dtg() : c88637eWs.A06;
        int i = c88246eQG.A00;
        String A00 = AbstractC85333dWY.A00(Dtg, i);
        C02460Cn c02460Cn = c88246eQG.A11.A00;
        if (c02460Cn == null || !C65054Vlt.areEqual(c02460Cn.first, A00) || (obj = c02460Cn.second) == null) {
            if (Dtg != null) {
                ListenableFuture A0f = C5NA.A0f((KD7) AbstractC213519w.A0o(c88246eQG.A1n), new CallableC57180SJx(i, 0, Dtg, c88246eQG));
                ListenableFuture listenableFuture = c88246eQG.A1h;
                if (listenableFuture != null && !listenableFuture.isDone()) {
                    listenableFuture.cancel(false);
                }
                c88246eQG.A1h = A0f;
                C1GT.A0I(new C89479el6(function1, c88246eQG, A00, 0), A0f, c88246eQG.A1l);
                return;
            }
            obj = C55226RQr.A02;
        }
        function1.invoke(obj);
    }

    public static final void A0a(C88246eQG c88246eQG, boolean z) {
        C88638eWt c88638eWt = c88246eQG.A1N;
        FbUserSession fbUserSession = c88246eQG.A07;
        c88638eWt.A07(fbUserSession, z);
        C87258e5n A07 = A07(c88246eQG);
        C87088e1q c87088e1q = c88246eQG.A17;
        AnonymousClass915 anonymousClass915 = c87088e1q.A01.A0A;
        e9n e9nVar = c88246eQG.A0x;
        MusicStickerPickerUiState A02 = e9n.A02(e9nVar);
        MusicData musicData = A02 != null ? A02.A04 : null;
        Long valueOf = musicData != null ? Long.valueOf(musicData.A01) : null;
        C87114e2P c87114e2P = e9nVar.A0l;
        if (c87114e2P == null) {
            throw AnonymousClass001.A0O();
        }
        long A00 = A00(c88246eQG);
        C65054Vlt.A14(anonymousClass915);
        C87258e5n.A00(A07);
        C87331e7V.A01(EnumC51982lA.A0C, EnumC47832dB.A0V, EnumC47842dE.A1H, EnumC47892dM.A08, fbUserSession, anonymousClass915, C87258e5n.A01(c87114e2P, valueOf, A00));
        C87225e4x A0c = AbstractC81185cHp.A0c(c88246eQG);
        String str = c88246eQG.A1k;
        AnonymousClass915 anonymousClass9152 = c87088e1q.A01.A0A;
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        A0c.A03(fbUserSession, montageComposerFragment != null ? montageComposerFragment.A20() : null, anonymousClass9152, str);
    }

    public static final void A0b(C88246eQG c88246eQG, boolean z) {
        c88246eQG.A1p = false;
        if (c88246eQG.A1Z == null && c88246eQG.A1i == null && c88246eQG.A1a == null && c88246eQG.A0z == null) {
            return;
        }
        c88246eQG.A01++;
        ListenableFuture listenableFuture = c88246eQG.A1i;
        if (listenableFuture != null && !listenableFuture.isDone()) {
            listenableFuture.cancel(false);
        }
        c88246eQG.A1i = null;
        MediaResource mediaResource = c88246eQG.A1a;
        MediaResource mediaResource2 = c88246eQG.A1Z;
        ThreadKey threadKey = c88246eQG.A0z;
        if (mediaResource != null && threadKey != null) {
            ((AMX) c88246eQG.A0E.DrS()).A0A(threadKey, mediaResource);
        }
        if (mediaResource2 != null && mediaResource2 != mediaResource && threadKey != null) {
            ((AMX) c88246eQG.A0E.DrS()).A0A(threadKey, mediaResource2);
        }
        c88246eQG.A1a = null;
        if (z) {
            c88246eQG.A1Z = null;
            c88246eQG.A0z = null;
        }
    }

    public static final void A0c(C88246eQG c88246eQG, boolean z) {
        C88638eWt c88638eWt = c88246eQG.A1N;
        C88637eWs c88637eWs = c88638eWt.A0R;
        android.net.Uri Dtg = c88637eWs.Dtg();
        if (Dtg == null) {
            Dtg = c88637eWs.A06;
        }
        MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG);
        FragmentActivity activity = A0U.getActivity();
        if (activity != null) {
            C58818SwH c58818SwH = c88246eQG.A1T;
            AnonymousClass915 anonymousClass915 = A0U.A0A;
            FbUserSession fbUserSession = c88246eQG.A07;
            String str = c88246eQG.A1k;
            MediaResource mediaResource = c88638eWt.A0K.A0H;
            MessengerStoryCreationLoggerData A06 = A06(c88246eQG);
            Integer num = z ? C0PC.A01 : C0PC.A00;
            C65054Vlt.A14(anonymousClass915);
            C65054Vlt.A0w(fbUserSession);
            C65054Vlt.A0x(str);
            C54355Qum c54355Qum = new C54355Qum();
            c54355Qum.A01 = activity;
            c54355Qum.A04 = anonymousClass915;
            c54355Qum.A00 = 7379;
            c54355Qum.A03 = fbUserSession;
            c54355Qum.A08 = str;
            c54355Qum.A06 = mediaResource;
            c54355Qum.A02 = Dtg;
            c54355Qum.A05 = A06;
            c54355Qum.A07 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1FN.A07(new C51907Pnq(c54355Qum, c58818SwH, null, 21), C1F3.A03(C1EJ.A01(), ViewModelKt.getViewModelScope(c58818SwH)));
        }
    }

    public static final void A0d(C88246eQG c88246eQG, boolean z, boolean z2) {
        C88633eWo c88633eWo = c88246eQG.A1N.A0L;
        c88633eWo.A00 = z ? 1 : 0;
        FbUserSession fbUserSession = c88633eWo.A02;
        if (!z) {
            C88633eWo.A03(fbUserSession, c88633eWo);
        } else if (z2) {
            C88633eWo.A02(fbUserSession, c88633eWo);
        } else {
            C88633eWo.A01(fbUserSession, c88633eWo);
        }
    }

    private final void A0e(MusicData musicData, long j) {
        A0B();
        e9n e9nVar = this.A0x;
        e9nVar.A0s(musicData, j, A01(this));
        this.A0W.DrS();
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0Q(this.A07, 0), 72340297375946506L)) {
            MusicStickerPickerUiState A02 = e9n.A02(e9nVar);
            long j2 = A02 != null ? A02.A00 : 0L;
            MontageStickerOverlayBounds montageStickerOverlayBounds = new MontageStickerOverlayBounds(0.0d, 0.0d, 0.0d, 0.0d, 0.0d);
            MusicStickerPickerUiState A022 = e9n.A02(e9nVar);
            MontageFeedbackOverlay montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageMusicSticker(montageStickerOverlayBounds, EnumC60741Trz.A02, musicData, "", "", null, "", "", 0, j2, A022 != null ? A022.A01 : 0L));
            EnumC84167dBt enumC84167dBt = EnumC84167dBt.MUSIC;
            C86318dnI c86318dnI = new C86318dnI();
            c86318dnI.A03 = enumC84167dBt;
            String str = enumC84167dBt.name;
            c86318dnI.A0F = str;
            c86318dnI.A07 = montageFeedbackOverlay;
            e9nVar.A0p(new ArtItem(c86318dnI), C87180e45.A00(new C87180e45(), str), null, true);
        }
    }

    private final void A0f(MediaResource mediaResource) {
        if (this.A1i == null && this.A1a == null) {
            ThreadKey A04 = A04(mediaResource.A0H, mediaResource.A0R);
            if (A04 != null) {
                if (!C52136Pru.A00.A0A(this.A07, A04)) {
                    A0b(this, true);
                    return;
                }
                int i = this.A01;
                try {
                    ListenableFuture submit = AbstractC51768PlK.A18(this.A0J).submit(new CallableC81381cLF(mediaResource, this, 4));
                    C65054Vlt.A16(submit);
                    this.A0z = A04;
                    this.A1i = submit;
                    C1GT.A0I(new C89483elA(i, 0, mediaResource, this, A04), submit, this.A1l);
                } catch (RuntimeException e) {
                    C15700sj.A0H(__redex_internal_original_name, "Unable to schedule BlurHash metadata enrichment", e);
                    A0b(this, true);
                }
            }
        }
    }

    public static final boolean A0g(android.net.Uri uri, C88246eQG c88246eQG, EnumC135206qh enumC135206qh) {
        ThreadKey A04 = c88246eQG.A04(uri, enumC135206qh);
        if (A04 == null) {
            return false;
        }
        return C52136Pru.A00.A0A(c88246eQG.A07, A04);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0025 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0h(C55226RQr c55226RQr, C88246eQG c88246eQG) {
        boolean z;
        boolean z2 = c55226RQr.A00;
        if (z2 && !c55226RQr.A01) {
            C84659dKj c84659dKj = c88246eQG.A12;
            if (AnonymousClass915.A09(C87088e1q.A00(c88246eQG)) || AbstractC213719y.A1a(c84659dKj.A01)) {
                z = true;
                if (c55226RQr.A01) {
                    return z && z2;
                }
                return true;
            }
        }
        z = false;
        if (c55226RQr.A01) {
        }
    }

    public static final boolean A0i(C88246eQG c88246eQG) {
        MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG);
        if (A0U.A02 == null) {
            return false;
        }
        c88246eQG.A0s.DrS();
        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c88246eQG.A07), 36317951398458092L)) {
            return false;
        }
        c88246eQG.A0u.DrS();
        ThreadSummary threadSummary = A0U.A02;
        C65054Vlt.A16(threadSummary);
        Integer num = threadSummary.A1K;
        if (num == null) {
            return false;
        }
        int intValue = num.intValue();
        return (intValue & 1) == 1 && (intValue & 3) != 3;
    }

    public static final boolean A0j(C88246eQG c88246eQG) {
        C87339e7g c87339e7g = c88246eQG.A1I;
        C65054Vlt.A16(c87339e7g);
        Iterator it = c87339e7g.A0A.iterator();
        while (it.hasNext()) {
            AbstractC81184cHo.A0V(it).A0B();
        }
        A0b(c88246eQG, true);
        c88246eQG.A1N.A0K.A0H = null;
        AbstractC213519w.A0Z(((C54813R7i) c88246eQG.A0c.DrS()).A00).markerEnd(5505185, (short) 4);
        AnonymousClass915 A0X = AbstractC81184cHo.A0X(c88246eQG);
        if (AnonymousClass915.A0A == A0X || AnonymousClass915.A0j == A0X || AnonymousClass915.A0r == A0X || AnonymousClass915.A0A(A0X) || AnonymousClass915.A0v == A0X || AnonymousClass915.A18 == A0X || AnonymousClass915.A0w == A0X || AnonymousClass915.A0S == A0X || AnonymousClass915.A0Q == A0X || AnonymousClass915.A0K == A0X || AnonymousClass915.A04 == A0X || AnonymousClass915.A0z == A0X || AnonymousClass915.A1A == A0X || AnonymousClass915.A03 == A0X || A0X == AnonymousClass915.A0D || A0X == AnonymousClass915.A0L || A0X == AnonymousClass915.A0J) {
            return false;
        }
        c88246eQG.A0t();
        e9n e9nVar = c88246eQG.A0x;
        C86517dqy c86517dqy = e9nVar.A0b;
        if (c86517dqy != null) {
            c86517dqy.A01();
        }
        C86517dqy c86517dqy2 = e9nVar.A0a;
        if (c86517dqy2 != null) {
            c86517dqy2.A01();
        }
        C87111e2L c87111e2L = c88246eQG.A1K;
        if (c87111e2L != null) {
            ((C44462Pm) AbstractC213519w.A0l(c87111e2L.A03)).A00();
            C2DS c2ds = c87111e2L.A0F;
            if (c2ds != null) {
                c2ds.A03();
            }
            C85099dSf c85099dSf = c87111e2L.A0A;
            if (c85099dSf != null) {
                c85099dSf.A03.A03();
            }
            C85099dSf c85099dSf2 = c87111e2L.A0A;
            if (c85099dSf2 != null) {
                c85099dSf2.A00();
            }
            c87111e2L.A0D = null;
            c87111e2L.A0B = null;
            c87111e2L.A0E = null;
            c87111e2L.A0C = null;
        }
        EnumC1836390x A05 = c87339e7g.A05();
        EnumC1836390x enumC1836390x = EnumC1836390x.A02;
        if (A05 == enumC1836390x) {
            AbstractC82491ceZ abstractC82491ceZ = (AbstractC82491ceZ) c88246eQG.A15.A04(c88246eQG.A07, enumC1836390x);
            if (AbstractC81186cHq.A1S(c88246eQG)) {
                MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG);
                if (A0U.A26().contains(enumC1836390x)) {
                    MontageComposerFragment.A0E(A0U);
                }
            }
            AbstractC81230cIb A0e = AbstractC81185cHp.A0e(c88246eQG);
            boolean A06 = AnonymousClass915.A06(AbstractC81184cHo.A0X(c88246eQG));
            QuickPerformanceLogger quickPerformanceLogger = A0e.A00;
            quickPerformanceLogger.markerStart(5505157);
            quickPerformanceLogger.markerTag(5505157, A06 ? "inbox" : "composer");
            abstractC82491ceZ.A1q();
            A0L(c88246eQG);
            A0M(c88246eQG);
            A0N(c88246eQG);
        } else if (AbstractC81186cHq.A1S(c88246eQG) && c87339e7g.A05() == EnumC1836390x.A04) {
            MontageComposerFragment A0U2 = AbstractC81184cHo.A0U(c88246eQG);
            if (A0U2.A26().contains(enumC1836390x)) {
                MontageComposerFragment.A0E(A0U2);
                return true;
            }
        } else if (c87339e7g.A05() == EnumC1836390x.A06 && c88246eQG.A0y.A0O) {
            c88246eQG.A11(true);
            return true;
        }
        return true;
    }

    public static final boolean A0k(C88246eQG c88246eQG, EffectItem effectItem, C86628dsw c86628dsw) {
        C88638eWt c88638eWt = c88246eQG.A1N;
        InterfaceC91787fRK A0c = c88638eWt.A0R.A0G.A0c();
        if (c88638eWt.A0U.A01) {
            return false;
        }
        if (effectItem == null || c86628dsw == null || !effectItem.A0n) {
            C87111e2L c87111e2L = c88246eQG.A1K;
            if (c87111e2L != null) {
                C85099dSf c85099dSf = c87111e2L.A0A;
                if (c85099dSf != null) {
                    c85099dSf.A01();
                }
                C87111e2L.A00(c87111e2L.A01, c87111e2L);
            }
            if ((effectItem != null && c86628dsw != null) || A0c == null) {
                return false;
            }
            A0c.EK1();
            return false;
        }
        C85979dhC c85979dhC = new C85979dhC(A0c, c88246eQG);
        C87111e2L c87111e2L2 = c88246eQG.A1K;
        if (c87111e2L2 == null) {
            return true;
        }
        c87111e2L2.A0D = c86628dsw;
        c87111e2L2.A0B = effectItem;
        C85099dSf c85099dSf2 = c87111e2L2.A0A;
        if (c85099dSf2 == null) {
            return true;
        }
        C87233e58 c87233e58 = c85099dSf2.A03;
        C84996dQy c84996dQy = c87233e58.A04;
        if (c84996dQy == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AVL avl = c87233e58.A0N;
        if (avl == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C21971Atm c21971Atm = new C21971Atm(c86628dsw, new C83524cxs(c85979dhC, c87233e58, 2));
        C81289cJh c81289cJh = c84996dQy.A01;
        if (c81289cJh == null) {
            return true;
        }
        c81289cJh.A0D(c21971Atm, avl);
        return true;
    }

    public final AnonymousClass914 A0l() {
        MontageComposerFragmentParams montageComposerFragmentParams = AbstractC81184cHo.A0U(this).A0B;
        if (montageComposerFragmentParams != null) {
            return montageComposerFragmentParams.A09;
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0024, code lost:
    
        if (X.AnonymousClass000.A00(1453).equals(r3.A05) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC1836390x A0m() {
        MontageComposerFragment A0U = AbstractC81184cHo.A0U(this);
        NavigationTrigger navigationTrigger = A0U.A0D;
        MontageComposerFragmentParams montageComposerFragmentParams = A0U.A0B;
        if (montageComposerFragmentParams == null) {
            throw AnonymousClass001.A0Q();
        }
        if (montageComposerFragmentParams.A0A == EnumC1836390x.A02 && A0U.A1z() != null) {
            if (navigationTrigger != null) {
            }
            ImmutableList A26 = A0U.A26();
            EnumC1836390x enumC1836390x = EnumC1836390x.A04;
            if (A26.contains(enumC1836390x) && !this.A1o) {
                return enumC1836390x;
            }
        }
        ImmutableList A262 = A0U.A26();
        MontageComposerFragmentParams montageComposerFragmentParams2 = A0U.A0B;
        if (montageComposerFragmentParams2 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!A262.contains(montageComposerFragmentParams2.A0A)) {
            return EnumC1836390x.A05;
        }
        MontageComposerFragmentParams montageComposerFragmentParams3 = A0U.A0B;
        if (montageComposerFragmentParams3 != null) {
            return montageComposerFragmentParams3.A0A;
        }
        throw AnonymousClass001.A0Q();
    }

    public final ImmutableList A0n() {
        MediaPickerEnvironment mediaPickerEnvironment = this.A0y;
        if (mediaPickerEnvironment.A0G || mediaPickerEnvironment.A0H) {
            return ImmutableList.of((Object) AnonymousClass910.A06);
        }
        MontageComposerFragmentParams montageComposerFragmentParams = AbstractC81184cHo.A0U(this).A0B;
        if (montageComposerFragmentParams != null) {
            return montageComposerFragmentParams.A0H;
        }
        throw AnonymousClass001.A0Q();
    }

    public final void A0o() {
        C87403e9U c87403e9U;
        if (this.A1N.A0Q.A0E) {
            C82493ceb c82493ceb = this.A14;
            if (c82493ceb != null && (c87403e9U = c82493ceb.A02) != null) {
                FbUserSession fbUserSession = c82493ceb.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                c87403e9U.A0F(fbUserSession);
            }
            this.A1C.A05(false);
        }
    }

    public final void A0p() {
        InterfaceC91746fQd A05 = A05(this);
        if (A05 != null) {
            FbUserSession fbUserSession = this.A07;
            C88575eVs c88575eVs = (C88575eVs) A05;
            C65054Vlt.A13(fbUserSession);
            C84546dIr c84546dIr = c88575eVs.A09;
            if (KDA.A1a(fbUserSession, c84546dIr != null ? c84546dIr.A01 : null)) {
                c88575eVs.A09 = null;
            }
        }
    }

    @NeverInline
    public final void A0q() {
        AbstractC213519w.A16(this.A0q).execute(new RunnableC89714epH(this));
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005c, code lost:
    
        if (X.EnumC1836390x.A03 == r4) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (A0i(r15) != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0152, code lost:
    
        if (r4.A04(com.facebook.messaging.photos.editing.MediaOverlayLayer.class).isEmpty() == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0191, code lost:
    
        if (r5.A0P != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01aa, code lost:
    
        if (r6.A09 != null) goto L97;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0r() {
        boolean z;
        boolean z2;
        boolean z3;
        C88638eWt c88638eWt = this.A1N;
        C85987dhK c85987dhK = c88638eWt.A0X;
        boolean z4 = false;
        if (!c85987dhK.A00) {
            boolean z5 = c85987dhK.A01;
            c88638eWt.A08(z5, false);
        }
        if (c88638eWt.A0X.A01 && (this.A1i != null || this.A1a != null)) {
            A0b(this, false);
        }
        C85174dTv Blr = c88638eWt.A0H.Blr();
        C87339e7g c87339e7g = this.A1I;
        C65054Vlt.A16(c87339e7g);
        c87339e7g.A07(AbstractC81185cHp.A0d(this), Blr);
        A0V(this, Blr);
        C88638eWt c88638eWt2 = this.A1N;
        C85174dTv Blr2 = c88638eWt2.A0H.Blr();
        InterfaceC91686fPd A0b = AbstractC81185cHp.A0b(this);
        if (A0b != null) {
            EnumC1836390x enumC1836390x = EnumC1836390x.A02;
            EnumC1836390x BO8 = A0b.BO8();
            z = (enumC1836390x == BO8 || EnumC1836390x.A06 == BO8) ? false : true;
        }
        boolean ECC = c88638eWt2.A0R.ECC();
        EnumC84247dDc enumC84247dDc = Blr2.A01;
        EnumC84247dDc enumC84247dDc2 = EnumC84247dDc.A0I;
        boolean A0X = AbstractC57732wO.A0X(enumC84247dDc, new EnumC84247dDc[]{enumC84247dDc2, EnumC84247dDc.A0B});
        boolean z6 = Blr2.A04;
        if (z && !ECC && A0X && !this.A1q && !z6) {
            c88638eWt.EJy();
        }
        boolean A01 = C88638eWt.A01(this);
        ConstraintLayout constraintLayout = this.A06;
        int i = 8;
        if (A01) {
            constraintLayout.setVisibility(0);
            View view = this.A03;
            boolean z7 = this.A1t;
            EnumC84247dDc enumC84247dDc3 = Blr.A01;
            C65054Vlt.A17(enumC84247dDc3, 1);
            if (!z7 || (!enumC84247dDc3.A02() && !AbstractC57732wO.A0X(enumC84247dDc3, new EnumC84247dDc[]{EnumC84247dDc.A0D, EnumC84247dDc.A0R, EnumC84247dDc.A0S, EnumC84247dDc.A0L, EnumC84247dDc.A02, EnumC84247dDc.A0K, EnumC84247dDc.A0J}) && enumC84247dDc3 != EnumC84247dDc.A0C)) {
                i = 0;
            }
            view.setVisibility(i);
            this.A05.setBackgroundColor(OcrPresenceGate.OPAQUE);
        } else {
            constraintLayout.setVisibility(8);
            this.A05.setBackgroundColor(0);
        }
        boolean z8 = !AnonymousClass002.A0w(this.A1N.A0R.A0G.getVisibility());
        CustomViewPager customViewPager = c87339e7g.A09;
        customViewPager.setImportantForAccessibility(AbstractC81185cHp.A04(z8 ? 1 : 0));
        customViewPager.setDescendantFocusability(z8 ? 262144 : 393216);
        customViewPager.setFocusable(z8);
        if (Blr.A01 == enumC84247dDc2) {
            e9n e9nVar = this.A0x;
            if (e9nVar.A0w()) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(e9nVar.A0W());
                while (A0I.hasNext()) {
                    if (((MontageFeedbackOverlay) A0I.next()).A0D != null) {
                        break;
                    }
                }
            }
            C87114e2P c87114e2P = e9nVar.A0l;
            if (c87114e2P == null) {
                throw AnonymousClass001.A0O();
            }
            if (c87114e2P.A04(InteractiveAddYoursStickerLayer.class).isEmpty() && c87114e2P.A04(InteractiveMentionStickerLayer.class).isEmpty() && c87114e2P.A04(InteractiveQuicksnapRecapStickerLayer.class).isEmpty()) {
                z3 = false;
            }
            z3 = true;
            C55071RIy c55071RIy = (C55071RIy) this.A0i.DrS();
            synchronized (c55071RIy.A04) {
                C55186ROq c55186ROq = c55071RIy.A05;
                c55071RIy.A05 = new C55186ROq(c55186ROq.A00, c55186ROq.A01, c55186ROq.A02, c55186ROq.A04, c55186ROq.A06, c55186ROq.A07, z3, c55186ROq.A05);
            }
            A0w();
        }
        MontageComposerFragment montageComposerFragment = this.A1E;
        if (montageComposerFragment != null) {
            if (Blr.A00 != EnumC84107dAo.A02) {
                z4 = true;
                z2 = true;
            }
            z2 = false;
            montageComposerFragment.A0P = z4;
            C61648UHk c61648UHk = montageComposerFragment.A0F;
            if (c61648UHk != null) {
                T29 t29 = c61648UHk.A00;
                if (t29.A0A == EnumC47496Nnz.A05) {
                    T29.A0P(t29, z4);
                }
                boolean z9 = z4;
                if (t29.A0Q != z9) {
                    t29.A0Q = z9;
                    LithoView lithoView = t29.A05;
                    if (lithoView != null) {
                        lithoView.A13(T29.A03(t29));
                        ViewGroup.LayoutParams layoutParams = lithoView.getLayoutParams();
                        if (layoutParams == null) {
                            throw AnonymousClass001.A0V("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        }
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        marginLayoutParams.topMargin = T29.A01(C4NB.A07(lithoView), t29);
                        lithoView.setLayoutParams(marginLayoutParams);
                    }
                }
            }
            if (z2) {
                montageComposerFragment.A0o.A04();
            }
            if (!z4) {
                montageComposerFragment.A0l.A02();
            } else if (MontageComposerFragment.A0H(montageComposerFragment, false)) {
                montageComposerFragment.A0l.A03();
            }
            montageComposerFragment.A0N = !C83459cvg.A00(r3);
            MontageComposerFragment.A0G(montageComposerFragment);
        }
    }

    public final void A0s() {
        A0u();
        this.A1N.A0Q.A01();
        A0R(this);
        e9n e9nVar = this.A0x;
        if (e9n.A02(e9nVar) != null) {
            long A01 = A01(this);
            MusicStickerPickerUiState A02 = e9n.A02(e9nVar);
            if (A02 != null) {
                long j = A02.A01;
                long j2 = j + A01;
                MusicData musicData = A02.A04;
                long j3 = musicData.A00;
                if (j2 > j3) {
                    j = j3 - A01;
                }
                C86636dt9 c86636dt9 = e9nVar.A0X;
                if (c86636dt9 != null) {
                    MusicStickerPickerUiState A022 = e9n.A02(e9nVar);
                    c86636dt9.A02(A022 != null ? A022.A04 : null, j, A01);
                }
                C3B1.A08(e9nVar.A0f.A01.A00, new MusicStickerPickerUiState(A02.A02, A02.A03, musicData, j, A01, A02.A05));
            }
            e9nVar.A0g();
            e9nVar.A0h();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (com.facebook.messaging.montage.composer.MontageComposerFragment.A0H(r2, false) != true) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0t() {
        A0p();
        FbUserSession fbUserSession = this.A07;
        C61421U8l c61421U8l = (C61421U8l) AbstractC21971Cx.A07(fbUserSession, 1, 180546);
        c61421U8l.A07 = null;
        MontageComposerFragment montageComposerFragment = this.A1E;
        if (montageComposerFragment != null) {
            montageComposerFragment.A0n.A00 = null;
            if (montageComposerFragment.A16 && montageComposerFragment.mView != null && MontageComposerFragment.A0H(montageComposerFragment, false)) {
                MontageComposerFragment.A0F(montageComposerFragment);
            }
            C45527MuT c45527MuT = montageComposerFragment.A0E;
            if (c45527MuT == null) {
                montageComposerFragment.A0Q = true;
            } else {
                C45527MuT.A0A();
                c45527MuT.A0j = false;
                c45527MuT.A0b.GXE(null);
            }
        }
        c61421U8l.A01(new C57987Shj(this, 40));
        InterfaceC91746fQd A05 = A05(this);
        if (A05 != null) {
            boolean z = AnonymousClass915.A04(C87088e1q.A00(this)) && montageComposerFragment != null;
            A05.FwP(fbUserSession, null, null, new VRI(this, 17), z);
        }
        C88638eWt c88638eWt = this.A1N;
        C88629eWk c88629eWk = c88638eWt.A0G;
        C34A c34a = c88629eWk.A03;
        if (c34a != null) {
            c34a.close();
        }
        c88629eWk.A03 = null;
        e9n e9nVar = this.A0x;
        C87114e2P c87114e2P = e9nVar.A0l;
        C65054Vlt.A16(c87114e2P);
        c87114e2P.A05();
        C83924d5g c83924d5g = e9nVar.A0k;
        if (c83924d5g != null) {
            c83924d5g.A0b();
        }
        C83923d5f c83923d5f = e9nVar.A0j;
        if (c83923d5f != null) {
            c83923d5f.A0b();
        }
        C87115e2Q c87115e2Q = e9nVar.A0T;
        if (c87115e2Q != null) {
            c87115e2Q.A08(e9nVar.A0F);
        }
        C86918dyS c86918dyS = e9nVar.A0U;
        if (c86918dyS != null) {
            C86918dyS.A00(c86918dyS);
            C85166dTn c85166dTn = c86918dyS.A04;
            MessengerIgluFilter messengerIgluFilter = MessengerIgluFilter.A02;
            c85166dTn.A01 = messengerIgluFilter;
            MessengerIgluFilter A00 = messengerIgluFilter.A00();
            C65054Vlt.A17(A00, 0);
            c85166dTn.A02 = A00;
            c85166dTn.A03 = messengerIgluFilter;
            c85166dTn.A00 = 0.0f;
        }
        e9nVar.A0f();
        e9nVar.A0i();
        this.A1f.A03();
        CircularArtPickerView circularArtPickerView = e9nVar.A0Z;
        if (circularArtPickerView != null) {
            View view = circularArtPickerView.A03;
            if (view != null) {
                view.setSelected(false);
            }
            circularArtPickerView.A03 = null;
        }
        A0d(this, C88638eWt.A01(this), true);
        A0d(this, C88638eWt.A01(this), false);
        c88638eWt.A0R.A0B();
        c88638eWt.A0C.A0H = false;
        C84745dMG c84745dMG = c88638eWt.A0B;
        c84745dMG.A03 = false;
        c84745dMG.A02.GVG(false);
        A0F(this);
        C86490dqW c86490dqW = this.A10;
        c86490dqW.A04 = false;
        c86490dqW.A03 = false;
        c86490dqW.A01 = false;
        c86490dqW.A02 = false;
        c86490dqW.A00 = null;
        A0T(this);
        C87339e7g c87339e7g = this.A1I;
        C65054Vlt.A16(c87339e7g);
        c87339e7g.A06();
        this.A1Q.A02(false);
        C84961dQO c84961dQO = this.A16;
        if (c84961dQO != null) {
            c84961dQO.A00();
        }
        if (AbstractC81185cHp.A0d(this) == EnumC1836390x.A02) {
            C88633eWo c88633eWo = c88638eWt.A0L;
            if (c88633eWo.A0E != null) {
                c88633eWo.A01 = SystemClock.elapsedRealtime();
            }
            A10(EnumC60631TqB.A02);
            c88638eWt.A03();
        } else {
            c88638eWt.EJy();
        }
        if (AbstractC81186cHq.A1S(this)) {
            InterfaceC07450cF interfaceC07450cF = this.A1m;
            EnumC84246dDb enumC84246dDb = ((C85001dR3) interfaceC07450cF.DrS()).A03;
            if (enumC84246dDb == null) {
                enumC84246dDb = ((C85001dR3) interfaceC07450cF.DrS()).A04;
            }
            C88246eQG c88246eQG = c87339e7g.A04.A00;
            if (C88638eWt.A01(c88246eQG) || !AbstractC81186cHq.A1S(c88246eQG)) {
                return;
            }
            c87339e7g.A08.A07(AbstractC81185cHp.A0B(enumC84246dDb));
        }
    }

    public final void A0u() {
        e9n e9nVar = this.A0x;
        if (e9nVar.A0q == EnumC84247dDc.A0P) {
            C87225e4x A0c = AbstractC81185cHp.A0c(this);
            FbUserSession fbUserSession = this.A07;
            String str = this.A1k;
            MontageComposerFragment A0U = AbstractC81184cHo.A0U(this);
            AnonymousClass915 anonymousClass915 = A0U.A0A;
            ThreadKey A0Z = AbstractC81185cHp.A0Z(A0U, fbUserSession, anonymousClass915);
            if (str != null && !C86962dzR.A00(A0c)) {
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e("msg_media_editor_click");
                int A0C = AbstractC81186cHq.A0C(anonymousClass915, AnonymousClass915.A07(anonymousClass915) ? 1 : 0, true);
                String A0t = C5NB.A0t(A0Z);
                EnumC85214Nc A00 = AbstractC85204Nb.A00(A0Z);
                if (A5e.isSampled()) {
                    A5e.AA7("target", "text_added");
                    AbstractC87245e5X.A02(A5e, anonymousClass915, str);
                    C5N9.A1L(A5e, "minor_entry_point", A0C);
                    A5e.A7z(EnumC84250dDj.MEDIA_EDITOR, "surface");
                    AbstractC166108Oq.A1G(A00, A5e);
                    KDB.A1B(A5e, A0Z != null && A0Z.A1A());
                    KD9.A1H(A5e, A0t);
                    A5e.Eg3();
                }
            }
        }
        e9nVar.A0i();
    }

    public final void A0v() {
        MontageComposerFragment A0U = AbstractC81184cHo.A0U(this);
        AnonymousClass915 anonymousClass915 = A0U.A0A;
        C65054Vlt.A13(anonymousClass915);
        C85739ddE c85739ddE = new C85739ddE(this);
        AbstractC06590Wk A0A = AbstractC213619x.A0A(A0U);
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        Bundle A06 = AnonymousClass001.A06();
        A06.putSerializable(AnonymousClass000.A00(760), anonymousClass915);
        PhotoPickerBottomSheetFragment photoPickerBottomSheetFragment = new PhotoPickerBottomSheetFragment();
        photoPickerBottomSheetFragment.setArguments(A06);
        photoPickerBottomSheetFragment.A01 = c85739ddE;
        photoPickerBottomSheetFragment.A1V(A0A, "PhotoPickerBottomSheetFragment");
    }

    public final void A0w() {
        e91 e91Var = this.A19;
        C65054Vlt.A16(e91Var);
        e91Var.A09();
        MontageComposerFragment montageComposerFragment = this.A1E;
        if (montageComposerFragment != null) {
            montageComposerFragment.A27();
        }
    }

    public final void A0x(EnumC84246dDb enumC84246dDb) {
        if (AbstractC81186cHq.A1S(this)) {
            C87339e7g c87339e7g = this.A1I;
            C65054Vlt.A16(c87339e7g);
            C88246eQG c88246eQG = c87339e7g.A04.A00;
            if (!C88638eWt.A01(c88246eQG) && AbstractC81186cHq.A1S(c88246eQG)) {
                c87339e7g.A08.A07(AbstractC81185cHp.A0B(enumC84246dDb));
            }
            this.A0x.A0n(enumC84246dDb);
        }
        C87339e7g c87339e7g2 = this.A1I;
        if (c87339e7g2 != null) {
            EnumC1836390x A05 = c87339e7g2.A05();
            EnumC1836390x enumC1836390x = EnumC1836390x.A02;
            if (A05 == enumC1836390x && AbstractC81184cHo.A0W(this.A0W).A05()) {
                ((AbstractC82491ceZ) this.A15.A04(this.A07, enumC1836390x)).A1r(enumC84246dDb);
            }
        }
    }

    public final void A0y(C86244dlw c86244dlw, MediaResource mediaResource, int i) {
        android.net.Uri uri = mediaResource.A0F;
        Integer num = mediaResource.A0h;
        if (uri != null) {
            int A03 = AbstractC213719y.A03(num);
            e9n e9nVar = this.A0x;
            C87166e3r c87166e3r = new C87166e3r(EnumC84047d9l.CENTER, EnumC84070dAC.CENTER, EnumC84071dAD.CENTER, 1.0f, 1.0f, 0.0f, 0.0f);
            ImageLayer imageLayer = new ImageLayer(null, c87166e3r, c87166e3r, AbstractC213519w.A0u(uri), null, A03, 1.0f, false, false, true);
            imageLayer.A0J = true;
            C87114e2P c87114e2P = e9nVar.A0l;
            C65054Vlt.A16(c87114e2P);
            c87114e2P.A06(imageLayer);
        }
        if (mediaResource.A1B) {
            this.A1Q.A02(true);
        }
        if (mediaResource.A02 != -1 || mediaResource.A01 != -2) {
            ((C86676dtq) this.A0r.DrS()).A02(new C88556eVY(this, mediaResource), mediaResource);
        }
        C88638eWt c88638eWt = this.A1N;
        FbUserSession fbUserSession = this.A07;
        boolean A02 = AnonymousClass915.A02(AbstractC81184cHo.A0X(this));
        Message A1z = AbstractC81184cHo.A0U(this).A1z();
        C65054Vlt.A17(fbUserSession, 0);
        c88638eWt.A0K.A02(fbUserSession, c86244dlw, A1z, mediaResource, i, A02);
        if (A0g(mediaResource.A0H, this, mediaResource.A0R)) {
            A0W(this, mediaResource);
        }
    }

    public final void A0z(AudienceType audienceType, String str, String str2) {
        e91 e91Var = this.A19;
        if (e91Var != null) {
            Iterator A1A = AnonymousClass001.A1A(e91Var.A0J);
            while (A1A.hasNext()) {
                C83474cvv c83474cvv = (C83474cvv) A1A.next();
                C83471cvs c83471cvs = c83474cvv.A0D;
                if (c83471cvs != null) {
                    boolean A02 = C83471cvs.A02(c83471cvs, audienceType);
                    if (c83471cvs.A0C || c83471cvs.A07 != audienceType || c83471cvs.A0B != A02 || !C65054Vlt.areEqual(c83471cvs.A09, str) || !C65054Vlt.areEqual(c83471cvs.A08, str2)) {
                        c83471cvs.A07 = audienceType;
                        c83471cvs.A0B = A02;
                        c83471cvs.A09 = str;
                        c83471cvs.A08 = str2;
                        C83471cvs.A01(c83471cvs);
                    }
                }
                if (c83474cvv.A05() != null) {
                    C83458cvf c83458cvf = c83474cvv.A0F;
                    if (c83458cvf != null) {
                        c83458cvf.A0H(AbstractC81185cHp.A0d(((AbstractC87306e6s) c83474cvv).A05.A00), C88638eWt.A00(((AbstractC87306e6s) c83474cvv).A05));
                    }
                    C83458cvf c83458cvf2 = c83474cvv.A0F;
                    if (c83458cvf2 != null) {
                        c83458cvf2.A0P();
                    }
                    C83471cvs c83471cvs2 = c83474cvv.A0D;
                    if (c83471cvs2 != null && c83471cvs2.A0A && c83471cvs2.A06.EO3()) {
                        C83471cvs.A01(c83471cvs2);
                    }
                }
            }
        }
    }

    public final void A10(EnumC60631TqB enumC60631TqB) {
        C88638eWt c88638eWt;
        MontageComposerFragment A0U;
        FragmentActivity activity;
        this.A1W = enumC60631TqB;
        if (!this.A0y.A0O) {
            C86920dyU c86920dyU = this.A1F;
            FbUserSession fbUserSession = this.A07;
            C65054Vlt.A17(fbUserSession, 0);
            if (!c86920dyU.A07) {
                ((C29751fm) c86920dyU.A01.DrS()).A0A(null, null, fbUserSession, AnonymousClass002.A0P("reveal_state_", enumC60631TqB), "montage_composer", C86920dyU.A00(c86920dyU));
                ((C403024h) c86920dyU.A02.DrS()).A0B(C86920dyU.A00(c86920dyU));
            }
        }
        int ordinal = enumC60631TqB.ordinal();
        if (ordinal == 0) {
            A11(false);
            c88638eWt = this.A1N;
            C88629eWk c88629eWk = c88638eWt.A0G;
            C34A c34a = c88629eWk.A03;
            if (c34a != null) {
                c34a.close();
            }
            c88629eWk.A03 = null;
            this.A0x.A0c();
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            if (AbstractC81185cHp.A0d(this) != EnumC1836390x.A02 || !this.A1o) {
                ViewGroup viewGroup = this.A04;
                if (viewGroup.getWidth() == 0 && viewGroup.getHeight() == 0) {
                    ViewTreeObserver viewTreeObserver = viewGroup.getViewTreeObserver();
                    e91 e91Var = this.A19;
                    C65054Vlt.A16(e91Var);
                    ViewTreeObserverOnGlobalLayoutListenerC87630eF8 viewTreeObserverOnGlobalLayoutListenerC87630eF8 = new ViewTreeObserverOnGlobalLayoutListenerC87630eF8();
                    viewTreeObserverOnGlobalLayoutListenerC87630eF8.A01 = AbstractC213519w.A0y(viewGroup);
                    viewTreeObserverOnGlobalLayoutListenerC87630eF8.A00 = AbstractC213519w.A0y(e91Var);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC87630eF8);
                } else {
                    e91 e91Var2 = this.A19;
                    C65054Vlt.A16(e91Var2);
                    e91Var2.A08();
                }
            }
            C86971dzb c86971dzb = (C86971dzb) this.A0Z.DrS();
            if (c86971dzb.A01.length() <= 0) {
                c86971dzb.A01 = AbstractC213619x.A0W();
            }
            MontageComposerFragment A0U2 = AbstractC81184cHo.A0U(this);
            if (AnonymousClass915.A04(A0U2.A0A)) {
                this.A0S.DrS();
                FbUserSession fbUserSession2 = this.A07;
                String A00 = C86971dzb.A00(this);
                AnonymousClass915 anonymousClass915 = A0U2.A0A;
                AbstractC213719y.A13(1, fbUserSession2, A00, anonymousClass915);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(2682));
                if (A5e.isSampled()) {
                    C82415cd0 c82415cd0 = new C82415cd0();
                    c82415cd0.A03("sent_to_montage", true);
                    C82416cd1 c82416cd1 = new C82416cd1();
                    c82416cd1.A07("composition_session_id", A00);
                    KDA.A0s(c82416cd1, "post_entry_point", AbstractC87246e5Y.A00(anonymousClass915));
                    A5e.AAA(c82415cd0, "media");
                    A5e.AAA(c82416cd1, "story");
                    A5e.Eg3();
                }
            }
            C86971dzb c86971dzb2 = (C86971dzb) this.A0Z.DrS();
            C84453dHH c84453dHH = new C84453dHH();
            c84453dHH.A00 = AbstractC213519w.A0y(this);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86971dzb2.A00 = c84453dHH;
            this.A0Z.DrS();
            C87397e9G c87397e9G = this.A1U;
            c88638eWt = this.A1N;
            int i = c88638eWt.A0R.A00;
            AnonymousClass915 anonymousClass9152 = A0U2.A0A;
            this.A0R.DrS();
            UserKey A03 = C51132jf.A03();
            String A002 = C86971dzb.A00(this);
            A0l();
            Message A1z = A0U2.A1z();
            C65054Vlt.A0w(A002);
            InterfaceC07190bl A5e2 = C1Oh.A00(c87397e9G.A00).A5e(AbstractC92359fao.A00(94));
            C87397e9G.A06(A1z, anonymousClass9152, c87397e9G, A03, A002, i);
            MontagePostReliabilityLogging A02 = C87397e9G.A02(c87397e9G);
            if (A5e2.isSampled() && (anonymousClass9152 == null || (!AnonymousClass915.A09(anonymousClass9152) && anonymousClass9152 != AnonymousClass915.A0H))) {
                C87397e9G.A05(A5e2, c87397e9G, A02);
                AbstractC81186cHq.A1B(A5e2, A02);
                A5e2.A7Z("is_edit_composer", false);
                A5e2.AA7("edited_story_id", null);
                A5e2.A7Z("is_homebase", true);
                A5e2.A7Z("is_visual_composer", true);
                A5e2.Eg3();
                C87397e9G.A08(c87397e9G, C0PC.A00);
            }
        }
        boolean z = enumC60631TqB == EnumC60631TqB.A02;
        MontageComposerFragment montageComposerFragment = this.A1E;
        if (montageComposerFragment != null && montageComposerFragment.A1L() == null && montageComposerFragment.A1v() && (activity = (A0U = AbstractC81184cHo.A0U(this)).getActivity()) != null && activity.getWindow() != null) {
            FragmentActivity activity2 = A0U.getActivity();
            C65054Vlt.A16(activity2);
            activity2.getWindow().setSoftInputMode(z ? 32 : 16);
        }
        C87339e7g c87339e7g = this.A1I;
        C65054Vlt.A16(c87339e7g);
        EnumC1836390x A0d = AbstractC81185cHp.A0d(this);
        C85174dTv Blr = c88638eWt.A0H.Blr();
        C65054Vlt.A14(A0d);
        C82247caD c82247caD = c87339e7g.A06;
        if (c82247caD != null) {
            Iterator<E> it = c82247caD.A00.A05().iterator();
            while (it.hasNext()) {
                ((InterfaceC91686fPd) it.next()).F1w(enumC60631TqB);
            }
        }
        Iterator it2 = c87339e7g.A0A.iterator();
        while (it2.hasNext()) {
            AbstractC81184cHo.A0V(it2).A0I(A0d, Blr, enumC60631TqB);
        }
    }

    public final void A11(boolean z) {
        EnumC1836390x A0m = A0m();
        if (A0m != EnumC1836390x.A05) {
            C87339e7g c87339e7g = this.A1I;
            C65054Vlt.A16(c87339e7g);
            c87339e7g.A08(A0m, z);
        }
    }
}
