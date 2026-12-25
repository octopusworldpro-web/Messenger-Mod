package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.ClearAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.RemoveAttachmentEvent;
import com.facebook.xapp.messaging.composer.collapse.event.TrayClosedWithoutKeyboardEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.facebook.xapp.messaging.composer.gallery.event.EditGalleryItemEvent;
import com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendGalleryItemsEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendRemoteMediaEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCollapsedLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDeselectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidUnselectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditClickLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryEditErrorLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryExpandedLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySelectLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySendClickLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryViewOnceImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.inputconnection.event.CommitContentComposerEvent;
import com.facebook.xapp.messaging.composer.logger.event.ComposerLoggingEvent;
import com.facebook.xapp.messaging.composer.permission.event.PermissionsGrantedEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.9Au, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC185909Au {
    public static final BR5 A00 = C185919Av.A00;
    public static final HashMap A01 = new HashMap();

    public static final View A00(View view) {
        if (view.isShown()) {
            if (view.onCheckIsTextEditor()) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    C65054Vlt.A0r(childAt);
                    View A002 = A00(childAt);
                    if (A002 != null) {
                        return A002;
                    }
                }
            }
        }
        return null;
    }

    public static final View A01(C1417576e c1417576e) {
        Window window;
        View decorView;
        View rootView;
        Context context = c1417576e.A00;
        if (!(context instanceof Activity) || (window = ((Activity) context).getWindow()) == null || (decorView = window.getDecorView()) == null || (rootView = decorView.getRootView()) == null) {
            return null;
        }
        return rootView.findViewWithTag("gallery_button");
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass935 anonymousClass935, C1417576e c1417576e, SendGalleryItemsEvent sendGalleryItemsEvent, C20807AKw c20807AKw, C20806AKv c20806AKv, C8Fz c8Fz, BRS brs, String str, int i, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0x(fbUserSession);
        C65054Vlt.A0z(str);
        C65054Vlt.A0u(threadKey);
        if (anonymousClass935 != null && anonymousClass935.A03 && AnonymousClass935.A00(anonymousClass935)) {
            return;
        }
        ImmutableList immutableList = sendGalleryItemsEvent.A02;
        ImmutableList A002 = R3M.A00(fbUserSession, AbstractC22553BEf.A01(immutableList, sendGalleryItemsEvent.A05), z);
        int size = immutableList.size();
        boolean z2 = sendGalleryItemsEvent.A06;
        long[] jArr = new long[A002.size()];
        Iterator<E> it = A002.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            jArr[i2] = ((MediaResource) next).A06;
            i2 = i3;
        }
        String A003 = AbstractC71802Yof.A00(108);
        GallerySendClickLoggingEvent gallerySendClickLoggingEvent = new GallerySendClickLoggingEvent();
        gallerySendClickLoggingEvent.A00 = size;
        gallerySendClickLoggingEvent.A04 = z2;
        gallerySendClickLoggingEvent.A05 = jArr;
        gallerySendClickLoggingEvent.A03 = false;
        gallerySendClickLoggingEvent.A01 = A003;
        gallerySendClickLoggingEvent.A02 = "GallerySendClickLoggingEvent";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, gallerySendClickLoggingEvent);
        ArrayList A012 = c20807AKw.A01(A002, false, false);
        RTN rtn = (RTN) C57822wX.A01(164403);
        LinkedHashMap A0B = AbstractC45141MnL.A0B(C5NB.A17(AFY.A00, new AFZ(AbstractC213619x.A0W()), C02460Cn.A00(C112255iA.A00, new C137786vS(sendGalleryItemsEvent.A01, C0PC.A00, false))), AbstractC20921AQg.A01(RVW.A00(sendGalleryItemsEvent.A00, A002), fbUserSession));
        RTN.A00(fbUserSession, threadKey, c1417576e, rtn, c20806AKv, AFV.A06, brs, null, null, str, A012, C92368fay.A00, A0B, new C51804Pm0(14), new C71873YqD(c8Fz, fbUserSession, 29), i, false, false);
    }

    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, SendRemoteMediaEvent sendRemoteMediaEvent, C20807AKw c20807AKw, C20806AKv c20806AKv, BRS brs, String str, int i) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0x(fbUserSession);
        C65054Vlt.A0z(str);
        C65054Vlt.A11(threadKey);
        MediaResource mediaResource = sendRemoteMediaEvent.A00;
        C5N9.A16(17929).execute(new SJK(fbUserSession, C57762wR.A00(65708), threadKey, mediaResource, c1417576e, c20807AKw, c20806AKv, brs, str, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x010c, code lost:
    
        if (r35.A04.EU0() != false) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(FbUserSession fbUserSession, AnonymousClass935 anonymousClass935, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ActivateGalleryEvent activateGalleryEvent, C1842093w c1842093w, AnonymousClass928 anonymousClass928, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, C95I c95i6, C1838091r c1838091r, AnonymousClass900 anonymousClass900, Boolean bool, Function0 function0, Function0 function02) {
        View A012;
        ViewTreeObserver viewTreeObserver;
        ComposerEvent composerEvent;
        ComposerEvent composerEvent2;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0y(fbUserSession);
        C65054Vlt.A0u(c95i);
        AbstractC166128Os.A0q(11, c95i2, c95i3, c95i4, c95i5);
        C65054Vlt.A17(c95i6, 17);
        boolean z = activateGalleryEvent.A02;
        if (z && anonymousClass928.A08) {
            return;
        }
        C95I.A02(c95i, false);
        boolean z2 = anonymousClass928.A08;
        if (z2 || !c1838091r.A03 || (function02 != null && AbstractC213719y.A1a(function02))) {
            c95i2.A00 = null;
            Integer num = activateGalleryEvent.A00;
            boolean z3 = activateGalleryEvent.A01;
            if (z3 && anonymousClass900 != null) {
                ArrayList A04 = anonymousClass900.A04();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A04.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    GalleryMediaItem galleryMediaItem = (GalleryMediaItem) next;
                    C65054Vlt.A17(galleryMediaItem, 0);
                    if (AbstractC27628Dw9.A1U(galleryMediaItem.A0C, MediaStreamTrack.VIDEO_TRACK_KIND, false)) {
                        A11.add(next);
                    }
                }
                A0F(anonymousClass935, c1417576e, anonymousClass900, A11, C95I.A04(c95i5));
            }
            if (num != null) {
                int intValue = num.intValue();
                boolean A042 = C95I.A04(c95i5);
                if (anonymousClass900 != null) {
                    ArrayList A043 = anonymousClass900.A04();
                    if (intValue > 0 && A043.size() > intValue) {
                        A0F(anonymousClass935, c1417576e, anonymousClass900, AbstractC65056Vlv.A1D(A043, A043.size() - intValue), A042);
                    }
                }
            }
            if (!z2) {
                C20811ALa.A00(c95i4);
                int andIncrement = C1842093w.A01.getAndIncrement();
                try {
                    C13Y c13y = c1842093w.A00;
                    AbstractC166118Or.A0R(c13y).markerStart(713162753, andIncrement);
                    AbstractC166118Or.A0R(c13y).markerAnnotate(713162753, andIncrement, "entry_point", "composer_button");
                } catch (Exception e) {
                    C15700sj.A0H("MediaPickerLoadQPLLogger", "Failed to start QPL marker", e);
                }
                c1842093w.A02(andIncrement, "gallery_activated");
                boolean z4 = anonymousClass900 != null;
                c1842093w.A05(andIncrement, "data_prefetched", String.valueOf(z4));
                if (anonymousClass900 != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343325327243140L)) {
                    c1842093w.A02(andIncrement, "data_fetch_start");
                    anonymousClass900.Ap3(fbUserSession);
                }
                AbstractC166128Os.A16(c1417576e, AFV.A06);
                C95I.A02(c95i6, true);
                BFF bff = new BFF(anonymousClass928);
                bff.A08 = true;
                bff.A06 = Integer.valueOf(andIncrement);
                if (!bff.A07.contains("qplInstanceKey")) {
                    HashSet A0z = AbstractC213519w.A0z(bff.A07);
                    bff.A07 = A0z;
                    A0z.add("qplInstanceKey");
                }
                bff.A0B = activateGalleryEvent.A03;
                bff.A00 = num != null ? num.intValue() : 0;
                bff.A0A = z3;
                interfaceC80773c9o.GFU(new AnonymousClass928(bff));
                C189219Uz.A03(c1417576e, ComposerLoggingEvent.A00(EnumC60893TuU.A02, InterfaceC64563Vdn.A00, RegularImmutableMap.A03));
                Boolean valueOf = anonymousClass935 != null ? Boolean.valueOf(anonymousClass935.A03) : null;
                String A0W = AbstractC213619x.A0W();
                GalleryOpenedEvent galleryOpenedEvent = new GalleryOpenedEvent();
                galleryOpenedEvent.A04 = false;
                galleryOpenedEvent.A02 = A0W;
                galleryOpenedEvent.A00 = valueOf;
                galleryOpenedEvent.A01 = bool;
                galleryOpenedEvent.A03 = "GalleryOpenedEvent";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                composerEvent = galleryOpenedEvent;
            } else {
                if (num != null) {
                    BFF bff2 = new BFF(anonymousClass928);
                    bff2.A00 = num.intValue();
                    bff2.A0A = z3;
                    interfaceC80773c9o.GFU(new AnonymousClass928(bff2));
                    return;
                }
                if (anonymousClass928.A09 || function0 == null || !AbstractC213719y.A1a(function0)) {
                    A0G(interfaceC80773c9o, c1417576e, c1842093w, anonymousClass928);
                    if (function0 != null) {
                        composerEvent = TrayClosedWithoutKeyboardEvent.A03;
                    }
                    A012 = A01(c1417576e);
                    if (A012 == null && (viewTreeObserver = A012.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
                        ViewTreeObserverOnGlobalFocusChangeListenerC65231VpB viewTreeObserverOnGlobalFocusChangeListenerC65231VpB = new ViewTreeObserverOnGlobalFocusChangeListenerC65231VpB(A012, 2);
                        A012.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC69134Xjn(viewTreeObserverOnGlobalFocusChangeListenerC65231VpB));
                        viewTreeObserver.addOnGlobalFocusChangeListener(viewTreeObserverOnGlobalFocusChangeListenerC65231VpB);
                        return;
                    }
                    return;
                }
                C20811ALa c20811ALa = C20811ALa.A00;
                if (c20811ALa.A02(c1417576e)) {
                    A0G(interfaceC80773c9o, c1417576e, c1842093w, anonymousClass928);
                    C189219Uz.A03(c1417576e, ActivateText.A04);
                } else {
                    c20811ALa.A01(c1417576e, c95i3, c95i4, new C71856Ypo(16));
                }
                composerEvent2 = FocusTextEvent.A04;
            }
            C189219Uz.A03(c1417576e, composerEvent);
            A012 = A01(c1417576e);
            if (A012 == null) {
                return;
            } else {
                return;
            }
        }
        if (z && c95i2.A00 != null) {
            return;
        }
        c95i2.A00 = activateGalleryEvent;
        composerEvent2 = RequestHideSoftInput.A03;
        C189219Uz.A03(c1417576e, composerEvent2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002d, code lost:
    
        if (X.AnonymousClass935.A00(r15) != false) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(FbUserSession fbUserSession, AnonymousClass935 anonymousClass935, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, SelectionChangedGalleryEvent selectionChangedGalleryEvent, C95I c95i, C95I c95i2, C95I c95i3, AnonymousClass900 anonymousClass900) {
        boolean z;
        GallerySelectLoggingEvent gallerySelectLoggingEvent;
        boolean z2;
        boolean z3;
        C21571As A002;
        C130146gu A012;
        C65054Vlt.A17(c1417576e, 0);
        C5NA.A19(1, selectionChangedGalleryEvent, c95i, fbUserSession);
        C65054Vlt.A10(c95i2);
        C65054Vlt.A11(c95i3);
        C95I.A02(c95i3, selectionChangedGalleryEvent.A04);
        if (anonymousClass935 != null) {
            z = true;
            if (anonymousClass935.A03) {
                if (anonymousClass935.A05) {
                }
            }
        }
        z = false;
        int i = 0;
        if (!z) {
            C95I.A02(c95i2, false);
        }
        int i2 = selectionChangedGalleryEvent.A01;
        if (i2 > 0) {
            AbstractC166128Os.A16(c1417576e, AFV.A06);
        }
        int i3 = selectionChangedGalleryEvent.A00;
        GalleryMediaItem galleryMediaItem = selectionChangedGalleryEvent.A02;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341469901824863L) && anonymousClass900 != null && galleryMediaItem.A0F && galleryMediaItem.A08 == null && AbstractC166108Oq.A1Z(galleryMediaItem.A0C, 0, "image/")) {
            C5N9.A16(17929).execute(new RunnableC90710f7M(fbUserSession, C57742wP.A02(17920), c1417576e, galleryMediaItem, anonymousClass900));
        }
        boolean z4 = galleryMediaItem.A0F;
        if (z4 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316899131076065L)) {
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316899130813920L);
            if (A0C) {
                Resources resources = c1417576e.A00.getResources();
                i = Math.max(resources.getDimensionPixelSize(2132410387), resources.getDimensionPixelSize(2132410518));
            }
            String str = galleryMediaItem.A0C;
            if (AbstractC166108Oq.A1Z(str, 0, "image/") && !AbstractC27628Dw9.A1U(str, "gif", false)) {
                if (A0C) {
                    int i4 = galleryMediaItem.A02;
                    if (i > 0) {
                        int i5 = galleryMediaItem.A00;
                        A012 = (i4 <= 0 || i5 <= 0) ? null : new C130146gu(i4, i5, i, 0.6666667f);
                    } else {
                        A012 = C130146gu.A01(i4, galleryMediaItem.A00);
                    }
                    A002 = C21571As.A00(galleryMediaItem.A07);
                    A002.A0J = true;
                    A002.A06 = A012;
                } else {
                    A002 = C21571As.A00(galleryMediaItem.A07);
                    A002.A0J = true;
                }
                C603133f.A00().A08().FwS(A002.A03(), AbstractC22491BAs.A00);
            }
        }
        Number number = (Number) c95i.A00;
        if (z4) {
            c95i.A00 = number != null ? Integer.valueOf(number.intValue() + 1) : null;
            GallerySelectLoggingEvent gallerySelectLoggingEvent2 = new GallerySelectLoggingEvent();
            gallerySelectLoggingEvent2.A00 = i3;
            gallerySelectLoggingEvent2.A02 = galleryMediaItem;
            gallerySelectLoggingEvent2.A01 = i2;
            gallerySelectLoggingEvent = gallerySelectLoggingEvent2;
        } else {
            c95i.A00 = number != null ? Integer.valueOf(number.intValue() - 1) : null;
            GalleryDeselectLoggingEvent galleryDeselectLoggingEvent = new GalleryDeselectLoggingEvent();
            galleryDeselectLoggingEvent.A00 = i3;
            galleryDeselectLoggingEvent.A02 = galleryMediaItem;
            galleryDeselectLoggingEvent.A01 = i2;
            gallerySelectLoggingEvent = galleryDeselectLoggingEvent;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, gallerySelectLoggingEvent);
        if (z4 && i2 == 1) {
            C189219Uz.A03(c1417576e, GalleryViewOnceImpressionLoggingEvent.A00);
        }
        if (anonymousClass935 == null || !(z2 = anonymousClass935.A03) || (z3 = selectionChangedGalleryEvent.A05) == anonymousClass935.A07) {
            return;
        }
        interfaceC80773c9o.GFU(new AnonymousClass935(anonymousClass935.A00, anonymousClass935.A01, anonymousClass935.A02, z2, anonymousClass935.A06, anonymousClass935.A04, anonymousClass935.A05, z3));
    }

    public static final void A06(FbUserSession fbUserSession, C1417576e c1417576e, C71841YpX c71841YpX, BR6 br6, EditGalleryItemEvent editGalleryItemEvent, InterfaceC07450cF interfaceC07450cF) {
        AbstractC213819z.A1F(c1417576e, editGalleryItemEvent);
        C65054Vlt.A0v(br6);
        C65054Vlt.A0w(interfaceC07450cF);
        C65054Vlt.A0y(fbUserSession);
        GalleryMediaItem galleryMediaItem = editGalleryItemEvent.A01;
        GalleryEditClickLoggingEvent galleryEditClickLoggingEvent = new GalleryEditClickLoggingEvent();
        galleryEditClickLoggingEvent.A00 = galleryMediaItem;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, galleryEditClickLoggingEvent);
        if (c71841YpX.A00(galleryMediaItem)) {
            boolean z = editGalleryItemEvent.A03;
            boolean z2 = editGalleryItemEvent.A04;
            String str = editGalleryItemEvent.A02;
            MediaResourceSendSource mediaResourceSendSource = editGalleryItemEvent.A00;
            MediaResourceSendSource mediaResourceSendSource2 = MediaResourceSendSource.A03;
            if (mediaResourceSendSource.equals(mediaResourceSendSource2) || !AbstractC166118Or.A1U(C59412zN.A07(), 36317612113015064L)) {
                mediaResourceSendSource = mediaResourceSendSource2;
            }
            Bundle Aht = br6.Aht(mediaResourceSendSource, galleryMediaItem, str, z, z2);
            Bundle A06 = AnonymousClass001.A06();
            A06.putAll(Aht);
            A06.putSerializable(AbstractC213419v.A00(101), Boolean.valueOf(C22X.A00(c1417576e.A00)));
            if (((BUW) interfaceC07450cF.DrS()).Eds(A06, c1417576e)) {
                return;
            }
        } else {
            C15700sj.A0L("GalleryPlugin", "Cannot edit selected mediaItem=%s", galleryMediaItem);
        }
        C189219Uz.A03(c1417576e, new GalleryEditErrorLoggingEvent());
    }

    public static final void A07(FbUserSession fbUserSession, C1417576e c1417576e, AnonymousClass928 anonymousClass928, C95I c95i) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c95i, 3);
        if (anonymousClass928.A08) {
            C189219Uz.A03(c1417576e, new PermissionsGrantedEvent(AnonymousClass928.class));
        }
        Number number = (Number) c95i.A00;
        if (number == null || number.intValue() <= 0) {
            return;
        }
        ((RC8) AbstractC21971Cx.A06(fbUserSession, 116149)).A00.clear();
    }

    public static final void A08(FbUserSession fbUserSession, C71841YpX c71841YpX, C95I c95i, C95I c95i2, AnonymousClass900 anonymousClass900) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c95i2, 4);
        if (c71841YpX == null) {
            c71841YpX = new C90M(new Function1[0]);
        }
        c95i.A00 = c71841YpX;
        c95i2.A00 = 0;
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343325327308677L) || anonymousClass900 == null) {
            return;
        }
        C90H c90h = C90H.A00;
        if (anonymousClass900.A06) {
            AnonymousClass900.A02(anonymousClass900);
        }
        AnonymousClass901 anonymousClass901 = anonymousClass900.A04;
        synchronized (anonymousClass901) {
            anonymousClass901.A01 = c90h;
            anonymousClass901.A03 = null;
            anonymousClass901.A04 = false;
            anonymousClass901.A02 = null;
        }
        anonymousClass900.Ap3(fbUserSession);
    }

    public static final void A09(ActivateEvent activateEvent, AnonymousClass935 anonymousClass935, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C1842093w c1842093w, AnonymousClass928 anonymousClass928, C95I c95i, C95I c95i2) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(activateEvent, 2);
        C65054Vlt.A17(c95i, 6);
        C65054Vlt.A17(c95i2, 7);
        boolean A002 = C20811ALa.A00(c95i2);
        if (anonymousClass928.A08) {
            C95I.A02(c95i, !A002 && (activateEvent instanceof ActivateText) && ((ActivateText) activateEvent).expandText && anonymousClass935 != null && anonymousClass935.A03 && anonymousClass935.A05 && AnonymousClass935.A00(anonymousClass935));
            A0G(interfaceC80773c9o, c1417576e, c1842093w, anonymousClass928);
        }
    }

    public static final void A0A(ClearAttachmentEvent clearAttachmentEvent, AnonymousClass900 anonymousClass900) {
        BU8 bu8;
        ImmutableList immutableList;
        EnumC135206qh enumC135206qh = clearAttachmentEvent.A00;
        if (enumC135206qh == null) {
            if (anonymousClass900 != null) {
                anonymousClass900.A05();
                return;
            }
            return;
        }
        if (anonymousClass900 != null) {
            synchronized (anonymousClass900) {
                Iterator A17 = AnonymousClass001.A17(anonymousClass900.A05);
                while (A17.hasNext()) {
                    GalleryMediaItem galleryMediaItem = (GalleryMediaItem) AbstractC213719y.A0m(A17);
                    C65054Vlt.A17(galleryMediaItem, 0);
                    if (AbstractC213619x.A1a(AbstractC22553BEf.A00(galleryMediaItem, false).A0R == enumC135206qh)) {
                        AnonymousClass900.A00(galleryMediaItem, anonymousClass900, false);
                        A17.remove();
                    }
                }
                AnonymousClass900.A01(anonymousClass900);
                bu8 = anonymousClass900.A00;
                immutableList = anonymousClass900.A02;
            }
            if (bu8 != null) {
                bu8.FiN(immutableList);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
        if (r0 != null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(RemoveAttachmentEvent removeAttachmentEvent, AnonymousClass935 anonymousClass935, AnonymousClass900 anonymousClass900) {
        Object obj;
        LinkedHashMap linkedHashMap;
        Object obj2;
        BU8 bu8;
        ImmutableList immutableList;
        Object obj3;
        if (anonymousClass935 != null && anonymousClass935.A03) {
            android.net.Uri uri = removeAttachmentEvent.A00;
            Iterator it = anonymousClass935.A02.entrySet().iterator();
            do {
                obj3 = null;
                if (!it.hasNext()) {
                    break;
                } else {
                    obj3 = it.next();
                }
            } while (!C65054Vlt.areEqual(((Map.Entry) obj3).getValue(), uri));
            Map.Entry entry = (Map.Entry) obj3;
            if (entry != null) {
                obj = entry.getKey();
            }
        }
        obj = removeAttachmentEvent.A00;
        if (anonymousClass900 != null) {
            C65054Vlt.A17(obj, 0);
            synchronized (anonymousClass900) {
                linkedHashMap = anonymousClass900.A05;
                obj2 = linkedHashMap.get(obj);
            }
            if (obj2 != null) {
                GalleryMediaItem galleryMediaItem = (GalleryMediaItem) obj2;
                synchronized (anonymousClass900) {
                    if (linkedHashMap.remove(galleryMediaItem.A07) != null) {
                        AnonymousClass900.A00(galleryMediaItem, anonymousClass900, false);
                    }
                    AnonymousClass900.A01(anonymousClass900);
                    bu8 = anonymousClass900.A00;
                    immutableList = anonymousClass900.A02;
                }
                if (bu8 != null) {
                    bu8.FiN(immutableList);
                }
            }
        }
    }

    public static final void A0C(AnonymousClass935 anonymousClass935, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent, AnonymousClass928 anonymousClass928, C95I c95i, C95I c95i2) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0y(c95i);
        C65054Vlt.A0z(c95i2);
        boolean A04 = C95I.A04(c95i);
        c95i.A00 = false;
        if (anonymousClass928.A08) {
            boolean A042 = C95I.A04(c95i2);
            c95i2.A00 = false;
            boolean z = drawerExpandStatusChangedEvent.isExpanded;
            BFF bff = new BFF(anonymousClass928);
            if (z) {
                bff.A09 = true;
                interfaceC80773c9o.GFU(new AnonymousClass928(bff));
                C189219Uz.A03(c1417576e, GalleryExpandedLoggingEvent.A00);
                return;
            }
            bff.A09 = false;
            interfaceC80773c9o.GFU(new AnonymousClass928(bff));
            C189219Uz.A03(c1417576e, GalleryCollapsedLoggingEvent.A00);
            if (AnonymousClass935.A00(anonymousClass935) && anonymousClass935.A03) {
                C189219Uz.A03(c1417576e, RequestHideSoftInput.A03);
            }
            if (A042) {
                return;
            }
            A0J(c1417576e, A04);
        }
    }

    public static final void A0D(AnonymousClass935 anonymousClass935, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C1842193x c1842193x, C1842093w c1842093w, AnonymousClass928 anonymousClass928, C95I c95i) {
        boolean A1V = AbstractC213719y.A1V(c1417576e, c1842193x);
        C65054Vlt.A0z(c95i);
        if (anonymousClass928.A08) {
            C95I.A02(c95i, A1V);
            if (!c1842193x.A00()) {
                C2LV.A0B(A01(c1417576e));
                c1842093w.A00(anonymousClass928.A04());
                BFF bff = new BFF(anonymousClass928);
                bff.A08 = A1V;
                interfaceC80773c9o.GFU(new AnonymousClass928(bff));
                Integer num = C0PC.A01;
                GalleryCloseLoggingEvent galleryCloseLoggingEvent = new GalleryCloseLoggingEvent();
                galleryCloseLoggingEvent.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, galleryCloseLoggingEvent);
                A0J(c1417576e, A1V);
            }
        } else if (!A0K(anonymousClass935, c1417576e, anonymousClass928, c95i)) {
            return;
        }
        C189219Uz.A01(c1417576e);
    }

    public static final void A0E(AnonymousClass935 anonymousClass935, C1417576e c1417576e, AnonymousClass928 anonymousClass928, C95I c95i, C95I c95i2, UpdateSoftInput updateSoftInput) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(c95i, 4);
        C65054Vlt.A17(c95i2, 5);
        ActivateGalleryEvent activateGalleryEvent = (ActivateGalleryEvent) c95i2.A00;
        boolean z = updateSoftInput.A01;
        if (!z && activateGalleryEvent != null) {
            c95i2.A00 = null;
            if (!anonymousClass928.A08) {
                C189219Uz.A03(c1417576e, activateGalleryEvent);
                return;
            }
        }
        if (z || anonymousClass928.A08) {
            return;
        }
        A0K(anonymousClass935, c1417576e, anonymousClass928, c95i);
    }

    public static final void A0F(AnonymousClass935 anonymousClass935, C1417576e c1417576e, AnonymousClass900 anonymousClass900, List list, boolean z) {
        boolean z2;
        ArrayList<GalleryMediaItem> A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(anonymousClass900.A03((GalleryMediaItem) it.next()));
        }
        Context applicationContext = c1417576e.A00.getApplicationContext();
        for (GalleryMediaItem galleryMediaItem : A0w) {
            String A002 = R3I.A00(galleryMediaItem);
            GalleryDidUnselectLoggingEvent galleryDidUnselectLoggingEvent = new GalleryDidUnselectLoggingEvent();
            galleryDidUnselectLoggingEvent.A00 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, galleryDidUnselectLoggingEvent);
            ArrayList A04 = anonymousClass900.A04();
            C65054Vlt.A16(applicationContext);
            GalleryMediaItem A06 = QSU.A06(applicationContext, galleryMediaItem);
            if (anonymousClass935 != null) {
                z2 = true;
                if (anonymousClass935.A07) {
                    C189219Uz.A03(c1417576e, SelectionChangedGalleryEvent.A00(A06, A04, -1, z, z2));
                }
            }
            z2 = false;
            C189219Uz.A03(c1417576e, SelectionChangedGalleryEvent.A00(A06, A04, -1, z, z2));
        }
    }

    public static final void A0G(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C1842093w c1842093w, AnonymousClass928 anonymousClass928) {
        c1842093w.A00(anonymousClass928.A04());
        BFF bff = new BFF(anonymousClass928);
        bff.A08 = false;
        interfaceC80773c9o.GFU(new AnonymousClass928(bff));
        AFV afv = AFV.A06;
        Integer num = C0PC.A01;
        Integer num2 = C0PC.A00;
        C189219Uz.A03(c1417576e, new ComposeMessageUserFlowEvent(afv, num, num2));
        GalleryCloseLoggingEvent galleryCloseLoggingEvent = new GalleryCloseLoggingEvent();
        galleryCloseLoggingEvent.A00 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, galleryCloseLoggingEvent);
    }

    public static final void A0H(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C1842093w c1842093w, AnonymousClass928 anonymousClass928, CommitContentComposerEvent commitContentComposerEvent, C1838091r c1838091r) {
        C65054Vlt.A17(c1417576e, 0);
        if (anonymousClass928.A08 && anonymousClass928.A09 && c1838091r.A03 && commitContentComposerEvent.A01.getDescription().hasMimeType("image/gif")) {
            BFF bff = new BFF(anonymousClass928);
            bff.A09 = false;
            A0G(interfaceC80773c9o, c1417576e, c1842093w, new AnonymousClass928(bff));
        }
    }

    public static final void A0I(C1417576e c1417576e, AnonymousClass928 anonymousClass928, C95I c95i) {
        Window window;
        View decorView;
        View rootView;
        C81529cNs c81529cNs;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(c95i, 2);
        if (!anonymousClass928.A08 || !anonymousClass928.A09) {
            A0J(c1417576e, true);
            return;
        }
        C95I.A02(c95i, true);
        Context context = c1417576e.A00;
        if (!(context instanceof Activity) || (window = ((Activity) context).getWindow()) == null || (decorView = window.getDecorView()) == null || (rootView = decorView.getRootView()) == null || (c81529cNs = (C81529cNs) A01.get(rootView)) == null) {
            return;
        }
        c81529cNs.A00 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003c, code lost:
    
        if (r7 != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0J(C1417576e c1417576e, boolean z) {
        Window window;
        View decorView;
        View rootView;
        Context context = c1417576e.A00;
        if (!(context instanceof Activity) || (window = ((Activity) context).getWindow()) == null || (decorView = window.getDecorView()) == null || (rootView = decorView.getRootView()) == null) {
            return;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            rootView.post(new RunnableC79227biA(c1417576e, z));
            return;
        }
        HashMap hashMap = A01;
        C81529cNs c81529cNs = (C81529cNs) hashMap.get(rootView);
        if (c81529cNs != null) {
            boolean z2 = c81529cNs.A00;
            c81529cNs.A00 = z2;
            return;
        }
        Object obj = new Object();
        RunnableC81527cNq runnableC81527cNq = new RunnableC81527cNq(obj, rootView);
        ViewOnAttachStateChangeListenerC81528cNr viewOnAttachStateChangeListenerC81528cNr = new ViewOnAttachStateChangeListenerC81528cNr();
        hashMap.put(rootView, new C81529cNs(viewOnAttachStateChangeListenerC81528cNr, obj, runnableC81527cNq, z));
        rootView.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC81528cNr);
        rootView.postDelayed(runnableC81527cNq, 300L);
    }

    public static final boolean A0K(AnonymousClass935 anonymousClass935, C1417576e c1417576e, AnonymousClass928 anonymousClass928, C95I c95i) {
        if (C65054Vlt.areEqual(c95i.A00, true)) {
            C95I.A02(c95i, false);
            if (anonymousClass935 != null && anonymousClass935.A03 && anonymousClass935.A05 && AnonymousClass935.A00(anonymousClass935)) {
                int i = anonymousClass928.A00;
                Integer valueOf = Integer.valueOf(i);
                if (i <= 0) {
                    valueOf = null;
                }
                C189219Uz.A03(c1417576e, new ActivateGalleryEvent(AnonymousClass928.class, valueOf, false, false, anonymousClass928.A0A));
                return true;
            }
        }
        return false;
    }
}
