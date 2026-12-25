package X;

import android.content.Context;
import android.content.Intent;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.model.montageattribution.Entity;
import com.facebook.messaging.montage.model.montageattribution.EntityAtRange;
import com.facebook.messaging.montage.model.montageattribution.EntityWithImage;
import com.facebook.messaging.montage.model.montageattribution.Image;
import com.facebook.messaging.montage.model.montageattribution.ImageAtRange;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* renamed from: X.SpZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58436SpZ {
    public final C13Y A00 = C5NA.A0S();

    @NeverInline
    public C58436SpZ() {
    }

    public static final String A00(MontageAttributionData montageAttributionData) {
        Image image;
        ImmutableList immutableList = montageAttributionData.A00;
        if (immutableList != null) {
            ArrayList<String> A12 = AnonymousClass001.A12(immutableList instanceof Collection ? immutableList.size() : 10);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                EntityWithImage entityWithImage = ((ImageAtRange) it.next()).A02;
                A12.add((entityWithImage == null || (image = entityWithImage.A00) == null) ? null : image.A00);
            }
            for (String str : A12) {
                if (str != null) {
                    return str;
                }
            }
        }
        return null;
    }

    public static final void A01(Context context, FbUserSession fbUserSession, MessengerStoryViewerLoggerData messengerStoryViewerLoggerData, MontageAttributionData montageAttributionData, C58436SpZ c58436SpZ, String str, String str2) {
        Long l;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3298));
        if (A5e.isSampled()) {
            A5e.AA7("action_detail", "story_link_attribution_click");
            A5e.AA7("link_url", str2);
            KD9.A1H(A5e, str);
            A5e.AA7(AbstractC213419v.A00(54), AbstractC213619x.A0W());
            A5e.AA7("pigeon_reserved_keyword_module", "snack_actions");
            A5e.Eg3();
        }
        if (messengerStoryViewerLoggerData != null && (l = messengerStoryViewerLoggerData.A04) != null) {
            C13Y c13y = c58436SpZ.A00;
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
            int longValue = (int) l.longValue();
            A0R.markerStart(481245703, longValue);
            AbstractC166118Or.A0R(c13y).markerAnnotate(481245703, longValue, "attribution_music", "assets_DO_NOT_HARDCODE/facebook_icons/music_filled_12_fds-white".equals(A00(montageAttributionData)));
            AbstractC166118Or.A0R(c13y).markerAnnotate(481245703, longValue, "url", str2);
        }
        c58436SpZ.A02(context, fbUserSession, messengerStoryViewerLoggerData, str2);
    }

    public final void A02(Context context, FbUserSession fbUserSession, MessengerStoryViewerLoggerData messengerStoryViewerLoggerData, String str) {
        AbstractC05940Te A0E;
        Long l;
        Long l2;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        Intent A0C = C5N9.A0C();
        C57762wR A00 = C57762wR.A00(131110);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        A0C.setData(uri);
        C29332FPt.A00(A0C);
        EnumC195779jX enumC195779jX = messengerStoryViewerLoggerData != null ? messengerStoryViewerLoggerData.A01 : null;
        EnumC195779jX enumC195779jX2 = EnumC195779jX.A0g;
        if (enumC195779jX == enumC195779jX2) {
            AbstractC55249RRz.A02(fbUserSession, L5F.A04, String.valueOf(messengerStoryViewerLoggerData.A04), String.valueOf(messengerStoryViewerLoggerData.A02), String.valueOf(messengerStoryViewerLoggerData.A00), null, messengerStoryViewerLoggerData.A05);
        }
        boolean z = C05530Re.A01(context, A0C, AbstractC213619x.A0F()) != null;
        if (messengerStoryViewerLoggerData != null && (l2 = messengerStoryViewerLoggerData.A04) != null) {
            C13Y c13y = this.A00;
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
            int longValue = (int) l2.longValue();
            A0R.markerAnnotate(481245703, longValue, "intent_can_launch_internal", z);
            AbstractC166118Or.A0R(c13y).markerPoint(481245703, longValue, "intent_check");
        }
        if (z) {
            if (messengerStoryViewerLoggerData != null && messengerStoryViewerLoggerData.A01 != enumC195779jX2) {
                KF5.A00((KF5) A00.DrS());
                C58446Spj.A01(EnumC51982lA.A1g, EnumC47832dB.A06, EnumC47842dE.A0B, EnumC47892dM.A17, fbUserSession, messengerStoryViewerLoggerData);
            }
            A0E = AbstractC213619x.A0F();
        } else {
            A0E = AbstractC27619Dvz.A0E();
        }
        boolean A0A = A0E.A0A(context, A0C);
        if (messengerStoryViewerLoggerData == null || (l = messengerStoryViewerLoggerData.A04) == null) {
            return;
        }
        AbstractC166118Or.A0R(this.A00).markerEnd(481245703, (int) l.longValue(), A0A ? (short) 2 : (short) 3);
    }

    public final boolean A03(Context context, ViewGroup viewGroup, TextView textView, FbUserSession fbUserSession, MessengerStoryViewerLoggerData messengerStoryViewerLoggerData, MontageAttributionData montageAttributionData, String str, boolean z) {
        String str2;
        ImmutableList immutableList = montageAttributionData.A01;
        Object obj = null;
        if (immutableList != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Entity entity = ((EntityAtRange) it.next()).A02;
                if (entity != null && (str2 = entity.A01) != null) {
                    A11.add(str2);
                }
            }
            ListIterator A0p = AbstractC213619x.A0p(A11);
            while (true) {
                if (!A0p.hasPrevious()) {
                    break;
                }
                Object previous = A0p.previous();
                if (((String) previous).length() > 0) {
                    obj = previous;
                    break;
                }
            }
            String str3 = (String) obj;
            if (str3 != null) {
                if (messengerStoryViewerLoggerData != null) {
                    KF5.A00(new KF5());
                    C58446Spj.A00(EnumC51982lA.A0F, EnumC47832dB.A06, EnumC47842dE.A09, EnumC47892dM.A0W, null, fbUserSession, messengerStoryViewerLoggerData);
                }
                textView.setOnClickListener(new ViewOnClickListenerC58438Spb(context, fbUserSession, messengerStoryViewerLoggerData, montageAttributionData, this, str, str3, 0));
                if (z && viewGroup != null) {
                    viewGroup.setOnClickListener(new ViewOnClickListenerC58438Spb(context, fbUserSession, messengerStoryViewerLoggerData, montageAttributionData, this, str, str3, 1));
                }
                return true;
            }
        }
        return false;
    }
}
