package X;

import android.content.Context;
import android.os.Bundle;
import android.text.SpannedString;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.ClearAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.EditAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertAttachmentPreviewEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertPhotoPreviewEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.RemoveAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.ReplaceAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.RetainAttachmentsByTypeEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.SendAttachmentEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendGalleryItemsEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryDidSendLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySendClickLoggingEvent;
import com.facebook.xapp.messaging.composer.text.event.ClearTextEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.composer.text.event.TextFieldExpandEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.PsL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52162PsL {
    public static final String A01 = EnumC20713AFl.A04.toString();
    public static final C13Y A00 = C57762wR.A00(65727);

    public static final LinkedHashMap A00(ThreadKey threadKey, Integer num, String str, String str2, boolean z, boolean z2) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put(AFY.A00, new AFZ(str));
        if (z2) {
            A11.put(C112255iA.A00, new C137786vS(EnumC137796vT.A05, C0PC.A00, false));
        }
        if (str2 != null && num != null) {
            A11.put(AP8.A00, new AP9(str2, num.intValue()));
        }
        if (z) {
            A11.put(C98J.A00, new APA(A01));
        }
        A11.put(API.A00, new C21991Au7(null, null, z, threadKey.A1A(), false));
        return A11;
    }

    public static final java.util.Map A01(String str) {
        if (str == null) {
            return C92366faw.A00;
        }
        C114745mm c114745mm = C114745mm.A00;
        C8XM c8xm = new C8XM();
        c8xm.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C3B2.A03(c114745mm, c8xm);
    }

    public static final void A02(View view, FbUserSession fbUserSession, C72Z c72z, AnonymousClass935 anonymousClass935, C1417576e c1417576e, SelectionChangedGalleryEvent selectionChangedGalleryEvent, int i, int i2, long j, boolean z) {
        ComposerEvent removeAttachmentEvent;
        boolean A1X = AbstractC166128Os.A1X(c1417576e, selectionChangedGalleryEvent);
        C65054Vlt.A10(view);
        C65054Vlt.A11(fbUserSession);
        GalleryMediaItem galleryMediaItem = selectionChangedGalleryEvent.A02;
        android.net.Uri uri = galleryMediaItem.A07;
        if (galleryMediaItem.A0F) {
            MediaResource A002 = AbstractC22553BEf.A00(galleryMediaItem, selectionChangedGalleryEvent.A04);
            if (AbstractC166118Or.A1U(C59412zN.A07(), 36317612113015064L)) {
                C200839uj A0x = AbstractC51769PlL.A0x(A002);
                A0x.A0Z = RVW.A00;
                A002 = AbstractC51768PlK.A0w(A0x);
            }
            EnumC135206qh enumC135206qh = A002.A0R;
            EnumC135206qh enumC135206qh2 = EnumC135206qh.A0H;
            if (enumC135206qh != enumC135206qh2 || j <= 0 || galleryMediaItem.A06 <= j) {
                int i3 = 0;
                if (i <= 0 || anonymousClass935.A02().size() < i) {
                    if (enumC135206qh == enumC135206qh2 && i2 > 0) {
                        List A02 = anonymousClass935.A02();
                        if (!(A02 instanceof Collection) || !A02.isEmpty()) {
                            Iterator it = A02.iterator();
                            while (it.hasNext()) {
                                if (C5N9.A0a(it).A0R == enumC135206qh2 && (i3 = i3 + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                            if (i3 >= i2) {
                                Context context = c1417576e.A00;
                                KE9 A022 = C72Y.A02(context, AbstractC213719y.A0O());
                                A022.A0M(2132018351);
                                A022.A0K(AbstractC213719y.A0o(context, Integer.valueOf(i2), 2132018465));
                                AbstractC51770PlM.A1I(null, A022, A1X);
                            }
                        }
                    }
                    if (!z && enumC135206qh == enumC135206qh2) {
                        List A023 = anonymousClass935.A02();
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj : A023) {
                            if (((MediaResource) obj).A0R == enumC135206qh2) {
                                A11.add(obj);
                            }
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            android.net.Uri uri2 = C5N9.A0a(it2).A0H;
                            if (uri2 != null) {
                                A112.add(uri2);
                            }
                        }
                        Iterator it3 = A112.iterator();
                        while (it3.hasNext()) {
                            C189219Uz.A03(c1417576e, new RemoveAttachmentEvent((android.net.Uri) it3.next(), null));
                        }
                    }
                    removeAttachmentEvent = new InsertAttachmentPreviewEvent(null, Collections.singletonList(A002));
                    C189219Uz.A03(c1417576e, removeAttachmentEvent);
                }
                c72z.A04(view, AbstractC213719y.A0O(), AbstractC213719y.A0o(c1417576e.A00, Integer.valueOf(i), 2132018464));
            } else {
                c72z.A04(view, AbstractC213719y.A0O(), AbstractC213719y.A0o(c1417576e.A00, Integer.valueOf((int) (j / 1048576)), 2132018785));
            }
        }
        removeAttachmentEvent = new RemoveAttachmentEvent(uri, null);
        C189219Uz.A03(c1417576e, removeAttachmentEvent);
    }

    public static final void A03(FbUserSession fbUserSession, ThreadKey threadKey, SendAttachmentEvent sendAttachmentEvent, AnonymousClass935 anonymousClass935, SWM swm, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C20807AKw c20807AKw, C20806AKv c20806AKv, C95I c95i, C8Fz c8Fz, InterfaceC21833ArQ interfaceC21833ArQ, BRS brs, Function1 function1, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(sendAttachmentEvent);
        C65054Vlt.A0z(threadKey);
        C65054Vlt.A0u(interfaceC21833ArQ);
        C65054Vlt.A17(fbUserSession, 13);
        C65054Vlt.A17(c95i, 18);
        AnonymousClass764 anonymousClass764 = (AnonymousClass764) AbstractC21971Cx.A06(fbUserSession, 49452);
        String str = sendAttachmentEvent.A00;
        C65054Vlt.A13(str);
        A05(fbUserSession, threadKey, anonymousClass935, swm, interfaceC80773c9o, c1417576e, c20807AKw, c20806AKv, c95i, anonymousClass764, c8Fz, interfaceC21833ArQ, str.equals(AbstractC71802Yof.A00(108)) ? AFV.A06 : AFV.A02, brs, str, function1, i, z, z2, z3, z4);
    }

    public static final void A04(FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass935 anonymousClass935, SWM swm, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, SendGalleryItemsEvent sendGalleryItemsEvent, C20807AKw c20807AKw, C20806AKv c20806AKv, C95I c95i, C8Fz c8Fz, InterfaceC21833ArQ interfaceC21833ArQ, BRS brs, Function1 function1, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(sendGalleryItemsEvent);
        C65054Vlt.A0z(threadKey);
        C65054Vlt.A0u(interfaceC21833ArQ);
        C65054Vlt.A17(fbUserSession, 13);
        C65054Vlt.A17(c95i, 18);
        if (AbstractC166108Oq.A1a(anonymousClass935.A02())) {
            A05(fbUserSession, threadKey, anonymousClass935, swm, interfaceC80773c9o, c1417576e, c20807AKw, c20806AKv, c95i, (AnonymousClass764) AbstractC21971Cx.A06(fbUserSession, 49452), c8Fz, interfaceC21833ArQ, AFV.A06, brs, sendGalleryItemsEvent.A03, function1, i, z, z2, z3, z4);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x0132, code lost:
    
        if ((X.InterfaceC57535SaA.A00(r19, new X.C58184Sky(false, 26), r47, r0, r49, r1, r13, r79) instanceof X.Rz0) == false) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0112 A[LOOP:2: B:49:0x010c->B:51:0x0112, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ab A[LOOP:5: B:89:0x01a5->B:91:0x01ab, LOOP_END] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v51, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r68v0, types: [X.AKw] */
    /* JADX WARN: Type inference failed for: r71v0, types: [X.764] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass935 anonymousClass935, SWM swm, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C20807AKw c20807AKw, C20806AKv c20806AKv, C95I c95i, AnonymousClass764 anonymousClass764, C8Fz c8Fz, InterfaceC21833ArQ interfaceC21833ArQ, AFV afv, BRS brs, String str, Function1 function1, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        boolean z6;
        InterfaceC57535SaA A002;
        List list;
        boolean isEmpty;
        String str2;
        boolean z7;
        Iterator it;
        ?? r2;
        ArrayList A012;
        boolean z8;
        String str3;
        ArrayList A013;
        boolean A1T;
        Iterator it2;
        List A02 = anonymousClass935.A02();
        if (A02.isEmpty()) {
            return;
        }
        ArrayList A0w = AbstractC213719y.A0w(A02);
        Iterator it3 = A02.iterator();
        while (it3.hasNext()) {
            C200839uj A0x = AbstractC51769PlL.A0x(C5N9.A0a(it3));
            A0x.A0Q = AnonymousClass001.A1T(c95i.A05()) ? EnumC200899ur.A04 : EnumC200899ur.A03;
            AbstractC51769PlL.A1R(A0x, A0w);
        }
        ImmutableList A003 = R3M.A00(fbUserSession, A0w, z2);
        CharSequence A0b = AbstractC27628Dw9.A0b(interfaceC21833ArQ.getText());
        boolean A0x2 = AnonymousClass002.A0x(A0b.length());
        if (swm != null && swm.FdB(A0b, A003)) {
            C189219Uz.A03(c1417576e, ClearTextEvent.A00);
            interfaceC80773c9o.GFU(anonymousClass935.A01());
            C189219Uz.A03(c1417576e, new ClearAttachmentEvent(null, null));
            return;
        }
        java.util.Map A014 = AbstractC20921AQg.A01(RVW.A02(A003), fbUserSession);
        if (!threadKey.A1C()) {
            if (A0b.length() != 0) {
                SpannedString valueOf = SpannedString.valueOf(A0b);
                AFj[] aFjArr = (AFj[]) valueOf.getSpans(0, valueOf.length(), AFj.class);
                if (aFjArr == null) {
                    aFjArr = new AFj[0];
                }
                for (AFj aFj : aFjArr) {
                    if (!aFj.A00.A00()) {
                    }
                }
            }
            z5 = false;
            boolean A1F = threadKey.A1F();
            boolean z9 = anonymousClass935.A07;
            z6 = anonymousClass935.A03;
            A002 = InterfaceC57535SaA.A00(A003, new C58184Sky(z4, 26), A1F, A0x2, z5, z9, z6, z);
            Integer num = null;
            if (A002 instanceof C56659Rz1) {
                list = C92368fay.A00;
            } else {
                C56659Rz1 c56659Rz1 = (C56659Rz1) A002;
                list = c20807AKw.A01(c56659Rz1.A00, c56659Rz1.A01, A0x2);
            }
            isEmpty = list.isEmpty();
            if (isEmpty) {
                str2 = AbstractC166108Oq.A0u();
            } else {
                str2 = null;
                z7 = true;
            }
            z7 = false;
            boolean z10 = !z && (z5 || z7);
            ArrayList A11 = AnonymousClass001.A11();
            it = list.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(((C52206Pt5) it.next()).A01, A11);
            }
            if (isEmpty) {
                r2 = AnonymousClass001.A11();
                Iterator it4 = A003.iterator();
                while (it4.hasNext()) {
                    AbstractC27626Dw6.A1D(r2, it4, A11);
                }
            } else {
                r2 = A003;
            }
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj : r2) {
                MediaResource mediaResource = (MediaResource) obj;
                if (z5) {
                    C65054Vlt.A16(mediaResource);
                    EnumC135206qh enumC135206qh = mediaResource.A0R;
                    if (enumC135206qh == EnumC135206qh.A0F) {
                        if (!mediaResource.A03()) {
                            A112.add(obj);
                        }
                    }
                    if (enumC135206qh != EnumC135206qh.A0H) {
                        if (enumC135206qh == EnumC135206qh.A0A) {
                        }
                    }
                    A112.add(obj);
                }
                if (z7) {
                    A112.add(obj);
                } else {
                    A113.add(obj);
                }
            }
            C65054Vlt.A17(str, 1);
            if (z6 && !str.equals("unspecified")) {
                int size = A003.size();
                ArrayList A0w2 = AbstractC213719y.A0w(A003);
                it2 = A003.iterator();
                while (it2.hasNext()) {
                    AnonymousClass001.A1N(A0w2, C5N9.A0a(it2).A06);
                }
                long[] A1V = AbstractC65056Vlv.A1V(A0w2);
                GallerySendClickLoggingEvent gallerySendClickLoggingEvent = new GallerySendClickLoggingEvent();
                gallerySendClickLoggingEvent.A00 = size;
                gallerySendClickLoggingEvent.A04 = A0x2;
                gallerySendClickLoggingEvent.A05 = A1V;
                gallerySendClickLoggingEvent.A03 = true;
                gallerySendClickLoggingEvent.A01 = str;
                gallerySendClickLoggingEvent.A02 = AbstractC166098Op.A00(1073);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, gallerySendClickLoggingEvent);
            }
            A012 = c20807AKw.A01(A112, z10, A0x2);
            z8 = (z10 || A012.isEmpty() || (!A0x2 && A012.size() <= 1)) ? false : true;
            String A0W = AbstractC213619x.A0W();
            if (z8) {
                str3 = null;
            } else {
                str3 = AbstractC166108Oq.A0u();
                num = Integer.valueOf(A0x2 ? 1 : 0);
                Iterator it5 = A012.iterator();
                while (it5.hasNext()) {
                    num = Integer.valueOf(num.intValue() + ((C52206Pt5) it5.next()).A01.size());
                }
            }
            if (!isEmpty) {
                A0E(c1417576e, A0b, C92368fay.A00, AbstractC45141MnL.A0B(A00(threadKey, null, A0W, null, false, false), A01(str2)));
                C189219Uz.A03(c1417576e, ClearTextEvent.A00);
            }
            if (!list.isEmpty()) {
                A06(fbUserSession, threadKey, c1417576e, c20806AKv, c8Fz, afv, brs, Boolean.valueOf(A0x2), Boolean.valueOf(z6), list, C92368fay.A00, AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(A00(threadKey, null, A0W, null, false, z9), A01(str2)), A014), function1, i, z3);
            }
            if (!A012.isEmpty()) {
                LinkedHashMap A0B = AbstractC45141MnL.A0B(A00(threadKey, num, A0W, str3, z8, z9), A014);
                ArrayList arrayList = A012;
                arrayList = A012;
                if (z8 && !A0x2) {
                    arrayList = AbstractC65056Vlv.A1H(A012, 1);
                }
                A06(fbUserSession, threadKey, c1417576e, c20806AKv, c8Fz, afv, brs, Boolean.valueOf(A0x2), Boolean.valueOf(z6), arrayList, C92368fay.A00, A0B, function1, i, z3);
                if (z8 && !A0x2) {
                    C52206Pt5 c52206Pt5 = (C52206Pt5) AbstractC65056Vlv.A0l(A012);
                    ArrayList A0w3 = AbstractC213719y.A0w(arrayList);
                    Iterator it6 = arrayList.iterator();
                    while (it6.hasNext()) {
                        A0w3.add(((C52206Pt5) it6.next()).A00);
                    }
                    A0x2 = false;
                    anonymousClass764.A00(A0w3, new SQP(fbUserSession, threadKey, anonymousClass935, c52206Pt5, c20806AKv, c8Fz, afv, brs, AbstractC213519w.A0y(c1417576e), A0B, function1, i, z3));
                }
            }
            A013 = c20807AKw.A01(A113, false, false);
            if (!A013.isEmpty()) {
                A06(fbUserSession, threadKey, c1417576e, c20806AKv, c8Fz, afv, brs, Boolean.valueOf(A0x2), Boolean.valueOf(z6), A013, C92368fay.A00, AbstractC45141MnL.A0B(A00(threadKey, null, A0W, null, false, z9), A014), function1, i, z3);
            }
            if (isEmpty) {
                if (z8 && A0x2) {
                    ArrayList A0w4 = AbstractC213719y.A0w(A012);
                    Iterator it7 = A012.iterator();
                    while (it7.hasNext()) {
                        A0w4.add(((C52206Pt5) it7.next()).A00);
                    }
                    anonymousClass764.A00(A0w4, new VTM(AbstractC213519w.A0y(c1417576e), num, threadKey, A0b, A0W, str3, 3));
                    C189219Uz.A03(c1417576e, ClearTextEvent.A00);
                } else {
                    A0E(c1417576e, null, C92368fay.A00, AbstractC45141MnL.A0B(A00(threadKey, num, A0W, str3, z5, false), A01(str2)));
                }
            }
            A1T = AnonymousClass001.A1T(c95i.A05());
            if (z6 && !str.equals("unspecified")) {
                String A004 = A003.size() <= 1 ? AbstractC65047Vll.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER) : A003.isEmpty() ? "unknown" : ((MediaResource) AbstractC65056Vlv.A0j(A003)).A0R == EnumC135206qh.A0H ? MediaStreamTrack.VIDEO_TRACK_KIND : ((MediaResource) AbstractC65056Vlv.A0j(A003)).A0R == EnumC135206qh.A03 ? "gif" : "photo";
                A003.size();
                GalleryDidSendLoggingEvent galleryDidSendLoggingEvent = new GalleryDidSendLoggingEvent();
                galleryDidSendLoggingEvent.A05 = A1T;
                galleryDidSendLoggingEvent.A02 = A004;
                galleryDidSendLoggingEvent.A03 = A0x2;
                galleryDidSendLoggingEvent.A00 = str;
                galleryDidSendLoggingEvent.A04 = true;
                galleryDidSendLoggingEvent.A01 = AbstractC71802Yof.A00(441);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, galleryDidSendLoggingEvent);
            }
            interfaceC80773c9o.GFU(anonymousClass935.A01());
            C189219Uz.A03(c1417576e, new ClearAttachmentEvent(null, null));
        }
        z5 = true;
        boolean A1F2 = threadKey.A1F();
        boolean z92 = anonymousClass935.A07;
        z6 = anonymousClass935.A03;
        A002 = InterfaceC57535SaA.A00(A003, new C58184Sky(z4, 26), A1F2, A0x2, z5, z92, z6, z);
        Integer num2 = null;
        if (A002 instanceof C56659Rz1) {
        }
        isEmpty = list.isEmpty();
        if (isEmpty) {
        }
        z7 = false;
        if (z) {
        }
        ArrayList A114 = AnonymousClass001.A11();
        it = list.iterator();
        while (it.hasNext()) {
        }
        if (isEmpty) {
        }
        ArrayList A1122 = AnonymousClass001.A11();
        ArrayList A1132 = AnonymousClass001.A11();
        while (r10.hasNext()) {
        }
        C65054Vlt.A17(str, 1);
        if (z6) {
            int size2 = A003.size();
            ArrayList A0w22 = AbstractC213719y.A0w(A003);
            it2 = A003.iterator();
            while (it2.hasNext()) {
            }
            long[] A1V2 = AbstractC65056Vlv.A1V(A0w22);
            GallerySendClickLoggingEvent gallerySendClickLoggingEvent2 = new GallerySendClickLoggingEvent();
            gallerySendClickLoggingEvent2.A00 = size2;
            gallerySendClickLoggingEvent2.A04 = A0x2;
            gallerySendClickLoggingEvent2.A05 = A1V2;
            gallerySendClickLoggingEvent2.A03 = true;
            gallerySendClickLoggingEvent2.A01 = str;
            gallerySendClickLoggingEvent2.A02 = AbstractC166098Op.A00(1073);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, gallerySendClickLoggingEvent2);
        }
        A012 = c20807AKw.A01(A1122, z10, A0x2);
        if (z10) {
        }
        String A0W2 = AbstractC213619x.A0W();
        if (z8) {
        }
        if (!isEmpty) {
        }
        if (!list.isEmpty()) {
        }
        if (!A012.isEmpty()) {
        }
        A013 = c20807AKw.A01(A1132, false, false);
        if (!A013.isEmpty()) {
        }
        if (isEmpty) {
        }
        A1T = AnonymousClass001.A1T(c95i.A05());
        if (z6) {
            if (A003.size() <= 1) {
            }
            A003.size();
            GalleryDidSendLoggingEvent galleryDidSendLoggingEvent2 = new GalleryDidSendLoggingEvent();
            galleryDidSendLoggingEvent2.A05 = A1T;
            galleryDidSendLoggingEvent2.A02 = A004;
            galleryDidSendLoggingEvent2.A03 = A0x2;
            galleryDidSendLoggingEvent2.A00 = str;
            galleryDidSendLoggingEvent2.A04 = true;
            galleryDidSendLoggingEvent2.A01 = AbstractC71802Yof.A00(441);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, galleryDidSendLoggingEvent2);
        }
        interfaceC80773c9o.GFU(anonymousClass935.A01());
        C189219Uz.A03(c1417576e, new ClearAttachmentEvent(null, null));
    }

    public static final void A06(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, C20806AKv c20806AKv, C8Fz c8Fz, AFV afv, BRS brs, Boolean bool, Boolean bool2, List list, List list2, java.util.Map map, Function1 function1, int i, boolean z) {
        RTN rtn = (RTN) C57822wX.A01(164403);
        if (function1 != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(((C52206Pt5) it.next()).A01, A11);
            }
            R3H.A00(A11, function1, z);
        }
        RTN.A00(fbUserSession, threadKey, c1417576e, rtn, c20806AKv, afv, brs, bool, bool2, "composer_attachment_preview", list, list2, map, new C51804Pm0(14), new C64176VUa(c8Fz, fbUserSession, 12), i, false, false);
    }

    public static final void A07(FbUserSession fbUserSession, InsertPhotoPreviewEvent insertPhotoPreviewEvent, AnonymousClass935 anonymousClass935, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        boolean A1V = AbstractC213719y.A1V(c1417576e, insertPhotoPreviewEvent);
        C65054Vlt.A0x(fbUserSession);
        List list = insertPhotoPreviewEvent.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((C185999Bd) A00.DrS()).A00(fbUserSession, (Photo) it.next(), A1V));
        }
        A09(null, anonymousClass935, interfaceC80773c9o, c1417576e, A0w, z);
    }

    public static final void A08(C91E c91e, EditAttachmentEvent editAttachmentEvent, AnonymousClass935 anonymousClass935, C1417576e c1417576e, InterfaceC07450cF interfaceC07450cF) {
        BUW buw;
        boolean A1V = AbstractC213719y.A1V(c1417576e, editAttachmentEvent);
        android.net.Uri uri = editAttachmentEvent.A00;
        C65054Vlt.A17(uri, A1V ? 1 : 0);
        MediaResource mediaResource = (MediaResource) anonymousClass935.A01.get(uri);
        if (mediaResource == null || c91e == null) {
            return;
        }
        Bundle A002 = C91E.A00(c91e, mediaResource, null, A1V);
        A002.putSerializable(AbstractC213419v.A00(101), Boolean.valueOf(C22X.A00(c1417576e.A00)));
        if (interfaceC07450cF == null || (buw = (BUW) interfaceC07450cF.DrS()) == null) {
            return;
        }
        buw.Eds(A002, c1417576e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0150 A[LOOP:5: B:70:0x014a->B:72:0x0150, LOOP_END] */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.AbstractMap, java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r20v0, types: [X.c9o] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(MediaResource mediaResource, AnonymousClass935 anonymousClass935, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, List list, boolean z) {
        Integer num;
        AMT amt;
        boolean z2;
        ?? r14;
        AnonymousClass935 anonymousClass9352;
        Iterator it;
        android.net.Uri uri;
        Iterator it2;
        if (!z && !list.isEmpty()) {
            EnumC135206qh enumC135206qh = ((MediaResource) AbstractC65056Vlv.A0j(list)).A0R;
            C65054Vlt.A13(enumC135206qh);
            RetainAttachmentsByTypeEvent retainAttachmentsByTypeEvent = new RetainAttachmentsByTypeEvent();
            retainAttachmentsByTypeEvent.A00 = enumC135206qh;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, retainAttachmentsByTypeEvent);
        }
        MediaResource mediaResource2 = null;
        if (mediaResource != null) {
            LinkedHashMap linkedHashMap = anonymousClass935.A01;
            android.net.Uri uri2 = mediaResource.A0H;
            if (linkedHashMap.containsKey(uri2)) {
                mediaResource2 = mediaResource;
                num = anonymousClass935.A00;
                amt = new AMT(num);
                Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    Object key = A1B.getKey();
                    Object value = A1B.getValue();
                    if (C65054Vlt.areEqual(key, uri2)) {
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            MediaResource A0a = C5N9.A0a(it3);
                            amt.put(A0a.A0H, A0a);
                        }
                    } else {
                        amt.put(key, value);
                    }
                }
                List A19 = AbstractC65056Vlv.A19(amt.evictedList);
                amt.evictedList.clear();
                z2 = anonymousClass935.A03;
                if (z2 || mediaResource2 == null || list.isEmpty()) {
                    r14 = anonymousClass935.A02;
                } else {
                    android.net.Uri uri3 = mediaResource2.A0H;
                    android.net.Uri uri4 = ((MediaResource) AbstractC65056Vlv.A0j(list)).A0H;
                    java.util.Map map = anonymousClass935.A02;
                    r14 = C3B2.A02(map);
                    Iterator A192 = AnonymousClass001.A19(map);
                    while (A192.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                        Object key2 = A1B2.getKey();
                        Object value2 = A1B2.getValue();
                        if (C65054Vlt.areEqual(value2, uri3)) {
                            value2 = uri4;
                        }
                        r14.put(key2, value2);
                    }
                    if (!map.isEmpty()) {
                        Iterator A193 = AnonymousClass001.A19(map);
                        while (A193.hasNext()) {
                            if (C65054Vlt.areEqual(AbstractC213719y.A0m(A193), uri3)) {
                                break;
                            }
                        }
                    }
                    r14 = AbstractC27621Dw1.A0c(uri3, uri4, r14);
                }
                boolean z3 = anonymousClass935.A06;
                boolean z4 = anonymousClass935.A04;
                boolean z5 = anonymousClass935.A05;
                boolean z6 = anonymousClass935.A07;
                C65054Vlt.A10(r14);
                C02460Cn A002 = C02460Cn.A00(new AnonymousClass935(num, amt, r14, z2, z3, z4, z5, z6), A19);
                anonymousClass9352 = (AnonymousClass935) A002.first;
                List list2 = (List) A002.second;
                interfaceC80773c9o.GFU(anonymousClass9352);
                C189219Uz.A03(c1417576e, TextFieldExpandEvent.A00);
                if (mediaResource != null && (uri = mediaResource.A0H) != null) {
                    if ((list instanceof Collection) || !list.isEmpty()) {
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (C65054Vlt.areEqual(C5N9.A0a(it2).A0H, uri)) {
                                break;
                            }
                        }
                    }
                    if (anonymousClass9352.A03) {
                        C189219Uz.A03(c1417576e, new RemoveAttachmentEvent(uri, null));
                    } else {
                        ReplaceAttachmentEvent replaceAttachmentEvent = new ReplaceAttachmentEvent();
                        replaceAttachmentEvent.A00 = uri;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C189219Uz.A03(c1417576e, replaceAttachmentEvent);
                    }
                }
                it = list2.iterator();
                while (it.hasNext()) {
                    C189219Uz.A03(c1417576e, new RemoveAttachmentEvent(C5N9.A0a(it).A0H, null));
                }
            }
        }
        num = anonymousClass935.A00;
        amt = new AMT(num);
        amt.putAll(anonymousClass935.A01);
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            MediaResource A0a2 = C5N9.A0a(it4);
            amt.put(A0a2.A0H, A0a2);
        }
        List A194 = AbstractC65056Vlv.A19(amt.evictedList);
        amt.evictedList.clear();
        z2 = anonymousClass935.A03;
        if (z2) {
        }
        r14 = anonymousClass935.A02;
        boolean z32 = anonymousClass935.A06;
        boolean z42 = anonymousClass935.A04;
        boolean z52 = anonymousClass935.A05;
        boolean z62 = anonymousClass935.A07;
        C65054Vlt.A10(r14);
        C02460Cn A0022 = C02460Cn.A00(new AnonymousClass935(num, amt, r14, z2, z32, z42, z52, z62), A194);
        anonymousClass9352 = (AnonymousClass935) A0022.first;
        List list22 = (List) A0022.second;
        interfaceC80773c9o.GFU(anonymousClass9352);
        C189219Uz.A03(c1417576e, TextFieldExpandEvent.A00);
        if (mediaResource != null) {
            if (list instanceof Collection) {
            }
            it2 = list.iterator();
            while (it2.hasNext()) {
            }
            if (anonymousClass9352.A03) {
            }
        }
        it = list22.iterator();
        while (it.hasNext()) {
        }
    }

    public static final void A0A(ClearAttachmentEvent clearAttachmentEvent, AnonymousClass935 anonymousClass935, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        AnonymousClass935 A012;
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(clearAttachmentEvent);
        String str = clearAttachmentEvent.A01;
        if (str != null && clearAttachmentEvent.A00 == null && anonymousClass935.A03 && !anonymousClass935.A01.isEmpty()) {
            C189219Uz.A03(c1417576e, new GalleryInlinePreviewLoggingEvent(null, null, "dismissed", "expanded", AbstractC166098Op.A00(655), str, anonymousClass935.A02().size()));
        }
        EnumC135206qh enumC135206qh = clearAttachmentEvent.A00;
        if (enumC135206qh != null) {
            Integer num = anonymousClass935.A00;
            AMT amt = new AMT(num);
            Iterator A17 = AnonymousClass001.A17(anonymousClass935.A01);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                Object key = A1B.getKey();
                MediaResource mediaResource = (MediaResource) A1B.getValue();
                if (mediaResource.A0R != enumC135206qh) {
                    amt.put(key, mediaResource);
                }
            }
            java.util.Set A15 = AbstractC45133MnC.A15(amt);
            java.util.Map map = anonymousClass935.A02;
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                AbstractC23098Bag.A1U(A1B2.getValue(), A11, A1B2, A15);
            }
            A012 = new AnonymousClass935(num, amt, A11, anonymousClass935.A03, anonymousClass935.A06, anonymousClass935.A04, anonymousClass935.A05, anonymousClass935.A07);
        } else {
            A012 = anonymousClass935.A01();
        }
        interfaceC80773c9o.GFU(A012);
    }

    public static final void A0B(InsertAttachmentPreviewEvent insertAttachmentPreviewEvent, AnonymousClass935 anonymousClass935, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, boolean z) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(insertAttachmentPreviewEvent);
        C65054Vlt.A0y(c95i);
        MediaResource mediaResource = insertAttachmentPreviewEvent.A00;
        List list = insertAttachmentPreviewEvent.A01;
        A09(mediaResource, anonymousClass935, interfaceC80773c9o, c1417576e, list, z);
        boolean z2 = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (C5N9.A0a(it).A0Q == EnumC200899ur.A04) {
                    z2 = true;
                    break;
                }
            }
        }
        c95i.A00 = Boolean.valueOf(z2);
    }

    public static final void A0C(RemoveAttachmentEvent removeAttachmentEvent, AnonymousClass935 anonymousClass935, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        AnonymousClass935 anonymousClass9352 = anonymousClass935;
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(removeAttachmentEvent);
        String str = removeAttachmentEvent.A01;
        if (str != null && anonymousClass935.A03 && anonymousClass935.A02().size() == 1) {
            C189219Uz.A03(c1417576e, new GalleryInlinePreviewLoggingEvent(null, null, "dismissed", "collapsed", "collapsed_composer", str, 0));
        }
        Object obj = removeAttachmentEvent.A00;
        LinkedHashMap linkedHashMap = anonymousClass935.A01;
        if ((linkedHashMap.containsKey(obj) || (anonymousClass935.A03 && (obj = anonymousClass935.A02.get(obj)) != null)) && linkedHashMap.containsKey(obj)) {
            Integer num = anonymousClass935.A00;
            AMT amt = new AMT(num);
            amt.putAll(linkedHashMap);
            amt.remove(obj);
            boolean z = anonymousClass935.A03;
            java.util.Map map = anonymousClass935.A02;
            if (z) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (!C65054Vlt.areEqual(A1B.getValue(), obj)) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
                map = A11;
            }
            anonymousClass9352 = new AnonymousClass935(num, amt, map, z, anonymousClass935.A06, anonymousClass935.A04, anonymousClass935.A05, anonymousClass935.A07);
        }
        interfaceC80773c9o.GFU(anonymousClass9352);
    }

    public static final void A0D(RetainAttachmentsByTypeEvent retainAttachmentsByTypeEvent, AnonymousClass935 anonymousClass935, InterfaceC80773c9o interfaceC80773c9o) {
        EnumC135206qh enumC135206qh = retainAttachmentsByTypeEvent.A00;
        C65054Vlt.A13(enumC135206qh);
        Integer num = anonymousClass935.A00;
        AMT amt = new AMT(num);
        Iterator A17 = AnonymousClass001.A17(anonymousClass935.A01);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            MediaResource mediaResource = (MediaResource) A1B.getValue();
            if (mediaResource.A0R == enumC135206qh) {
                amt.put(key, mediaResource);
            }
        }
        java.util.Set A15 = AbstractC45133MnC.A15(amt);
        java.util.Map map = anonymousClass935.A02;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A19);
            AbstractC23098Bag.A1U(A1B2.getValue(), A11, A1B2, A15);
        }
        interfaceC80773c9o.GFU(new AnonymousClass935(num, amt, A11, anonymousClass935.A03, anonymousClass935.A06, anonymousClass935.A04, anonymousClass935.A05, anonymousClass935.A07));
    }

    public static final void A0E(C1417576e c1417576e, CharSequence charSequence, List list, java.util.Map map) {
        C189219Uz.A03(c1417576e, new SendTextEvent(charSequence, null, list, map, 34, AwakeTimeSinceBootClock.INSTANCE.nowNanos()));
    }
}
