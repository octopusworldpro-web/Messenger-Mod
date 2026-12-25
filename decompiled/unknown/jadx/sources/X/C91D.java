package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.PointEditor;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryAlbumTapLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDeselectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidSelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidSendLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidUnselectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditClickLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdSelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryHdUnselectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewTtrcLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryLoadingLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySendClickLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceSelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceUnselectLoggingEvent;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.91D, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C91D {
    public static String A00;
    public static final C13Y A01 = C57742wP.A02(213029);

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass935 anonymousClass935, GalleryOpenedEvent galleryOpenedEvent, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4) {
        Object obj;
        boolean A1W = AbstractC166118Or.A1W(fbUserSession, threadKey);
        C5NB.A1U(c95i, c95i2, c95i3);
        C65054Vlt.A10(c95i4);
        String str = (String) c95i.A00;
        boolean z = false;
        if (str == null || anonymousClass935 == null || anonymousClass935.A03 != A1W || !AnonymousClass935.A00(anonymousClass935)) {
            str = galleryOpenedEvent.A02;
        } else {
            z = true;
        }
        A00 = str;
        c95i.A00 = str;
        C95I.A02(c95i4, A1W);
        if (z) {
            C76624atY c76624atY = (C76624atY) A01.DrS();
            Boolean bool = galleryOpenedEvent.A00;
            Boolean bool2 = galleryOpenedEvent.A01;
            C65054Vlt.A17(str, 0);
            obj = c76624atY.A02;
            synchronized (obj) {
                C22369B4l c22369B4l = c76624atY.A00;
                if (c22369B4l != null && A0Y(c22369B4l, str)) {
                    long j = c22369B4l.A00;
                    C76624atY.A01(c76624atY, bool, bool2, j);
                    C76624atY.A00(c76624atY).flowMarkPoint(j, "picker_reopened");
                }
            }
        } else {
            c95i2.A00 = false;
            c95i3.A00 = false;
            C76624atY c76624atY2 = (C76624atY) A01.DrS();
            boolean z2 = galleryOpenedEvent.A04;
            Boolean bool3 = galleryOpenedEvent.A00;
            Boolean bool4 = galleryOpenedEvent.A01;
            C65054Vlt.A17(str, A1W ? 1 : 0);
            long generateNewFlowId = C76624atY.A00(c76624atY2).generateNewFlowId(1062147522);
            obj = c76624atY2.A02;
            synchronized (obj) {
                C22369B4l c22369B4l2 = c76624atY2.A00;
                if (c22369B4l2 != null) {
                    C76624atY.A00(c76624atY2).flowEndCancel(c22369B4l2.A00, "flow_restarted");
                }
                C22369B4l c22369B4l3 = new C22369B4l();
                c22369B4l3.A01 = str;
                c22369B4l3.A00 = generateNewFlowId;
                c22369B4l3.A02 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c76624atY2.A00 = c22369B4l3;
                UserFlowLogger A002 = C76624atY.A00(c76624atY2);
                UserFlowConfig userFlowConfig = new UserFlowConfig("MessengerMediaPickerFunnelLogger", false);
                userFlowConfig.ttlMs = 300000L;
                A002.flowStartIfNotOngoing(generateNewFlowId, userFlowConfig);
                C76624atY.A00(c76624atY2).flowAnnotate(generateNewFlowId, "thread_key", threadKey.toString());
                C76624atY.A00(c76624atY2).flowAnnotate(generateNewFlowId, "creation_session_id", str);
                C76624atY.A00(c76624atY2).flowAnnotate(generateNewFlowId, AbstractC65047Vll.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), 2);
                C76624atY.A00(c76624atY2).flowAnnotate(generateNewFlowId, "is_detached_bottom_sheet_media_picker", z2);
                C76624atY.A01(c76624atY2, bool3, bool4, generateNewFlowId);
            }
        }
        C203059z0.A02(fbUserSession, ComposerInitParamsSpec$ComposerLaunchSource.A03, threadKey, str, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0026, code lost:
    
        if (r17 != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass935 anonymousClass935, GalleryDidSendLoggingEvent galleryDidSendLoggingEvent, String str, String str2, boolean z) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(threadKey, 2);
        if (galleryDidSendLoggingEvent.A04 || anonymousClass935 == null || !anonymousClass935.A03 || !AnonymousClass935.A00(anonymousClass935)) {
            if (str == null) {
                str = str2;
                if (str2 == null) {
                    return;
                }
            }
            boolean z2 = galleryDidSendLoggingEvent.A04;
            ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A03;
            boolean z3 = galleryDidSendLoggingEvent.A05;
            String str3 = galleryDidSendLoggingEvent.A02;
            Boolean valueOf = Boolean.valueOf(galleryDidSendLoggingEvent.A03);
            String str4 = galleryDidSendLoggingEvent.A00;
            Boolean valueOf2 = Boolean.valueOf(z2);
            EnumC23949BrZ enumC23949BrZ = EnumC23949BrZ.DEVICE_GALLERY;
            C65054Vlt.A17(str3, 5);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msg_media_picker_did_send");
            if (A5e.isSampled()) {
                EnumC85214Nc A002 = AbstractC85204Nb.A00(threadKey);
                A5e.AA7("creation_session_id", str);
                A5e.A8J("major_entry_point", Integer.valueOf(AbstractC21837ArU.A00(composerInitParamsSpec$ComposerLaunchSource)));
                A5e.A8J("minor_entry_point", 1);
                A5e.A7z(A002, "thread_type");
                A5e.A7Z("is_e2ee", Boolean.valueOf(threadKey.A1A()));
                A5e.A7Z("is_hd", Boolean.valueOf(z3));
                A5e.AA7("visual_type", str3);
                A5e.A7z(enumC23949BrZ, "media_source");
                A5e.A7Z("has_caption", valueOf);
                A5e.AA7("send_source", str4);
                A5e.A7Z("has_inline_preview", valueOf2);
                A5e.Eg3();
            }
        }
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass935 anonymousClass935, String str, String str2) {
        String str3 = str;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, threadKey);
        if (str == null) {
            str3 = str2;
            if (str2 == null) {
                return;
            }
        }
        C13Y c13y = A01;
        C76624atY c76624atY = (C76624atY) c13y.DrS();
        synchronized (c76624atY.A02) {
            C22369B4l c22369B4l = c76624atY.A00;
            if (c22369B4l != null && A0Y(c22369B4l, str3)) {
                C76624atY.A00(c76624atY).flowMarkPoint(c22369B4l.A00, "media_picker_expanded");
            }
        }
        if (anonymousClass935 != null && anonymousClass935.A03 == A1T && AnonymousClass935.A00(anonymousClass935)) {
            C76624atY c76624atY2 = (C76624atY) c13y.DrS();
            C65054Vlt.A0r(c76624atY2);
            c76624atY2.A04(null, null, Integer.valueOf(anonymousClass935.A02().size()), str3, "EXPAND_TRIGGERED");
            C203059z0.A00(fbUserSession, ComposerInitParamsSpec$ComposerLaunchSource.A03, threadKey, null, null, Integer.valueOf(anonymousClass935.A02().size()), str3, "expand", "expanded", "expanded_picker", null);
        }
    }

    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey, GalleryAlbumTapLoggingEvent galleryAlbumTapLoggingEvent, String str, String str2) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A03;
        int i = galleryAlbumTapLoggingEvent.A00;
        EnumC23949BrZ enumC23949BrZ = galleryAlbumTapLoggingEvent.A01 ? EnumC23949BrZ.META_MEDIA_CLOUD : EnumC23949BrZ.DEVICE_GALLERY;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SLAM_DOWN_IN));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            boolean A012 = AbstractC21837ArU.A01(A5e, composerInitParamsSpec$ComposerLaunchSource, str);
            A5e.A8i("album_item_count", AbstractC213519w.A0j(i));
            A5e.A7Z("is_e2ee", Boolean.valueOf(A0X(A5e, threadKey, A012)));
            A5e.A7z(enumC23949BrZ, "media_source");
            A5e.Eg3();
        }
    }

    public static final void A04(FbUserSession fbUserSession, ThreadKey threadKey, GalleryDidSelectLoggingEvent galleryDidSelectLoggingEvent, String str, String str2) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A03;
        String str3 = galleryDidSelectLoggingEvent.A00;
        C65054Vlt.A0x(str3);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SLAM_UP_OUT));
        if (A5e.isSampled()) {
            String A0z = threadKey.A0z();
            EnumC85214Nc A002 = AbstractC85204Nb.A00(threadKey);
            boolean A012 = AbstractC21837ArU.A01(A5e, composerInitParamsSpec$ComposerLaunchSource, str);
            AbstractC166108Oq.A1G(A002, A5e);
            if (!threadKey.A1A()) {
                A012 = false;
            }
            A5e.A7Z("is_e2ee", Boolean.valueOf(A012));
            A5e.AA7("thread_id", A0z);
            A5e.AA7("visual_type", str3);
            A5e.Eg3();
        }
    }

    public static final void A05(FbUserSession fbUserSession, ThreadKey threadKey, GalleryDidUnselectLoggingEvent galleryDidUnselectLoggingEvent, String str, String str2) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A03;
        String str3 = galleryDidUnselectLoggingEvent.A00;
        C65054Vlt.A0x(str3);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SLIDE_BOUNCE_VERTICAL_OUT));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            boolean A012 = AbstractC21837ArU.A01(A5e, composerInitParamsSpec$ComposerLaunchSource, str);
            A5e.AA7("visual_type", str3);
            A5e.A7Z("is_e2ee", Boolean.valueOf(A0W(A5e, threadKey, A012)));
            A5e.AA7("thread_id", threadKey.A0z());
            A5e.Eg3();
        }
    }

    public static final void A06(FbUserSession fbUserSession, ThreadKey threadKey, GalleryEditClickLoggingEvent galleryEditClickLoggingEvent, String str, String str2) {
        long[] jArr;
        int A1W = AbstractC166118Or.A1W(fbUserSession, threadKey);
        if (threadKey.A1F()) {
            jArr = null;
        } else {
            jArr = new long[A1W];
            jArr[0] = galleryEditClickLoggingEvent.A00.A04;
        }
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        C76624atY c76624atY = (C76624atY) A01.DrS();
        String str3 = galleryEditClickLoggingEvent.A00.A0C;
        C65054Vlt.A17(str3, A1W);
        synchronized (c76624atY.A02) {
            C22369B4l c22369B4l = c76624atY.A00;
            if (c22369B4l != null && A0Y(c22369B4l, str)) {
                long j = c22369B4l.A00;
                if (jArr != null) {
                    C76624atY.A00(c76624atY).flowAnnotate(j, "time_taken_ms", jArr, "");
                }
                C76624atY.A00(c76624atY).markPointWithEditor(j, "edit_click").addPointData("media_type", str3.startsWith("image/") ? "photo" : str3.startsWith("video/") ? MediaStreamTrack.VIDEO_TRACK_KIND : "other").pointEditingCompleted();
            }
        }
        C203059z0.A01(fbUserSession, ComposerInitParamsSpec$ComposerLaunchSource.A03, threadKey, str, false);
    }

    public static final void A07(FbUserSession fbUserSession, ThreadKey threadKey, GalleryInlinePreviewLoggingEvent galleryInlinePreviewLoggingEvent, C95I c95i, C95I c95i2, String str, String str2, boolean z) {
        String str3 = str;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        C65054Vlt.A0z(c95i);
        C65054Vlt.A10(c95i2);
        if (str == null) {
            str3 = str2;
            if (str2 == null) {
                return;
            }
        }
        String str4 = galleryInlinePreviewLoggingEvent.A03;
        if ("dismissed".equals(str4) && !z) {
            C76624atY.A02((C76624atY) A01.DrS(), str3, "abandoned_inline_preview");
        }
        int hashCode = str4.hashCode();
        if (hashCode != 120623625) {
            if (hashCode != 120703765) {
                if (hashCode == 159466665 && str4.equals("dismissed") && !C65054Vlt.areEqual(c95i.A00, true)) {
                    return;
                }
            } else if (str4.equals("caption_intent")) {
                if (C65054Vlt.areEqual(c95i2.A00, true)) {
                    return;
                } else {
                    c95i2.A00 = true;
                }
            }
        } else if (str4.equals("impression")) {
            if (C65054Vlt.areEqual(c95i.A00, true)) {
                return;
            } else {
                c95i.A00 = true;
            }
        }
        if ("impression".equals(str4)) {
            C76624atY c76624atY = (C76624atY) A01.DrS();
            synchronized (c76624atY.A02) {
                C22369B4l c22369B4l = c76624atY.A00;
                if (c22369B4l != null && A0Y(c22369B4l, str3)) {
                    long j = c22369B4l.A00;
                    C76624atY.A00(c76624atY).flowAnnotate(j, "inline_preview_rendered", true);
                    C76624atY.A00(c76624atY).flowMarkPoint(j, "inline_preview_first_visible");
                }
            }
        }
        C203059z0.A00(fbUserSession, ComposerInitParamsSpec$ComposerLaunchSource.A03, threadKey, galleryInlinePreviewLoggingEvent.A01, galleryInlinePreviewLoggingEvent.A02, Integer.valueOf(galleryInlinePreviewLoggingEvent.A00), str3, str4, galleryInlinePreviewLoggingEvent.A06, galleryInlinePreviewLoggingEvent.A04, galleryInlinePreviewLoggingEvent.A05);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0021, code lost:
    
        if (r21 != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(FbUserSession fbUserSession, ThreadKey threadKey, GallerySendClickLoggingEvent gallerySendClickLoggingEvent, String str, String str2, boolean z) {
        String str3 = str;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        if (str == null) {
            str3 = str2;
            if (str2 == null) {
                return;
            }
        }
        long[] jArr = threadKey.A1F() ? null : gallerySendClickLoggingEvent.A05;
        boolean z2 = gallerySendClickLoggingEvent.A03;
        C76624atY c76624atY = (C76624atY) A01.DrS();
        int i = gallerySendClickLoggingEvent.A00;
        boolean z3 = gallerySendClickLoggingEvent.A04;
        String str4 = gallerySendClickLoggingEvent.A01;
        C65054Vlt.A0y(str4);
        synchronized (c76624atY.A02) {
            C22369B4l c22369B4l = c76624atY.A00;
            if (c22369B4l != null && A0Y(c22369B4l, str3)) {
                c76624atY.A00 = null;
                long j = c22369B4l.A00;
                if (jArr != null) {
                    C76624atY.A00(c76624atY).flowAnnotate(j, "time_taken_ms", jArr, "");
                }
                C76624atY.A00(c76624atY).flowAnnotate(j, "observed_experience", !z2 ? "legacy" : str4.equals("composer_send_button") ? "inline_composer_send" : str4.equals(AbstractC71802Yof.A00(108)) ? "inline_picker_send" : "inconsistent");
                UserFlowLogger A002 = C76624atY.A00(c76624atY);
                String A003 = AbstractC71802Yof.A00(316);
                A002.markPointWithEditor(j, A003).addPointData("num_selected", i).addPointData("is_text_message_included", z3).addPointData("has_inline_preview", z2).pointEditingCompleted();
                C76624atY.A00(c76624atY).flowEndSuccess(j, A003);
            }
        }
        C203059z0.A03(fbUserSession, threadKey, Boolean.valueOf(z3), Boolean.valueOf(z2), str3, str4, i);
    }

    public static final void A09(FbUserSession fbUserSession, ThreadKey threadKey, C95I c95i, String str, String str2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(c95i, 5);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        if (C65054Vlt.areEqual(c95i.A00, str)) {
            return;
        }
        c95i.A00 = str;
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A03;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.MASK_WIPE_RECT_IN));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            AbstractC166128Os.A0x(A5e, A0W(A5e, threadKey, AbstractC21837ArU.A01(A5e, composerInitParamsSpec$ComposerLaunchSource, str)));
        }
    }

    public static final void A0A(FbUserSession fbUserSession, ThreadKey threadKey, C95I c95i, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0y(c95i);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        if (C65054Vlt.areEqual(c95i.A00, str)) {
            return;
        }
        c95i.A00 = str;
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A03;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SLIDE_HORIZONTAL_IN));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            AbstractC166128Os.A0x(A5e, A0X(A5e, threadKey, AbstractC21837ArU.A01(A5e, composerInitParamsSpec$ComposerLaunchSource, str)));
        }
    }

    public static final void A0B(FbUserSession fbUserSession, ThreadKey threadKey, C95I c95i, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0y(c95i);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        if (C65054Vlt.areEqual(c95i.A00, str)) {
            return;
        }
        c95i.A00 = str;
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A03;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SNAP_IN));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            AbstractC166128Os.A0x(A5e, A0X(A5e, threadKey, AbstractC21837ArU.A01(A5e, composerInitParamsSpec$ComposerLaunchSource, str)));
        }
    }

    public static final void A0C(FbUserSession fbUserSession, ThreadKey threadKey, C95I c95i, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0y(c95i);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        if (C65054Vlt.areEqual(c95i.A00, str)) {
            return;
        }
        c95i.A00 = str;
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A03;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SLIDE_VERTICAL_IN));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            AbstractC166128Os.A0x(A5e, A0W(A5e, threadKey, AbstractC21837ArU.A01(A5e, composerInitParamsSpec$ComposerLaunchSource, str)));
        }
    }

    public static final void A0D(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        if (str == null && (str = A00) == null) {
            return;
        }
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A03;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SNAP_OUT));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            C5N9.A1L(A5e, "major_entry_point", AbstractC21837ArU.A00(composerInitParamsSpec$ComposerLaunchSource));
            C5N9.A1L(A5e, "minor_entry_point", 1);
            AbstractC166108Oq.A1H(A5e, str);
            AbstractC166128Os.A0x(A5e, A0W(A5e, threadKey, true));
        }
    }

    public static final void A0E(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A03;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SLAM_BOUNCE_IN));
        if (A5e.isSampled()) {
            EnumC85214Nc A002 = AbstractC85204Nb.A00(threadKey);
            boolean A012 = AbstractC21837ArU.A01(A5e, composerInitParamsSpec$ComposerLaunchSource, str);
            AbstractC166108Oq.A1G(A002, A5e);
            if (!threadKey.A1A()) {
                A012 = false;
            }
            AbstractC166128Os.A0x(A5e, A012);
        }
    }

    public static final void A0F(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A03;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SLIDE_BOUNCE_HORIZONTAL_IN));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            AbstractC166128Os.A0x(A5e, A0X(A5e, threadKey, AbstractC21837ArU.A01(A5e, composerInitParamsSpec$ComposerLaunchSource, str)));
        }
    }

    public static final void A0G(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A03;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.MASK_WIPE_RECT_OUT));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            AbstractC166128Os.A0x(A5e, A0W(A5e, threadKey, AbstractC21837ArU.A01(A5e, composerInitParamsSpec$ComposerLaunchSource, str)));
        }
    }

    public static final void A0H(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A03;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SLIDE_HORIZONTAL_OUT));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            AbstractC166128Os.A0x(A5e, A0X(A5e, threadKey, AbstractC21837ArU.A01(A5e, composerInitParamsSpec$ComposerLaunchSource, str)));
        }
    }

    public static final void A0I(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A03;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SLIDE_BOUNCE_VERTICAL_IN));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            AbstractC166128Os.A0x(A5e, A0W(A5e, threadKey, AbstractC21837ArU.A01(A5e, composerInitParamsSpec$ComposerLaunchSource, str)));
        }
    }

    public static final void A0J(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        C76624atY c76624atY = (C76624atY) A01.DrS();
        synchronized (c76624atY.A02) {
            C22369B4l c22369B4l = c76624atY.A00;
            if (c22369B4l != null && A0Y(c22369B4l, str)) {
                C76624atY.A00(c76624atY).flowMarkPoint(c22369B4l.A00, "show_albums");
            }
        }
        ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource = ComposerInitParamsSpec$ComposerLaunchSource.A03;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SLAM_BOUNCE_OUT));
        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
            AbstractC166128Os.A0x(A5e, A0W(A5e, threadKey, AbstractC21837ArU.A01(A5e, composerInitParamsSpec$ComposerLaunchSource, str)));
        }
    }

    public static final void A0K(FbUserSession fbUserSession, GalleryHdSelectLoggingEvent galleryHdSelectLoggingEvent, String str, String str2) {
        C65054Vlt.A17(fbUserSession, 1);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        C76624atY c76624atY = (C76624atY) A01.DrS();
        int i = galleryHdSelectLoggingEvent.A00;
        synchronized (c76624atY.A02) {
            C22369B4l c22369B4l = c76624atY.A00;
            if (c22369B4l != null && A0Y(c22369B4l, str)) {
                A0O(C76624atY.A00(c76624atY).markPointWithEditor(c22369B4l.A00, "hd_click"), i, true);
            }
        }
        C203059z0.A04(fbUserSession, true, str);
    }

    public static final void A0L(FbUserSession fbUserSession, GalleryHdUnselectLoggingEvent galleryHdUnselectLoggingEvent, String str, String str2) {
        C65054Vlt.A14(fbUserSession);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        C76624atY c76624atY = (C76624atY) A01.DrS();
        int i = galleryHdUnselectLoggingEvent.A00;
        synchronized (c76624atY.A02) {
            C22369B4l c22369B4l = c76624atY.A00;
            if (c22369B4l != null && A0Y(c22369B4l, str)) {
                A0O(C76624atY.A00(c76624atY).markPointWithEditor(c22369B4l.A00, "hd_click"), i, false);
            }
        }
        C203059z0.A04(fbUserSession, false, str);
    }

    public static final void A0M(FbUserSession fbUserSession, GalleryViewOnceSelectLoggingEvent galleryViewOnceSelectLoggingEvent, String str, String str2) {
        C65054Vlt.A17(fbUserSession, 1);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        C76624atY c76624atY = (C76624atY) A01.DrS();
        int i = galleryViewOnceSelectLoggingEvent.A00;
        synchronized (c76624atY.A02) {
            C22369B4l c22369B4l = c76624atY.A00;
            if (c22369B4l != null && A0Y(c22369B4l, str)) {
                A0O(C76624atY.A00(c76624atY).markPointWithEditor(c22369B4l.A00, "view_once_click"), i, true);
            }
        }
        C203059z0.A05(fbUserSession, true, str);
    }

    public static final void A0N(FbUserSession fbUserSession, GalleryViewOnceUnselectLoggingEvent galleryViewOnceUnselectLoggingEvent, String str, String str2) {
        C65054Vlt.A14(fbUserSession);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        C76624atY c76624atY = (C76624atY) A01.DrS();
        int i = galleryViewOnceUnselectLoggingEvent.A00;
        synchronized (c76624atY.A02) {
            C22369B4l c22369B4l = c76624atY.A00;
            if (c22369B4l != null && A0Y(c22369B4l, str)) {
                A0O(C76624atY.A00(c76624atY).markPointWithEditor(c22369B4l.A00, "view_once_click"), i, false);
            }
        }
        C203059z0.A05(fbUserSession, false, str);
    }

    public static void A0O(PointEditor pointEditor, int i, boolean z) {
        pointEditor.addPointData("num_selected", i).addPointData(AbstractC32164Gpz.A00(27), z).pointEditingCompleted();
    }

    public static final void A0P(AnonymousClass935 anonymousClass935, C95I c95i, String str, String str2) {
        C65054Vlt.A0w(c95i);
        boolean z = false;
        C95I.A02(c95i, false);
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        C76624atY c76624atY = (C76624atY) A01.DrS();
        if (anonymousClass935 != null && anonymousClass935.A03 && AnonymousClass935.A00(anonymousClass935)) {
            z = true;
        }
        synchronized (c76624atY.A02) {
            if (z) {
                C22369B4l c22369B4l = c76624atY.A00;
                if (c22369B4l != null && A0Y(c22369B4l, str)) {
                    C76624atY.A00(c76624atY).flowMarkPoint(c22369B4l.A00, "picker_closed_with_pending_preview");
                }
            } else {
                C22369B4l c22369B4l2 = c76624atY.A00;
                if (c22369B4l2 != null && A0Y(c22369B4l2, str)) {
                    c76624atY.A00 = null;
                    C76624atY.A00(c76624atY).flowEndCancel(c22369B4l2.A00, "media_picker_closed_without_send");
                }
            }
        }
    }

    public static final void A0Q(C1417576e c1417576e, GalleryDeselectLoggingEvent galleryDeselectLoggingEvent, String str, String str2, boolean z) {
        String str3 = str;
        C65054Vlt.A17(c1417576e, 0);
        if (str == null) {
            str3 = str2;
            if (str2 == null) {
                return;
            }
        }
        C76624atY c76624atY = (C76624atY) A01.DrS();
        int i = galleryDeselectLoggingEvent.A00;
        int i2 = galleryDeselectLoggingEvent.A01;
        String str4 = galleryDeselectLoggingEvent.A02.A0C;
        C65054Vlt.A0w(str4);
        C76624atY.A03(c76624atY, str3, "media_deselect", str4, i, i2);
        if (i2 == 0 && z) {
            C189219Uz.A03(c1417576e, new GalleryInlinePreviewLoggingEvent(null, null, "dismissed", "expanded", "expanded_picker", "picker_deselect_last", 0));
        }
    }

    public static final void A0R(GalleryInlinePreviewTtrcLoggingEvent galleryInlinePreviewTtrcLoggingEvent, String str, String str2) {
        String str3;
        String str4 = str;
        if (str == null) {
            str4 = str2;
            if (str2 == null) {
                return;
            }
        }
        C76624atY c76624atY = (C76624atY) A01.DrS();
        switch (galleryInlinePreviewTtrcLoggingEvent.A03.intValue()) {
            case 0:
                str3 = "ITEM_ADDED";
                break;
            case 1:
            case 2:
            default:
                str3 = "TEXT_SYNC_COMPLETE";
                break;
            case 3:
                str3 = "FOOTER_COMPONENT_INIT";
                break;
            case 4:
                str3 = "TEXT_FIELD_PROXY_CREATED";
                break;
            case 5:
                str3 = "PREVIEW_FIRST_VISIBLE";
                break;
            case 6:
                str3 = "PREVIEW_FIRST_THUMBNAIL_LOADED";
                break;
            case 7:
                str3 = "PREVIEW_CONTENT_READY";
                break;
            case 8:
                str3 = "PREVIEW_FIRST_THUMBNAIL_FAILED";
                break;
            case 9:
                str3 = "FOOTER_FIRST_VISIBLE";
                break;
        }
        c76624atY.A04(galleryInlinePreviewTtrcLoggingEvent.A00, galleryInlinePreviewTtrcLoggingEvent.A01, galleryInlinePreviewTtrcLoggingEvent.A02, str4, str3);
    }

    public static final void A0S(GalleryLoadingLoggingEvent galleryLoadingLoggingEvent, String str, String str2) {
        Object obj;
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        int intValue = galleryLoadingLoggingEvent.A01.intValue();
        if (intValue != 0) {
            C76624atY c76624atY = (C76624atY) A01.DrS();
            if (intValue != 1) {
                obj = c76624atY.A02;
                synchronized (obj) {
                    C22369B4l c22369B4l = c76624atY.A00;
                    if (c22369B4l != null && A0Y(c22369B4l, str)) {
                        C76624atY.A00(c76624atY).flowMarkPoint(c22369B4l.A00, "media_picker_loading_failure");
                    }
                }
            } else {
                int i = galleryLoadingLoggingEvent.A00;
                obj = c76624atY.A02;
                synchronized (obj) {
                    C22369B4l c22369B4l2 = c76624atY.A00;
                    if (c22369B4l2 != null && A0Y(c22369B4l2, str)) {
                        C76624atY.A00(c76624atY).markPointWithEditor(c22369B4l2.A00, "media_picker_loading_success").addPointData("num_items_loaded", i).pointEditingCompleted();
                    }
                }
            }
        } else {
            C76624atY c76624atY2 = (C76624atY) A01.DrS();
            obj = c76624atY2.A02;
            synchronized (obj) {
                C22369B4l c22369B4l3 = c76624atY2.A00;
                if (c22369B4l3 != null && A0Y(c22369B4l3, str)) {
                    C76624atY.A00(c76624atY2).flowMarkPoint(c22369B4l3.A00, "media_picker_loading_started");
                }
            }
        }
    }

    public static final void A0T(GallerySelectLoggingEvent gallerySelectLoggingEvent, String str, String str2) {
        String str3 = str;
        if (str == null) {
            str3 = str2;
            if (str2 == null) {
                return;
            }
        }
        C76624atY c76624atY = (C76624atY) A01.DrS();
        int i = gallerySelectLoggingEvent.A00;
        int i2 = gallerySelectLoggingEvent.A01;
        String str4 = gallerySelectLoggingEvent.A02.A0C;
        C65054Vlt.A0w(str4);
        C76624atY.A03(c76624atY, str3, "media_select", str4, i, i2);
        if (i2 == 1) {
            synchronized (c76624atY.A02) {
                C22369B4l c22369B4l = c76624atY.A00;
                if (c22369B4l != null && C65054Vlt.areEqual(c22369B4l.A01, str3)) {
                    long j = c22369B4l.A00;
                    C22369B4l c22369B4l2 = c76624atY.A00;
                    if (c22369B4l2 != null && C65054Vlt.areEqual(c22369B4l2.A01, str3) && !c22369B4l2.A02) {
                        c22369B4l2.A02 = true;
                        C76624atY.A00(c76624atY).flowMarkPoint(j, "first_media_selected");
                    }
                }
            }
        }
    }

    public static final void A0U(String str, String str2) {
        C76624atY c76624atY = (C76624atY) A01.DrS();
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        synchronized (c76624atY.A02) {
            C22369B4l c22369B4l = c76624atY.A00;
            if (c22369B4l != null && A0Y(c22369B4l, str)) {
                C76624atY.A00(c76624atY).flowMarkPoint(c22369B4l.A00, "media_picker_collapsed");
            }
        }
    }

    public static final void A0V(String str, String str2) {
        C76624atY c76624atY = (C76624atY) A01.DrS();
        if (str == null) {
            str = str2;
            if (str2 == null) {
                return;
            }
        }
        synchronized (c76624atY.A02) {
            C22369B4l c22369B4l = c76624atY.A00;
            if (c22369B4l != null && A0Y(c22369B4l, str)) {
                C76624atY.A00(c76624atY).markPointWithEditor(c22369B4l.A00, "edit_error").pointEditingCompleted();
            }
        }
    }

    public static boolean A0W(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, boolean z) {
        interfaceC07190bl.A7z(AbstractC85204Nb.A00(threadKey), "thread_type");
        if (!threadKey.A1A()) {
            return false;
        }
        return z;
    }

    public static boolean A0X(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, boolean z) {
        interfaceC07190bl.A7z(AbstractC85204Nb.A00(threadKey), "thread_type");
        interfaceC07190bl.AA7("thread_id", threadKey.A0z());
        if (!threadKey.A1A()) {
            return false;
        }
        return z;
    }

    public static boolean A0Y(C22369B4l c22369B4l, String str) {
        return str.equals(c22369B4l.A01);
    }
}
