package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.IBinder;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.DecelerateInterpolator;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.SendAttachmentEvent;
import com.facebook.xapp.messaging.composer.camera.event.ActivateCameraEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.AddToGalleryItemEvent;
import com.facebook.xapp.messaging.composer.gallery.event.EditGalleryItemEvent;
import com.facebook.xapp.messaging.composer.gallery.event.HdSelectionChangedEvent;
import com.facebook.xapp.messaging.composer.gallery.event.RequestComposerTextAccessibilityFocusEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendGalleryItemsEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ShowAlbumsEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAddToAlbumLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumTapLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumsCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidSendLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryImagineTapLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewTtrcLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryLoadingLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceSelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceUnselectLoggingEvent;
import com.facebook.xapp.messaging.feature.mememaker.event.LaunchMemeMakerEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.R;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.YrS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71946YrS extends C1U5 {
    public static final CallerContext A14 = CallerContext.A0A("MultipickerGalleryPluginComponent");
    public static final C4E8 A15;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC06590Wk A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC65076VmJ A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A06;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A07;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A08;
    public C3E7 A09;
    public C1XG A0A;
    public C1XG A0B;
    public C1XG A0C;
    public C1XG A0D;
    public C1XG A0E;
    public C1XG A0F;
    public C1XG A0G;
    public C1XG A0H;
    public C1XG A0I;
    public C1XG A0J;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1X4 A0K;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0L;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C71841YpX A0M;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C71841YpX A0N;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C71841YpX A0O;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC80557c61 A0P;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C94R A0Q;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC80559c63 A0R;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC80665c7r A0S;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public BR7 A0T;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC80560c64 A0U;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC21833ArQ A0V;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public BRP A0W;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC80763c9d A0X;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC80763c9d A0Y;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ZrV A0Z;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AnonymousClass900 A0a;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function0 A0b;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function0 A0c;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function0 A0d;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function1 A0e;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Function1 A0f;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0g;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0h;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0i;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0j;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0k;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0l;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0m;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0n;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0o;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0p;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0q;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0r;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0s;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0t;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0u;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0v;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0w;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0x;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0y;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0z;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A10;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A11;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A12;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A13;

    static {
        EnumC52852mj enumC52852mj = C1XH.A04;
        A15 = new C52902mo(new DecelerateInterpolator(2.0f), MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT);
    }

    public C71946YrS() {
        super("MultipickerGalleryPluginComponent");
        this.A00 = -1;
        this.A01 = -1;
        this.A02 = -1;
    }

    public static C3E7 A08(C25611Wa c25611Wa) {
        C1HM c1hm = c25611Wa.A01;
        if (c1hm == null) {
            return null;
        }
        return ((C71946YrS) c1hm).A09;
    }

    public static C3E7 A09(C25611Wa c25611Wa) {
        return c25611Wa.A08(C1HP.A02, C71946YrS.class, "MultipickerGalleryPluginComponent", null, -1182407184);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static AbstractC24801Rh A0A(C25611Wa c25611Wa, C4E3 c4e3, C76009af1 c76009af1) {
        TXL txl;
        C71946YrS c71946YrS = (C71946YrS) c4e3;
        FbUserSession fbUserSession = c71946YrS.A06;
        MigColorScheme migColorScheme = c71946YrS.A0L;
        AbstractC213819z.A1G(c25611Wa, fbUserSession, migColorScheme, c76009af1);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340039677448991L)) {
            C53191QRa c53191QRa = new C53191QRa();
            c53191QRa.A00 = fbUserSession;
            c53191QRa.A02 = c76009af1;
            c53191QRa.A01 = migColorScheme;
            txl = c53191QRa;
        } else {
            Resources A04 = c25611Wa.A04();
            int dimensionPixelSize = A04.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle);
            int dimensionPixelSize2 = A04.getDimensionPixelSize(org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
            TXL txl2 = new TXL();
            txl2.A02 = fbUserSession;
            txl2.A04 = c76009af1;
            txl2.A03 = migColorScheme;
            txl2.A00 = dimensionPixelSize;
            txl2.A01 = dimensionPixelSize2;
            txl = txl2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return txl;
    }

    public static C71957Yrd A0B(C25611Wa c25611Wa) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            throw AnonymousClass001.A0Q();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        return (C71957Yrd) (c46192Zu != null ? c46192Zu.A01 : null);
    }

    public static final void A0C(Context context) {
        View decorView;
        C65054Vlt.A17(context, 0);
        Object systemService = context.getSystemService("input_method");
        IBinder iBinder = null;
        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            if (inputMethodManager != null) {
                Window window = activity.getWindow();
                if (window != null && (decorView = window.getDecorView()) != null) {
                    iBinder = decorView.getWindowToken();
                }
                inputMethodManager.hideSoftInputFromWindow(iBinder, 0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A0D(View view, C25611Wa c25611Wa, C4E3 c4e3) {
        GalleryViewOnceUnselectLoggingEvent galleryViewOnceUnselectLoggingEvent;
        C71946YrS c71946YrS = (C71946YrS) c4e3;
        C71957Yrd A0B = A0B(c25611Wa);
        FbUserSession fbUserSession = c71946YrS.A06;
        AnonymousClass900 anonymousClass900 = c71946YrS.A0a;
        AbstractC06590Wk abstractC06590Wk = c71946YrS.A04;
        BRP brp = c71946YrS.A0W;
        boolean z = c71946YrS.A0k;
        Function1 function1 = c71946YrS.A0f;
        boolean z2 = A0B.A0A;
        boolean z3 = A0B.A09;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(anonymousClass900);
        C65054Vlt.A10(view);
        boolean z4 = !z2;
        C3E7 A08 = A08(c25611Wa);
        if (A08 != null) {
            int size = anonymousClass900.A04().size();
            if (z2) {
                GalleryViewOnceUnselectLoggingEvent galleryViewOnceUnselectLoggingEvent2 = new GalleryViewOnceUnselectLoggingEvent();
                galleryViewOnceUnselectLoggingEvent2.A00 = size;
                galleryViewOnceUnselectLoggingEvent = galleryViewOnceUnselectLoggingEvent2;
            } else {
                GalleryViewOnceSelectLoggingEvent galleryViewOnceSelectLoggingEvent = new GalleryViewOnceSelectLoggingEvent();
                galleryViewOnceSelectLoggingEvent.A00 = size;
                galleryViewOnceUnselectLoggingEvent = galleryViewOnceSelectLoggingEvent;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R(A08, galleryViewOnceUnselectLoggingEvent);
        }
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(KD9.A0H(AbstractC166108Oq.A1b(z4), 6), C71946YrS.class, "updateState:MultipickerGalleryPluginComponent.onViewOncePrototypeSelectionStateChanged");
        }
        if (function1 != null) {
            AbstractC213619x.A1W(z4, function1);
        }
        RPV.A00.A00(c25611Wa.A0B, view, view, abstractC06590Wk, fbUserSession, brp, null, z4);
        if (z) {
            A0M(c25611Wa, anonymousClass900, z3, z4);
        }
    }

    public static void A0E(C25611Wa c25611Wa, C4E3 c4e3) {
        AnonymousClass900 anonymousClass900 = ((C71946YrS) c4e3).A0a;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A14(anonymousClass900);
        ImmutableList copyOf = ImmutableList.copyOf((Iterable) anonymousClass900.A04());
        if (copyOf.size() >= 2) {
            anonymousClass900.A05();
            C3E7 A08 = A08(c25611Wa);
            if (A08 != null) {
                A0R(A08, GalleryAddToAlbumLoggingEvent.A00);
                AddToGalleryItemEvent addToGalleryItemEvent = new AddToGalleryItemEvent();
                addToGalleryItemEvent.A01 = "AddToGalleryItemEvent";
                addToGalleryItemEvent.A00 = copyOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R(A08, addToGalleryItemEvent);
            }
        }
    }

    public static void A0F(C25611Wa c25611Wa, C4E3 c4e3, C76009af1 c76009af1) {
        InterfaceC80565c69 c77963bMQ;
        C71946YrS c71946YrS = (C71946YrS) c4e3;
        FbUserSession fbUserSession = c71946YrS.A06;
        C94R c94r = c71946YrS.A0Q;
        InterfaceC80763c9d interfaceC80763c9d = c71946YrS.A0Y;
        ZrV zrV = c71946YrS.A0Z;
        boolean z = c71946YrS.A0n;
        AbstractC23097Baf.A1V(c25611Wa, fbUserSession, c94r, interfaceC80763c9d);
        C65054Vlt.A0z(c76009af1);
        boolean A02 = c76009af1.A02();
        if (A02 && z) {
            return;
        }
        C3E7 A08 = A08(c25611Wa);
        if (A08 != null) {
            int i = c76009af1.A00;
            GalleryAlbumTapLoggingEvent galleryAlbumTapLoggingEvent = new GalleryAlbumTapLoggingEvent();
            galleryAlbumTapLoggingEvent.A00 = i;
            galleryAlbumTapLoggingEvent.A01 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R(A08, galleryAlbumTapLoggingEvent);
        }
        c94r.A00.A00(new C75515aSg(), new Object[]{c76009af1});
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(KD9.A0H(new Object[]{zrV}, 2), C71946YrS.class, "updateState:MultipickerGalleryPluginComponent.onUpdateGridMediaType");
        }
        if (A02) {
            A0P(c25611Wa, false);
            ImmutableList of = ImmutableList.of();
            String str = c76009af1.A05;
            A0N(c25611Wa, of, str);
            A0K(c25611Wa, new C77967bMU(C77965bMS.A00, interfaceC80763c9d));
            Object A05 = AbstractC58782yE.A05(665);
            if (A05 != null) {
                ((C86675dtp) AbstractC21971Cx.A06(fbUserSession, 229644)).A01(str, Collections.singletonList(str), new C45249Mp8(new C64115VRr(c76009af1, c25611Wa, 22), A05, 4), new C57953ShB(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
                return;
            }
            return;
        }
        A0N(c25611Wa, null, null);
        ImmutableList immutableList = c76009af1.A02;
        if (!immutableList.isEmpty() || c76009af1.A01()) {
            if (c76009af1.A01()) {
                c77963bMQ = new C77962bMP(C0PJ.A0c("is_favorite", " = 1"));
            } else {
                c77963bMQ = new C77963bMQ(AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, (Build.VERSION.SDK_INT >= 29 ? "bucket_id" : "parent").concat(" in ("), ")", immutableList));
            }
            interfaceC80763c9d = new C77967bMU(c77963bMQ, interfaceC80763c9d);
        }
        A0K(c25611Wa, interfaceC80763c9d);
        A0P(c25611Wa, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b4, code lost:
    
        if (r3 <= 0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0G(C25611Wa c25611Wa, C4E3 c4e3, GalleryMediaItem galleryMediaItem, int i) {
        boolean z;
        Window window;
        View decorView;
        C3E7 A08;
        ComposerEvent composerEvent;
        C71946YrS c71946YrS = (C71946YrS) c4e3;
        C71957Yrd A0B = A0B(c25611Wa);
        FbUserSession fbUserSession = c71946YrS.A06;
        AnonymousClass900 anonymousClass900 = c71946YrS.A0a;
        InterfaceC80559c63 interfaceC80559c63 = c71946YrS.A0R;
        InterfaceC80560c64 interfaceC80560c64 = c71946YrS.A0U;
        BR7 br7 = c71946YrS.A0T;
        MigColorScheme migColorScheme = c71946YrS.A0L;
        int i2 = c71946YrS.A01;
        boolean z2 = c71946YrS.A0u;
        boolean z3 = c71946YrS.A0j;
        boolean z4 = c71946YrS.A0i;
        boolean z5 = c71946YrS.A0l;
        boolean z6 = c71946YrS.A0w;
        Function0 function0 = c71946YrS.A0b;
        boolean z7 = c71946YrS.A0k;
        boolean z8 = c71946YrS.A0r;
        boolean z9 = A0B.A09;
        boolean z10 = A0B.A0A;
        SJX sjx = A0B.A00;
        C5NA.A19(1, fbUserSession, anonymousClass900, interfaceC80559c63);
        C5NB.A1U(interfaceC80560c64, br7, migColorScheme);
        C65054Vlt.A17(sjx, 18);
        C65054Vlt.A17(galleryMediaItem, 19);
        boolean z11 = galleryMediaItem.A0F;
        if (z11 || !AbstractC27628Dw9.A1Q(galleryMediaItem.A0C, MediaStreamTrack.VIDEO_TRACK_KIND) || function0 == null || !AbstractC213719y.A1a(function0)) {
            Integer A00 = galleryMediaItem.A00();
            if (A00 == C0PC.A0C) {
                A08 = A08(c25611Wa);
                if (A08 == null) {
                    return;
                } else {
                    composerEvent = new ActivateCameraEvent(z6, false);
                }
            } else if (A00 == C0PC.A01) {
                A08 = A08(c25611Wa);
                if (A08 == null) {
                    return;
                }
                A0R(A08, GalleryImagineTapLoggingEvent.A00);
                EnumC47544Nol enumC47544Nol = EnumC47544Nol.A06;
                LaunchAiImagineCreateEvent launchAiImagineCreateEvent = new LaunchAiImagineCreateEvent();
                launchAiImagineCreateEvent.A00 = enumC47544Nol;
                launchAiImagineCreateEvent.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent = launchAiImagineCreateEvent;
            } else {
                if (A00 != C0PC.A0N) {
                    int A01 = i2 > 0 ? i2 : anonymousClass900.A04().size() >= 20 ? MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622253388334232L) : -1;
                    if (z2) {
                        z = true;
                    }
                    z = false;
                    if (A01 > 0 && !z11 && anonymousClass900.A04().size() >= A01) {
                        A0H(c25611Wa, migColorScheme, A01);
                        return;
                    }
                    Context context = c25611Wa.A0B;
                    Activity A06 = AbstractC51769PlL.A06(context);
                    View rootView = (A06 == null || (window = A06.getWindow()) == null || (decorView = window.getDecorView()) == null) ? null : decorView.getRootView();
                    SJX.A00(sjx);
                    if (rootView != null && rootView.isAttachedToWindow() && !rootView.isInTouchMode()) {
                        ViewTreeObserver viewTreeObserver = rootView.getViewTreeObserver();
                        viewTreeObserver.addOnGlobalFocusChangeListener(sjx);
                        rootView.addOnAttachStateChangeListener(sjx);
                        sjx.A05 = AbstractC213519w.A0y(rootView);
                        sjx.A06 = AbstractC213519w.A0y(viewTreeObserver);
                    }
                    br7.Abd(context, fbUserSession, new S03(rootView, fbUserSession, c25611Wa, migColorScheme, sjx, interfaceC80560c64, galleryMediaItem, anonymousClass900, function0, sjx.A00, A01, i, z, z8, z7, z3, z4, z5, z9, z10), galleryMediaItem);
                    return;
                }
                A08 = A08(c25611Wa);
                if (A08 == null) {
                    return;
                } else {
                    composerEvent = new LaunchMemeMakerEvent();
                }
            }
            A0R(A08, composerEvent);
        }
    }

    public static final void A0H(C25611Wa c25611Wa, MigColorScheme migColorScheme, int i) {
        Context context = c25611Wa.A0B;
        KE9 A02 = C72Y.A02(context, migColorScheme);
        A02.A0M(2132040858);
        A02.A0K(AbstractC213719y.A0o(context, Integer.valueOf(i), 2132040857));
        A02.A08(null);
        A02.A0D(false);
        A02.A0E();
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00f1, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r0, org.webrtc.MediaStreamTrack.VIDEO_TRACK_KIND, false) == r7) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0107, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r0, "gif", false) == r7) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0088, code lost:
    
        if (r0.isInTouchMode() != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r0.length() <= 0) goto L10;
     */
    /* JADX WARN: Type inference failed for: r7v0, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0I(C25611Wa c25611Wa, InterfaceC80560c64 interfaceC80560c64, InterfaceC21833ArQ interfaceC21833ArQ, AnonymousClass900 anonymousClass900, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4) {
        Window window;
        String str;
        ?? A1Y = AbstractC166128Os.A1Y(c25611Wa, anonymousClass900, interfaceC80560c64);
        ImmutableList copyOf = ImmutableList.copyOf((Iterable) anonymousClass900.A04());
        EnumC137796vT enumC137796vT = z3 ? EnumC137796vT.A05 : EnumC137796vT.A04;
        boolean z5 = (interfaceC21833ArQ == null || (r0 = interfaceC21833ArQ.getText()) == null) ? false : true;
        if (copyOf.isEmpty()) {
            return;
        }
        if (function1 != null) {
            AbstractC213619x.A1W(z2, function1);
        }
        C3E7 A08 = A08(c25611Wa);
        if (z4) {
            if (A08 != null) {
                SendAttachmentEvent sendAttachmentEvent = new SendAttachmentEvent();
                sendAttachmentEvent.A00 = "picker_send_button";
                sendAttachmentEvent.A01 = AbstractC166098Op.A00(1208);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R(A08, sendAttachmentEvent);
            }
        } else if (A08 != null) {
            if (copyOf.size() > A1Y) {
                str = AbstractC65047Vll.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
            } else if (copyOf.isEmpty()) {
                str = "unknown";
            } else {
                GalleryMediaItem galleryMediaItem = (GalleryMediaItem) AbstractC65056Vlv.A0k(copyOf);
                if (galleryMediaItem != null && (r0 = galleryMediaItem.A0C) != null) {
                    str = MediaStreamTrack.VIDEO_TRACK_KIND;
                }
                GalleryMediaItem galleryMediaItem2 = (GalleryMediaItem) AbstractC65056Vlv.A0k(copyOf);
                if (galleryMediaItem2 != null && (r0 = galleryMediaItem2.A0C) != null) {
                    str = "gif";
                }
                str = "photo";
            }
            copyOf.size();
            GalleryDidSendLoggingEvent galleryDidSendLoggingEvent = new GalleryDidSendLoggingEvent();
            galleryDidSendLoggingEvent.A05 = z2;
            galleryDidSendLoggingEvent.A02 = str;
            galleryDidSendLoggingEvent.A03 = z5;
            galleryDidSendLoggingEvent.A00 = "picker_send_button";
            galleryDidSendLoggingEvent.A04 = false;
            galleryDidSendLoggingEvent.A01 = "GalleryDidSendLoggingEvent";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R(A08, galleryDidSendLoggingEvent);
            if (!(copyOf instanceof Collection) || !copyOf.isEmpty()) {
                Iterator<E> it = copyOf.iterator();
                while (it.hasNext()) {
                    String scheme = ((GalleryMediaItem) it.next()).A07.getScheme();
                    if (scheme != null && scheme.startsWith("http") == A1Y) {
                        Context applicationContext = c25611Wa.A0B.getApplicationContext();
                        C65054Vlt.A16(applicationContext);
                        QSU.A09(applicationContext, copyOf, new C80181bzG(enumC137796vT, A08, A1Y == true ? 1 : 0, z5, z, z2));
                        break;
                    }
                }
            }
            A0S(A08, enumC137796vT, copyOf, z2, z5);
        }
        anonymousClass900.A05();
        Activity A06 = AbstractC51769PlL.A06(c25611Wa.A0B);
        boolean z6 = (A06 == null || (window = A06.getWindow()) == null || (r0 = window.getDecorView()) == null) ? false : true;
        if (interfaceC21833ArQ != null && !z6 && A08 != null) {
            A0R(A08, RequestComposerTextAccessibilityFocusEvent.A00);
        }
        interfaceC80560c64.Adx();
        if (interfaceC21833ArQ == null || !z6) {
            return;
        }
        interfaceC21833ArQ.G8p();
    }

    public static final void A0J(C25611Wa c25611Wa, InterfaceC80560c64 interfaceC80560c64, GalleryMediaItem galleryMediaItem, AnonymousClass900 anonymousClass900, boolean z, boolean z2) {
        C3E7 A08 = A08(c25611Wa);
        if (A08 != null) {
            A0R(A08, new EditGalleryItemEvent(RVW.A00, galleryMediaItem, null, z, z2));
        }
        interfaceC80560c64.Adx();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340039677514528L)) {
            return;
        }
        anonymousClass900.A05();
    }

    public static void A0K(C25611Wa c25611Wa, InterfaceC80763c9d interfaceC80763c9d) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(KD9.A0H(new Object[]{interfaceC80763c9d}, 1), C71946YrS.class, "updateState:MultipickerGalleryPluginComponent.onUpdateCursorParams");
        }
    }

    public static final void A0L(C25611Wa c25611Wa, GalleryMediaItem galleryMediaItem) {
        AccessibilityManager accessibilityManager;
        Context context = c25611Wa.A0B;
        Object systemService = context.getSystemService("accessibility");
        if ((systemService instanceof AccessibilityManager) && (accessibilityManager = (AccessibilityManager) systemService) != null && AbstractC89524dT.A02(accessibilityManager)) {
            boolean z = galleryMediaItem.A0F;
            Resources resources = context.getResources();
            String string = z ? resources.getString(2132024305, AnonymousClass001.A1W(galleryMediaItem.A01 + 1)) : resources.getString(2132024304);
            C65054Vlt.A16(string);
            AccessibilityEvent accessibilityEvent = Build.VERSION.SDK_INT >= 30 ? new AccessibilityEvent() : AccessibilityEvent.obtain();
            accessibilityEvent.setEventType(16384);
            accessibilityEvent.getText().add(string);
            accessibilityManager.sendAccessibilityEvent(accessibilityEvent);
        }
    }

    public static final void A0M(C25611Wa c25611Wa, AnonymousClass900 anonymousClass900, boolean z, boolean z2) {
        List A19 = AbstractC65056Vlv.A19(anonymousClass900.A04());
        C65054Vlt.A13(A19);
        ListIterator A0p = AbstractC213619x.A0p(A19);
        while (A0p.hasPrevious()) {
            if (((GalleryMediaItem) A0p.previous()).A0F) {
                int nextIndex = A0p.nextIndex();
                if (nextIndex >= 0) {
                    SelectionChangedGalleryEvent A00 = SelectionChangedGalleryEvent.A00((GalleryMediaItem) A19.get(nextIndex), A19, nextIndex, z, z2);
                    C3E7 A08 = A08(c25611Wa);
                    if (A08 != null) {
                        A0R(A08, A00);
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    public static void A0N(C25611Wa c25611Wa, ImmutableList immutableList, String str) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(KD9.A0H(new Object[]{immutableList, str}, 3), C71946YrS.class, "updateState:MultipickerGalleryPluginComponent.onUpdateCloudMediaItems");
        }
    }

    public static final void A0O(C25611Wa c25611Wa, Boolean bool, Boolean bool2, Integer num, Integer num2) {
        C3E7 A08 = A08(c25611Wa);
        if (A08 != null) {
            A0R(A08, new GalleryInlinePreviewTtrcLoggingEvent(bool, bool2, num, num2));
        }
    }

    public static void A0P(C25611Wa c25611Wa, boolean z) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(KD9.A0H(new Object[]{Boolean.valueOf(z)}, 0), C71946YrS.class, "updateState:MultipickerGalleryPluginComponent.onUpdateAlbumListVisibilityState");
        }
    }

    public static final void A0Q(C25611Wa c25611Wa, boolean z) {
        C65054Vlt.A17(c25611Wa, 0);
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(KD9.A0H(AbstractC166108Oq.A1b(z), 5), C71946YrS.class, "updateState:MultipickerGalleryPluginComponent.onHdMediaSelectionStateChanged");
        }
        C3E7 A08 = A08(c25611Wa);
        if (A08 != null) {
            HdSelectionChangedEvent hdSelectionChangedEvent = new HdSelectionChangedEvent();
            hdSelectionChangedEvent.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R(A08, hdSelectionChangedEvent);
        }
    }

    public static void A0R(C3E7 c3e7, ComposerEvent composerEvent) {
        C189929Xw c189929Xw = new C189929Xw();
        c189929Xw.A00 = composerEvent;
        c3e7.A00(c189929Xw);
    }

    public static final void A0S(C3E7 c3e7, EnumC137796vT enumC137796vT, ImmutableList immutableList, boolean z, boolean z2) {
        MediaResourceSendSource mediaResourceSendSource = RVW.A00;
        String A00 = AbstractC166098Op.A00(1209);
        C65054Vlt.A0w(enumC137796vT);
        SendGalleryItemsEvent sendGalleryItemsEvent = new SendGalleryItemsEvent();
        sendGalleryItemsEvent.A04 = A00;
        sendGalleryItemsEvent.A02 = immutableList;
        sendGalleryItemsEvent.A05 = z;
        sendGalleryItemsEvent.A01 = enumC137796vT;
        sendGalleryItemsEvent.A06 = z2;
        sendGalleryItemsEvent.A03 = "picker_send_button";
        sendGalleryItemsEvent.A00 = mediaResourceSendSource;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0R(c3e7, sendGalleryItemsEvent);
    }

    public static final boolean A0T(View view) {
        if (view.isAttachedToWindow() && view.isShown()) {
            while (view.getAlpha() > 0.0f) {
                Object parent = view.getParent();
                if (!(parent instanceof View) || (view = (View) parent) == null) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0428, code lost:
    
        if (r2 == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x04e3, code lost:
    
        if (r1 == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x05c0, code lost:
    
        if (r3 != true) goto L98;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r92v0 */
    /* JADX WARN: Type inference failed for: r92v1, types: [X.2LQ, java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r92v2 */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        Class<C71946YrS> cls;
        String str;
        C1HP c1hp;
        Class<C71946YrS> cls2;
        String str2;
        ?? r92;
        int i3;
        C1HM ken;
        C25611Wa c25611Wa2;
        boolean z;
        float f;
        boolean z2;
        boolean z3;
        int i4;
        String str3;
        CharSequence text;
        int i5;
        C71957Yrd A0B = A0B(c25611Wa);
        FbUserSession fbUserSession = this.A06;
        AnonymousClass900 anonymousClass900 = this.A0a;
        int i6 = this.A03;
        C1X4 c1x4 = this.A0K;
        InterfaceC80665c7r interfaceC80665c7r = this.A0S;
        InterfaceC80763c9d interfaceC80763c9d = this.A0X;
        MigColorScheme migColorScheme = this.A0L;
        boolean z4 = this.A0y;
        boolean z5 = this.A0p;
        InterfaceC80560c64 interfaceC80560c64 = this.A0U;
        boolean z6 = this.A0h;
        int i7 = this.A00;
        AbstractC65076VmJ abstractC65076VmJ = this.A05;
        boolean z7 = this.A0t;
        Function0 function0 = this.A0c;
        boolean z8 = this.A0i;
        boolean z9 = this.A0l;
        Function1 function1 = this.A0e;
        boolean z10 = this.A0g;
        boolean z11 = this.A0o;
        boolean z12 = this.A11;
        boolean z13 = this.A12;
        boolean z14 = this.A10;
        boolean z15 = this.A0j;
        boolean z16 = this.A0v;
        boolean z17 = this.A0x;
        ZrV zrV = this.A0Z;
        boolean z18 = this.A0z;
        AbstractC06590Wk abstractC06590Wk = this.A04;
        int i8 = this.A01;
        int i9 = this.A02;
        InterfaceC80557c61 interfaceC80557c61 = this.A0P;
        boolean z19 = this.A0k;
        Function0 function02 = this.A0d;
        boolean z20 = this.A0r;
        InterfaceC21833ArQ interfaceC21833ArQ = this.A0V;
        C1HM c1hm = this.A07;
        C1HM c1hm2 = this.A08;
        boolean z21 = this.A0n;
        boolean z22 = this.A0s;
        AnonymousClass501 A0E = c25611Wa.A0E();
        C71949YrV c71949YrV = new C71949YrV(A0E, this.A0X, this.A0Z, this.A0s);
        C2KZ A00 = C2KZ.A00(A0E, 0);
        InterfaceC80763c9d interfaceC80763c9d2 = (InterfaceC80763c9d) c25611Wa.A0I(A00, c71949YrV);
        if (interfaceC80763c9d2 == null) {
            InterfaceC80763c9d interfaceC80763c9d3 = this.A0X;
            ZrV zrV2 = this.A0Z;
            boolean z23 = this.A0s;
            C65054Vlt.A17(interfaceC80763c9d3, 0);
            C76266akZ c76266akZ = C76266akZ.A00;
            if (z23) {
                zrV2 = ZrV.A03;
            }
            interfaceC80763c9d2 = c76266akZ.A00(interfaceC80763c9d3, zrV2);
            c25611Wa.A0O(A00, c71949YrV, interfaceC80763c9d2);
        }
        AnonymousClass501 A0E2 = c25611Wa.A0E();
        C71950YrW c71950YrW = new C71950YrW(A0E2, A0B(c25611Wa).A01, A0B(c25611Wa).A02, this.A0s);
        C2KZ A002 = C2KZ.A00(A0E2, 1);
        InterfaceC80763c9d interfaceC80763c9d4 = (InterfaceC80763c9d) c25611Wa.A0I(A002, c71950YrW);
        if (interfaceC80763c9d4 == null) {
            boolean z24 = this.A0s;
            ZrV zrV3 = A0B(c25611Wa).A02;
            InterfaceC80763c9d interfaceC80763c9d5 = A0B(c25611Wa).A01;
            C65054Vlt.A0v(interfaceC80763c9d5);
            C76266akZ c76266akZ2 = C76266akZ.A00;
            if (z24) {
                zrV3 = ZrV.A03;
            }
            interfaceC80763c9d4 = c76266akZ2.A00(interfaceC80763c9d5, zrV3);
            c25611Wa.A0O(A002, c71950YrW, interfaceC80763c9d4);
        }
        AnonymousClass501 A0E3 = c25611Wa.A0E();
        C71952YrY c71952YrY = new C71952YrY(A0E3, this.A0N);
        C2KZ A003 = C2KZ.A00(A0E3, 2);
        C71841YpX c71841YpX = (C71841YpX) c25611Wa.A0I(A003, c71952YrY);
        if (c71841YpX == null) {
            c71841YpX = this.A0N;
            if (c71841YpX == null) {
                c71841YpX = new C90M(new Function1[0]);
            }
            c25611Wa.A0O(A003, c71952YrY, c71841YpX);
        }
        AnonymousClass501 A0E4 = c25611Wa.A0E();
        C71951YrX c71951YrX = new C71951YrX(A0E4, this.A0M);
        C2KZ A004 = C2KZ.A00(A0E4, 3);
        C71841YpX c71841YpX2 = (C71841YpX) c25611Wa.A0I(A004, c71951YrX);
        if (c71841YpX2 == null) {
            c71841YpX2 = this.A0M;
            if (c71841YpX2 == null) {
                c71841YpX2 = new C90P(C90O.A00);
            }
            c25611Wa.A0O(A004, c71951YrX, c71841YpX2);
        }
        AnonymousClass501 A0E5 = c25611Wa.A0E();
        C71953YrZ c71953YrZ = new C71953YrZ(A0E5, this.A0O);
        C2KZ A005 = C2KZ.A00(A0E5, 4);
        C71841YpX c71841YpX3 = (C71841YpX) c25611Wa.A0I(A005, c71953YrZ);
        if (c71841YpX3 == null) {
            c71841YpX3 = this.A0O;
            if (c71841YpX3 == null) {
                c71841YpX3 = new C90Q((Function1[]) Arrays.copyOf(new Function1[0], 0));
            }
            c25611Wa.A0O(A005, c71953YrZ, c71841YpX3);
        }
        boolean z25 = A0B.A0B;
        InterfaceC80763c9d interfaceC80763c9d6 = A0B.A01;
        boolean z26 = A0B.A0A;
        boolean z27 = A0B.A09;
        boolean z28 = A0B.A08;
        ImmutableList immutableList = A0B.A03;
        String str4 = A0B.A04;
        InterfaceC80559c63 interfaceC80559c63 = this.A0R;
        C65054Vlt.A17(fbUserSession, 3);
        C65054Vlt.A17(anonymousClass900, 4);
        C65054Vlt.A0z(c1x4);
        C65054Vlt.A10(interfaceC80665c7r);
        C65054Vlt.A11(interfaceC80763c9d);
        C65054Vlt.A12(migColorScheme);
        C65054Vlt.A17(interfaceC80560c64, 12);
        C65054Vlt.A17(function0, 18);
        C65054Vlt.A17(c71841YpX, 49);
        C65054Vlt.A17(c71841YpX2, 50);
        C65054Vlt.A17(c71841YpX3, 51);
        C65054Vlt.A17(interfaceC80763c9d6, 53);
        C65054Vlt.A17(interfaceC80559c63, 59);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Float A0K = AbstractC213619x.A0K();
        if (z7) {
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, A0K, null);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C24957CMx(null, function0, i7));
            A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A112, false));
        }
        if (c1hm2 != null) {
            A11.add(c1hm2);
        }
        C1Yw A08 = AbstractC43162Ke.A08(C23K.A0G(c23j, i7), 100.0f);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(A08, null, A0i, null, null);
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A05 = C2LX.A05(C23K.A0S(C23K.A0G(AbstractC43162Ke.A08(AbstractC43162Ke.A03(c23j, 100.0f), 100.0f), i7), "COMPOSER_GALLERY"), z25 ? EnumC55582sK.A05 : EnumC55582sK.A06);
        Float f2 = null;
        if (z12) {
            f2 = A0i;
        }
        if (interfaceC80557c61 == null || !interfaceC80557c61.Gag()) {
            cls = C71946YrS.class;
            str = "MultipickerGalleryPluginComponent";
            C3E7 A0B2 = c25611Wa.A0B(cls, "MultipickerGalleryPluginComponent", -507667891);
            c1hp = C1HP.A02;
            C25611Wa c25611Wa3 = c25611Wa;
            cls2 = cls;
            str2 = "MultipickerGalleryPluginComponent";
            r92 = 0;
            C3E7 A082 = c25611Wa3.A08(c1hp, cls2, str2, null, -715145519);
            C21983Aty c21983Aty = new C21983Aty();
            int size = View.MeasureSpec.getSize(i);
            if (z13) {
                i3 = 2132410630;
            } else {
                i3 = com.mapbox.mapboxsdk.R.dimen.mapbox_minimum_scale_span_when_rotating;
                if (z14) {
                    i3 = 2132410383;
                }
            }
            int A02 = size / C1Z2.A02(c25611Wa.A0E, C4YX.A00(c25611Wa, i3));
            if (A02 <= 0) {
                A02 = 3;
            }
            c21983Aty.A01 = A02;
            c21983Aty.A08 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, f2 != null ? f2.floatValue() : 2.0f, 0, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false), null, null, false, false);
            C201919x0 AXj = c21983Aty.AXj();
            C3E7 A09 = A09(c25611Wa);
            C3E7 A0C = c25611Wa.A0C(cls, "MultipickerGalleryPluginComponent", AbstractC166108Oq.A1b(false), 1758195938);
            TVS tvs = z18 ? new TVS(migColorScheme) : null;
            C201919x0 c201919x0 = KEN.A0K;
            ken = new KEN(abstractC65076VmJ, fbUserSession, tvs, A0B2, A09, A082, A0C, A05, AXj, interfaceC80665c7r, interfaceC80763c9d4, anonymousClass900, Integer.valueOf(i6), i9, z6, z8, z15, z9, z16);
            c25611Wa2 = c25611Wa3;
        } else {
            int size2 = View.MeasureSpec.getSize(i);
            if (z13) {
                i5 = 2132410630;
            } else {
                i5 = com.mapbox.mapboxsdk.R.dimen.mapbox_minimum_scale_span_when_rotating;
                if (z14) {
                    i5 = 2132410383;
                }
            }
            int A022 = size2 / C1Z2.A02(c25611Wa.A0E, C4YX.A00(c25611Wa, i5));
            if (A022 <= 0) {
                A022 = 3;
            }
            C3E7 A092 = A09(c25611Wa);
            cls = C71946YrS.class;
            str = "MultipickerGalleryPluginComponent";
            C3E7 A0B3 = c25611Wa.A0B(cls, "MultipickerGalleryPluginComponent", -507667891);
            c1hp = C1HP.A02;
            C25611Wa c25611Wa4 = c25611Wa;
            cls2 = cls;
            str2 = "MultipickerGalleryPluginComponent";
            r92 = 0;
            ken = new C60026Tb3(abstractC65076VmJ, fbUserSession, A092, A0B3, c25611Wa4.A08(c1hp, cls2, str2, null, -715145519), c25611Wa.A0C(cls, "MultipickerGalleryPluginComponent", AbstractC166108Oq.A1b(false), 1758195938), A05, interfaceC80665c7r, interfaceC80763c9d4, anonymousClass900, f2, A022, i6, i9, z6, z8, z15, z9, z16);
            c25611Wa2 = c25611Wa4;
        }
        C23P.A00(ken, "MultipickerGalleryPluginComponentSpec_Key");
        A113.add(ken);
        if (immutableList != null && !z21) {
            ConcurrentHashMap concurrentHashMap = QSU.A0B;
            A113.add(new QSU(fbUserSession, A09(c25611Wa), AbstractC46112Zk.A07(AbstractC43162Ke.A08(AbstractC43162Ke.A03(C23K.A0G(c23j, i7), 100.0f), 100.0f)), migColorScheme, anonymousClass900, immutableList, str4 != null ? new C45381MrS(c25611Wa, fbUserSession, str4, 21) : null, new C80219bzu(c25611Wa, interfaceC80559c63, anonymousClass900, z27, z26)));
        }
        if (z10) {
            z2 = true;
        } else {
            if (z20) {
                z = true;
                f = 0.0f;
            }
            z = false;
            f = 1.0f;
            z2 = true;
            C1Yw A006 = c23j.A00(AbstractC46112Zk.A09(AbstractC46112Zk.A07(AbstractC43162Ke.A08(C23K.A0b(C23K.A0C(c23j, f), !z), 100.0f)), AbstractC166118Or.A0T(c25611Wa, 2132410388)));
            ArrayList A114 = AnonymousClass001.A11();
            C71954Yra c71954Yra = new C71954Yra(c25611Wa, new C71948YrU());
            C71948YrU c71948YrU = c71954Yra.A01;
            c71948YrU.A01 = fbUserSession;
            BitSet bitSet = c71954Yra.A02;
            bitSet.set(0);
            c71954Yra.A1Z(c1x4);
            c71948YrU.A03 = c25611Wa.A0B(cls, str, 1561354075);
            c71948YrU.A0E = new C50763PMh(c25611Wa, 20);
            c71948YrU.A04 = c25611Wa.A0B(cls, str, 2111929177);
            c71948YrU.A02 = c25611Wa.A0B(cls, str, 2036691503);
            c71948YrU.A05 = c25611Wa.A0B(cls, str, -547606121);
            c71948YrU.A0H = z26;
            bitSet.set(3);
            c71948YrU.A0I = z4;
            bitSet.set(8);
            c71948YrU.A0B = anonymousClass900;
            bitSet.set(1);
            c71948YrU.A0G = z5;
            bitSet.set(2);
            c71948YrU.A09 = c71841YpX;
            bitSet.set(5);
            c71948YrU.A08 = c71841YpX2;
            bitSet.set(4);
            c71948YrU.A0A = c71841YpX3;
            bitSet.set(6);
            c71948YrU.A00 = i6;
            bitSet.set(9);
            c71948YrU.A07 = migColorScheme;
            bitSet.set(7);
            c71948YrU.A0F = z11;
            c71948YrU.A0D = Integer.valueOf(anonymousClass900.A04().size());
            GalleryMediaItem galleryMediaItem = (GalleryMediaItem) AbstractC65056Vlv.A0e(anonymousClass900.A04());
            if (galleryMediaItem != null) {
                boolean A007 = c71841YpX.A00(galleryMediaItem);
                z3 = true;
            }
            z3 = false;
            c71948YrU.A0C = Boolean.valueOf(z3);
            A114.add(c71954Yra.A26());
            A113.add(new C43342Ky(A006, null, null, null, null, null, null, null, A114, false));
        }
        if (function02 == null || AbstractC213719y.A1a(function02) != z2) {
            z2 = false;
        }
        if (z20) {
            if (z28 && z19 && !z2) {
                if (interfaceC21833ArQ == null || (text = interfaceC21833ArQ.getText()) == null || (str3 = text.toString()) == null) {
                    str3 = "";
                }
                A113.add(new C41154KoS(fbUserSession, c25611Wa.A0B(cls, str, -547606121), migColorScheme, str3, new C58124Sjz(10, c25611Wa, interfaceC21833ArQ, anonymousClass900, z27), new C58124Sjz(11, c25611Wa, interfaceC21833ArQ, anonymousClass900, z27), new C58124Sjz(12, c25611Wa, interfaceC21833ArQ, anonymousClass900, z27), new C81408cLm(c25611Wa, interfaceC80560c64, interfaceC21833ArQ, anonymousClass900, function1, 1, z12, z27, z26), new C58581Ss2(19, c25611Wa, anonymousClass900, interfaceC21833ArQ, z27), z4, z26));
            }
            if (c1hm != null) {
                A113.add(new C43342Ky(C23K.A0G(AbstractC43162Ke.A0A(AbstractC43162Ke.A08(AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b()), 100.0f), C2LC.A0f(320)), migColorScheme.DbD()), null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false));
            }
        }
        if (!z10 && z17) {
            if (!z28) {
                boolean isEmpty = anonymousClass900.A04().isEmpty();
                i4 = 2132410388;
            }
            i4 = 2132410409;
            A113.add(new C46598NTj(AbstractC46112Zk.A0I(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A0T(c25611Wa, org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold), C5N9.A0Z(C4YX.A00(c25611Wa, i4))), migColorScheme, c25611Wa.A0M(2132033956), new C44318Ma0(abstractC06590Wk, fbUserSession, c25611Wa, interfaceC80560c64, zrV, anonymousClass900, i8, 1, z22)));
        }
        if (z25) {
            C41131Ko5 c41131Ko5 = new C41131Ko5(fbUserSession, c25611Wa.A0B(cls, str, -490284405), c25611Wa2.A08(c1hp, cls2, str2, r92, 1443438312), AbstractC90324f0.A01(c25611Wa, AbstractC46112Zk.A07(AbstractC43162Ke.A08(AbstractC43162Ke.A03(C23K.A0G(c23j, i7), 100.0f), 100.0f)), "ALBUM_LIST_TRANSITION_KEY"), migColorScheme, interfaceC80763c9d2, z21);
            C23P.A00(c41131Ko5, "ALBUM_LIST_COMPONENT_KEY");
            A113.add(c41131Ko5);
        }
        A11.add(new C2LR(A0Q2, null, null, null, null, r92, null, null, null, A113, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C71957Yrd();
    }

    @Override // X.C1U5
    public C1XH A10(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        C52862mk A05 = C1XH.A05(C1XH.A04, "ALBUM_LIST_TRANSITION_KEY");
        A05.A04(AbstractC47012bX.A0A);
        A05.A03(A15);
        Context context = c25611Wa.A0B;
        A05.A01(A6w.A00(context));
        A05.A02(A6w.A00(context));
        return A05;
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x017d, code lost:
    
        if (X.C52148Ps7.A00(r15.A07) == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0218, code lost:
    
        if (r2 == false) goto L80;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        boolean z;
        int i;
        C3E7 A08;
        int i2;
        ComposerEvent galleryLoadingLoggingEvent;
        switch (c3e7.A01) {
            case -1182407184:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                GalleryMediaItem galleryMediaItem = ((UI6) obj).A00;
                C71946YrS c71946YrS = (C71946YrS) c4e3;
                C71957Yrd A0B = A0B(c25611Wa);
                FbUserSession fbUserSession = c71946YrS.A06;
                MigColorScheme migColorScheme = c71946YrS.A0L;
                int i3 = c71946YrS.A03;
                boolean z2 = c71946YrS.A0w;
                boolean z3 = c71946YrS.A0m;
                boolean z4 = c71946YrS.A0q;
                int i4 = c71946YrS.A02;
                AtomicBoolean atomicBoolean = A0B.A06;
                AtomicBoolean atomicBoolean2 = A0B.A07;
                C65054Vlt.A17(fbUserSession, 1);
                C65054Vlt.A17(migColorScheme, 2);
                C65054Vlt.A17(atomicBoolean, 10);
                C65054Vlt.A17(atomicBoolean2, 11);
                C65054Vlt.A17(galleryMediaItem, 12);
                Integer A00 = galleryMediaItem.A00();
                if (A00 == C0PC.A0C) {
                    return new C24964CNe(fbUserSession, migColorScheme, z2, z3);
                }
                if (A00 == C0PC.A01) {
                    return new ZAK(fbUserSession);
                }
                if (A00 == C0PC.A0N) {
                    return new CMC();
                }
                Context context = c25611Wa.A0B;
                C65054Vlt.A17(context, 0);
                if (C178498qw.A00(context) == EnumC178508qx.A03) {
                    i = (int) TypedValue.applyDimension(1, 90.0f, c25611Wa.A04().getDisplayMetrics());
                    if (i < 1) {
                        i = 1;
                    }
                } else {
                    i = 0;
                }
                if (C52147Ps6.A01(fbUserSession, galleryMediaItem.A0C, z4)) {
                    new C52148Ps7();
                    break;
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850700525835L)) {
                    return new C58101Sjb(fbUserSession, new TX9(fbUserSession, A14, galleryMediaItem, i), galleryMediaItem, c25611Wa.A0M(2132024306), i3);
                }
                if (atomicBoolean2.compareAndSet(false, true)) {
                    new C1842093w().A02(i4, "thumbnails_render_start");
                }
                C58101Sjb c58101Sjb = new C58101Sjb(fbUserSession, new C52149Ps8(fbUserSession, A14, galleryMediaItem, 2132410398, i), galleryMediaItem, null, i3);
                if (atomicBoolean.get()) {
                    return c58101Sjb;
                }
                C2L2 A002 = C2L0.A00(c25611Wa);
                A002.A28(c58101Sjb);
                A002.A1X(c25611Wa.A0B(C71946YrS.class, "MultipickerGalleryPluginComponent", -941080553));
                return A002.A27();
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                C1XA.A02(c3e7.A00.A00, (C70313gj) obj);
                return null;
            case -941080553:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C71957Yrd A0B2 = A0B(c1hr2.A00);
                int i5 = ((C71946YrS) c4e32).A02;
                AtomicBoolean atomicBoolean3 = A0B2.A06;
                C65054Vlt.A0v(atomicBoolean3);
                if (AnonymousClass002.A14(atomicBoolean3)) {
                    C1842093w c1842093w = new C1842093w();
                    c1842093w.A02(i5, "first_thumbnail_visible");
                    c1842093w.A01(i5);
                    return null;
                }
                return null;
            case -715145519:
                C9Qe c9Qe = (C9Qe) obj;
                C1HR c1hr3 = c3e7.A00;
                C4E3 c4e33 = c1hr3.A01;
                C25611Wa c25611Wa2 = c1hr3.A00;
                Integer num = c9Qe.A00;
                Throwable th = c9Qe.A01;
                C71957Yrd A0B3 = A0B(c25611Wa2);
                AnonymousClass900 anonymousClass900 = ((C71946YrS) c4e33).A0a;
                AtomicBoolean atomicBoolean4 = A0B3.A05;
                C65054Vlt.A17(anonymousClass900, 1);
                C65054Vlt.A17(num, 4);
                C65054Vlt.A17(atomicBoolean4, 6);
                Integer num2 = C0PC.A00;
                if (num != num2) {
                    Integer num3 = C0PC.A01;
                    boolean z5 = num == num3;
                    if (z5 != atomicBoolean4.getAndSet(z5) && (A08 = A08(c25611Wa2)) != null) {
                        int intValue = num.intValue();
                        if (intValue != 0 && intValue != 1) {
                            if (intValue == 2) {
                                synchronized (anonymousClass900) {
                                    i2 = anonymousClass900.A01.size();
                                }
                                galleryLoadingLoggingEvent = new GalleryLoadingLoggingEvent(num3, th, i2);
                                break;
                            } else {
                                if (intValue != 3) {
                                    throw AbstractC213519w.A1A();
                                }
                                num3 = C0PC.A0C;
                            }
                        } else {
                            num3 = num2;
                        }
                        i2 = -1;
                        galleryLoadingLoggingEvent = new GalleryLoadingLoggingEvent(num3, th, i2);
                    }
                }
                return null;
            case -547606121:
                C1HR c1hr4 = c3e7.A00;
                A0D(((C1Y7) obj).A00, c1hr4.A00, c1hr4.A01);
                return null;
            case -507667891:
                UJW ujw = (UJW) obj;
                C1HR c1hr5 = c3e7.A00;
                A0G(c1hr5.A00, c1hr5.A01, ujw.A01, ujw.A00);
                return null;
            case -490284405:
                C1HR c1hr6 = c3e7.A00;
                A0F(c1hr6.A00, c1hr6.A01, ((C75515aSg) obj).A00);
                return null;
            case 1443438312:
                C1HR c1hr7 = c3e7.A00;
                return A0A(c1hr7.A00, c1hr7.A01, ((C75516aSh) obj).A00);
            case 1561354075:
                C1HR c1hr8 = c3e7.A00;
                C4E3 c4e34 = c1hr8.A01;
                C25611Wa c25611Wa3 = c1hr8.A00;
                C71946YrS c71946YrS2 = (C71946YrS) c4e34;
                C71957Yrd A0B4 = A0B(c25611Wa3);
                FbUserSession fbUserSession2 = c71946YrS2.A06;
                AnonymousClass900 anonymousClass9002 = c71946YrS2.A0a;
                InterfaceC80560c64 interfaceC80560c64 = c71946YrS2.A0U;
                boolean z6 = A0B4.A09;
                boolean z7 = A0B4.A0A;
                AbstractC213719y.A1I(fbUserSession2, anonymousClass9002, interfaceC80560c64);
                ArrayList A04 = anonymousClass9002.A04();
                if (A04.size() == 1) {
                    A0J(c25611Wa3, interfaceC80560c64, (GalleryMediaItem) A04.iterator().next(), anonymousClass9002, z6, z7);
                    return null;
                }
                return null;
            case 1758195938:
                C25611Wa c25611Wa4 = c3e7.A00.A00;
                boolean A1b = KDA.A1b(c3e7.A03, 0);
                C65054Vlt.A17(c25611Wa4, 0);
                A08 = A08(c25611Wa4);
                if (A08 != null) {
                    galleryLoadingLoggingEvent = new ActivateCameraEvent(A1b, false);
                    break;
                }
                return null;
            case 2036691503:
                C1HR c1hr9 = c3e7.A00;
                A0E(c1hr9.A00, c1hr9.A01);
                return null;
            case 2111929177:
                C1HR c1hr10 = c3e7.A00;
                C4E3 c4e35 = c1hr10.A01;
                C25611Wa c25611Wa5 = c1hr10.A00;
                C71946YrS c71946YrS3 = (C71946YrS) c4e35;
                C71957Yrd A0B5 = A0B(c25611Wa5);
                AnonymousClass900 anonymousClass9003 = c71946YrS3.A0a;
                InterfaceC80560c64 interfaceC80560c642 = c71946YrS3.A0U;
                Function1 function1 = c71946YrS3.A0e;
                boolean z8 = c71946YrS3.A11;
                InterfaceC21833ArQ interfaceC21833ArQ = c71946YrS3.A0V;
                boolean z9 = c71946YrS3.A0k;
                boolean z10 = c71946YrS3.A0r;
                boolean z11 = A0B5.A09;
                boolean z12 = A0B5.A0A;
                C65054Vlt.A17(anonymousClass9003, 1);
                C65054Vlt.A17(interfaceC80560c642, 2);
                if (z10) {
                    z = true;
                    break;
                }
                z = false;
                A0I(c25611Wa5, interfaceC80560c642, interfaceC21833ArQ, anonymousClass9003, function1, z8, z11, z12, z);
                return null;
            default:
                return null;
        }
        A0R(A08, galleryLoadingLoggingEvent);
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00dc, code lost:
    
        if (r1 <= 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x015b, code lost:
    
        if (r2 == false) goto L48;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        CharSequence text;
        switch (c1xg.A02) {
            case -2126671081:
                C25611Wa c25611Wa = c1xg.A00;
                C71946YrS c71946YrS = (C71946YrS) c1xg.A01;
                AnonymousClass900 anonymousClass900 = c71946YrS.A0a;
                InterfaceC80560c64 interfaceC80560c64 = c71946YrS.A0U;
                Function1 function1 = c71946YrS.A0e;
                boolean z5 = c71946YrS.A11;
                InterfaceC21833ArQ interfaceC21833ArQ = c71946YrS.A0V;
                boolean z6 = c71946YrS.A0k;
                boolean z7 = c71946YrS.A0r;
                boolean z8 = A0B(c25611Wa).A09;
                boolean z9 = A0B(c25611Wa).A0A;
                C65054Vlt.A14(anonymousClass900);
                C65054Vlt.A0v(interfaceC80560c64);
                if (z7) {
                    z3 = true;
                    break;
                }
                z3 = false;
                A0I(c25611Wa, interfaceC80560c64, interfaceC21833ArQ, anonymousClass900, function1, z5, z8, z9, z3);
                return null;
            case -1855183369:
                C25611Wa c25611Wa2 = c1xg.A00;
                C71946YrS c71946YrS2 = (C71946YrS) c1xg.A01;
                FbUserSession fbUserSession = c71946YrS2.A06;
                AnonymousClass900 anonymousClass9002 = c71946YrS2.A0a;
                InterfaceC80560c64 interfaceC80560c642 = c71946YrS2.A0U;
                boolean z10 = A0B(c25611Wa2).A09;
                boolean z11 = A0B(c25611Wa2).A0A;
                AbstractC213719y.A1I(fbUserSession, anonymousClass9002, interfaceC80560c642);
                ArrayList A04 = anonymousClass9002.A04();
                if (A04.size() == 1) {
                    A0J(c25611Wa2, interfaceC80560c642, (GalleryMediaItem) A04.iterator().next(), anonymousClass9002, z10, z11);
                    return null;
                }
                return null;
            case -548600449:
                C25611Wa c25611Wa3 = c1xg.A00;
                InterfaceC22803BPi interfaceC22803BPi = c1xg.A01;
                int i = ((C75599aU3) obj).A00;
                InterfaceC21833ArQ interfaceC21833ArQ2 = ((C71946YrS) interfaceC22803BPi).A0V;
                boolean z12 = A0B(c25611Wa3).A09;
                boolean z13 = true;
                if (i > 0) {
                    Integer num = C0PC.A00;
                    Integer valueOf = Integer.valueOf(i);
                    if (interfaceC21833ArQ2 != null && (text = interfaceC21833ArQ2.getText()) != null) {
                        int length = text.length();
                        z4 = true;
                        break;
                    }
                    z4 = false;
                    A0O(c25611Wa3, Boolean.valueOf(z4), Boolean.valueOf(z12), num, valueOf);
                } else {
                    z13 = false;
                }
                if (c25611Wa3.A01 != null) {
                    c25611Wa3.A0R(KD9.A0H(AbstractC166108Oq.A1b(z13), 7), C71946YrS.class, "updateState:MultipickerGalleryPluginComponent.onUpdateCaptionFooterVisible");
                    return null;
                }
                return null;
            case -92595102:
                A0Q(c1xg.A00, ((C75518aSj) obj).A00);
                return null;
            case 80407307:
                C25611Wa c25611Wa4 = c1xg.A00;
                if (A0B(c25611Wa4).A0B) {
                    C3E7 A08 = A08(c25611Wa4);
                    if (A08 != null) {
                        A0R(A08, GalleryAlbumsCloseLoggingEvent.A00);
                    }
                    A0P(c25611Wa4, false);
                    z = true;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 237889029:
                C25611Wa c25611Wa5 = c1xg.A00;
                C71946YrS c71946YrS3 = (C71946YrS) c1xg.A01;
                C94R c94r = c71946YrS3.A0Q;
                InterfaceC80763c9d interfaceC80763c9d = c71946YrS3.A0Y;
                ZrV zrV = c71946YrS3.A0Z;
                ImmutableList immutableList = A0B(c25611Wa5).A03;
                int A06 = AbstractC166118Or.A06(c94r, interfaceC80763c9d, 1);
                if (immutableList != null) {
                    A0N(c25611Wa5, null, null);
                    A0K(c25611Wa5, interfaceC80763c9d);
                    if (c25611Wa5.A01 != null) {
                        c25611Wa5.A0R(KD9.A0H(new Object[]{zrV}, A06), C71946YrS.class, "updateState:MultipickerGalleryPluginComponent.onUpdateGridMediaType");
                    }
                    c94r.A00.A00(new C75515aSg(), new Object[]{new C76009af1(null, ImmutableList.of(), null, null, c25611Wa5.A0B.getString(2132024295), AnonymousClass001.A15(), 0)});
                    return null;
                }
                return null;
            case 1096807743:
                C25611Wa c25611Wa6 = c1xg.A00;
                C71946YrS c71946YrS4 = (C71946YrS) c1xg.A01;
                AnonymousClass900 anonymousClass9003 = c71946YrS4.A0a;
                MigColorScheme migColorScheme = c71946YrS4.A0L;
                boolean A1T = AbstractC213719y.A1T(c25611Wa6, anonymousClass9003);
                C65054Vlt.A0v(migColorScheme);
                Context context = c25611Wa6.A0B;
                KE9 A02 = C72Y.A02(context, migColorScheme);
                A02.A0M(2132041172);
                A02.A0K(context.getString(2132041171));
                A02.A0G(new RY4(c25611Wa6, anonymousClass9003, 15), 2132041170);
                A02.A07(null);
                A02.A0D(A1T);
                A02.A0E();
                return null;
            case 1229656774:
                C25611Wa c25611Wa7 = c1xg.A00;
                if (!A0B(c25611Wa7).A0B) {
                    C3E7 A082 = A08(c25611Wa7);
                    if (A082 != null) {
                        A0R(A082, ShowAlbumsEvent.A00);
                    }
                    A0P(c25611Wa7, true);
                    return null;
                }
                return null;
            case 1261848766:
                C71946YrS c71946YrS5 = (C71946YrS) c1xg.A01;
                AnonymousClass900 anonymousClass9004 = c71946YrS5.A0a;
                InterfaceC80559c63 interfaceC80559c63 = c71946YrS5.A0R;
                C65054Vlt.A14(anonymousClass9004);
                C65054Vlt.A0v(interfaceC80559c63);
                int size = anonymousClass9004.A04().size();
                ArrayList A042 = anonymousClass9004.A04();
                if (!(A042 instanceof Collection) || !A042.isEmpty()) {
                    Iterator it = A042.iterator();
                    while (it.hasNext()) {
                        String str = ((GalleryMediaItem) it.next()).A0C;
                        if (AbstractC27628Dw9.A1Q(str, MediaStreamTrack.VIDEO_TRACK_KIND) || AbstractC27628Dw9.A1Q(str, "gif")) {
                            z2 = true;
                            ArrayList A043 = anonymousClass9004.A04();
                            if (!(A043 instanceof Collection) || !A043.isEmpty()) {
                                Iterator it2 = A043.iterator();
                                while (it2.hasNext()) {
                                    String str2 = ((GalleryMediaItem) it2.next()).A0C;
                                    if (AbstractC27628Dw9.A1Q(str2, MediaStreamTrack.VIDEO_TRACK_KIND) || AbstractC27628Dw9.A1Q(str2, "gif")) {
                                    }
                                }
                            }
                            interfaceC80559c63.GE7(size, z2);
                            return null;
                        }
                    }
                }
                z2 = false;
                interfaceC80559c63.GE7(size, z2);
                return null;
            case 1788872286:
                C25611Wa c25611Wa8 = c1xg.A00;
                InterfaceC22803BPi interfaceC22803BPi2 = c1xg.A01;
                boolean z14 = ((C75519aSk) obj).A00;
                C71946YrS c71946YrS6 = (C71946YrS) interfaceC22803BPi2;
                AnonymousClass900 anonymousClass9005 = c71946YrS6.A0a;
                boolean z15 = c71946YrS6.A0k;
                boolean z16 = A0B(c25611Wa8).A09;
                C65054Vlt.A14(anonymousClass9005);
                if (c25611Wa8.A01 != null) {
                    c25611Wa8.A0R(KD9.A0H(AbstractC166108Oq.A1b(z14), 6), C71946YrS.class, "updateState:MultipickerGalleryPluginComponent.onViewOncePrototypeSelectionStateChanged");
                }
                if (z15) {
                    A0M(c25611Wa8, anonymousClass9005, z16, z14);
                    return null;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public void A14(C25611Wa c25611Wa) {
        SJX sjx = A0B(c25611Wa).A00;
        C65054Vlt.A14(sjx);
        SJX.A00(sjx);
        sjx.A07.removeCallbacksAndMessages(null);
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        KDB.A1E(c25611Wa, this.A0H, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0D, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0F, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0B, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0J, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0C, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0I, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0E, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0A, this, c25711Wk);
        C1XG c1xg = this.A0G;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C71957Yrd c71957Yrd = (C71957Yrd) abstractC614739f;
        FbUserSession fbUserSession = this.A06;
        InterfaceC80763c9d interfaceC80763c9d = this.A0Y;
        ZrV zrV = this.A0Z;
        Function1 function1 = this.A0e;
        boolean z = this.A13;
        C65054Vlt.A17(fbUserSession, 12);
        C65054Vlt.A17(interfaceC80763c9d, 13);
        Boolean valueOf = function1 != null ? Boolean.valueOf(A7O.A01()) : false;
        Boolean valueOf2 = Boolean.valueOf(z);
        AtomicBoolean A17 = C5N9.A17(false);
        AtomicBoolean A172 = C5N9.A17(false);
        AtomicBoolean A173 = C5N9.A17(false);
        SJX sjx = new SJX();
        c71957Yrd.A01 = interfaceC80763c9d;
        c71957Yrd.A02 = zrV;
        c71957Yrd.A09 = valueOf.booleanValue();
        c71957Yrd.A0A = valueOf2.booleanValue();
        c71957Yrd.A05 = A17;
        c71957Yrd.A06 = A172;
        c71957Yrd.A07 = A173;
        c71957Yrd.A08 = false;
        c71957Yrd.A03 = null;
        c71957Yrd.A04 = null;
        c71957Yrd.A00 = sjx;
    }

    @Override // X.C1U5
    public boolean A17() {
        return true;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C71946YrS c71946YrS = (C71946YrS) super.makeShallowCopy();
        C1HM c1hm = c71946YrS.A07;
        c71946YrS.A07 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c71946YrS.A08;
        c71946YrS.A08 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        return c71946YrS;
    }
}
