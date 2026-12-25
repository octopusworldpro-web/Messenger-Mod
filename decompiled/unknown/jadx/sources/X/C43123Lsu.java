package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.channeljoining.bottomsheet.ChannelJoiningBottomSheetDialogFragment;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.MarkerEditor;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lsu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43123Lsu {
    public final C13Y A00 = C57742wP.A02(131676);
    public final C13Y A02 = C57742wP.A02(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
    public final C13Y A01 = AbstractC166118Or.A0L();

    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, C2IJ c2ij, FbUserSession fbUserSession, LD0 ld0, C43123Lsu c43123Lsu, L5S l5s, EnumC41828L6i enumC41828L6i, String str, Function0 function0, Function1 function1, boolean z) {
        LGI lgi;
        LGI lgi2;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 131678);
        C57762wR A00 = C57762wR.A00(131441);
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(context, 163843);
        AbstractC213619x.A1O(c43123Lsu.A02);
        if (!C0AN.A01(abstractC06590Wk) || lifecycleOwner == null) {
            return;
        }
        KDG.A01().A05(fbUserSession, new CommunityMessagingLoggerModel(null, c2ij, ld0.A01, ld0.A02, String.valueOf(ld0.A00), null, enumC41828L6i != null ? AbstractC27621Dw1.A0W(enumC41828L6i) : "channel_join", "messenger", "thread_join", str, null, null));
        if (z) {
            C57822wX.A01(131124);
        } else {
            EnumC41828L6i enumC41828L6i2 = enumC41828L6i;
            C42897Lmx c42897Lmx = (C42897Lmx) AbstractC213519w.A0l(c43123Lsu.A00);
            String valueOf = String.valueOf(ld0.A00);
            String str2 = ld0.A02;
            String obj = l5s.toString();
            if (enumC41828L6i == null) {
                enumC41828L6i2 = EnumC41828L6i.A07;
            }
            String name = enumC41828L6i2.name();
            C65054Vlt.A0w(obj);
            java.util.Map map = C42897Lmx.A01;
            C13Y c13y = c42897Lmx.A00;
            AbstractC166118Or.A0R(c13y).markerStart(231282673);
            MarkerEditor withMarker = AbstractC166118Or.A0R(c13y).withMarker(231282673);
            withMarker.annotate("thread_id", valueOf);
            withMarker.annotate("group_id", str2);
            withMarker.annotate("join_behavior", obj);
            withMarker.annotate(Property.SYMBOL_Z_ORDER_SOURCE, name);
            withMarker.markerEditingCompleted();
        }
        interfaceC57546SaM.GEI(new Intent(AbstractC29011eX.A0A));
        C69548Xqs A002 = ((RJM) C5NA.A0q(A00)).A00(context, 2132027451);
        if (function0 != null) {
            A002.A03 = function0;
        }
        A002.AWX();
        C43118Lsp c43118Lsp = (C43118Lsp) C5N9.A0q(A01);
        String valueOf2 = String.valueOf(ld0.A00);
        String str3 = ld0.A01;
        Long A0R = str3 != null ? AbstractC213619x.A0R(str3) : null;
        String A0c = enumC41828L6i != null ? C0PJ.A0c("messenger_community_messaging:", AbstractC27621Dw1.A0W(enumC41828L6i)) : null;
        C41996LJx c41996LJx = new C41996LJx();
        c41996LJx.A01 = valueOf2;
        c41996LJx.A00 = A0R;
        c41996LJx.A02 = A0c;
        c41996LJx.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151058932189472L)) {
            String A0W = AbstractC213619x.A0W();
            long now = ((InterfaceC14320qL) c43118Lsp.A06.DrS()).now();
            String str4 = c41996LJx.A01;
            Long l = c41996LJx.A00;
            C65054Vlt.A0v(str4);
            lgi = new LGI();
            lgi.A02 = A0W;
            lgi.A00 = now;
            lgi.A04 = str4;
            lgi.A01 = l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            lgi = null;
        }
        synchronized (c43118Lsp) {
            lgi2 = c43118Lsp.A0A;
            c43118Lsp.A09 = c41996LJx;
            c43118Lsp.A0A = lgi;
            c43118Lsp.A00 = KD9.A0A();
            C13Y c13y2 = c43118Lsp.A07;
            ((C2JK) AbstractC213519w.A0l(c13y2)).A00(c43118Lsp.A0C);
            ((C2JK) AbstractC213519w.A0l(c13y2)).A00(c43118Lsp.A0B);
        }
        C43118Lsp.A04(c43118Lsp, lgi2, "join_superseded");
        MailboxFeature A0s = KDB.A0s(c43118Lsp.A05);
        long parseLong = Long.parseLong(c41996LJx.A01);
        String str5 = c41996LJx.A02;
        if (str5 == null) {
            str5 = "";
        }
        boolean z2 = c41996LJx.A03;
        C43823MFo c43823MFo = new C43823MFo(12, lgi, c43118Lsp, c41996LJx);
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c43823MFo);
        C3B6.A01(A06, Atd, new C37777JPn(A0s, A06, str5, 0, parseLong, z2), false);
        C13Y c13y3 = c43118Lsp.A08;
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) c13y3.DrS();
        MSA msa = new MSA(c43118Lsp, c41996LJx);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        scheduledExecutorService.schedule(msa, 20000L, timeUnit);
        if (lgi != null) {
            ((ScheduledExecutorService) c13y3.DrS()).schedule(new MSB(c43118Lsp, lgi), 60000L, timeUnit);
        }
        MutableLiveData mutableLiveData = c43118Lsp.A00;
        mutableLiveData.observe(lifecycleOwner, new M04(context, abstractC06590Wk, mutableLiveData, c2ij, fbUserSession, interfaceC57546SaM, A002, ld0, c43123Lsu, l5s, enumC41828L6i, str, function1, z));
    }

    public static final void A01(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, C2IJ c2ij, FbUserSession fbUserSession, C43123Lsu c43123Lsu, L5S l5s, EnumC41828L6i enumC41828L6i, ThreadSummary threadSummary, String str, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        long j = threadSummary.A0f.A04;
        String A0t = C5NB.A0t(threadSummary.A0d);
        String A0h = KD9.A0h(threadSummary);
        LD0 ld0 = new LD0();
        ld0.A00 = j;
        ld0.A01 = A0t;
        ld0.A02 = A0h;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00(context, abstractC06590Wk, lifecycleOwner, c2ij, fbUserSession, ld0, c43123Lsu, l5s, enumC41828L6i, str, function0, new VV7(5, context, abstractC06590Wk, c43123Lsu, l5s, enumC41828L6i, threadSummary, function1, interfaceC102348j4H), z);
    }

    public static final void A02(AbstractC06590Wk abstractC06590Wk, C43123Lsu c43123Lsu, L5S l5s) {
        if (l5s != L5S.A03) {
            AbstractC213619x.A1O(c43123Lsu.A02);
            C65054Vlt.A13(abstractC06590Wk);
            if (C0AN.A01(abstractC06590Wk)) {
                List A0j = abstractC06590Wk.A0j();
                ArrayList A0w = AbstractC166118Or.A0w(A0j);
                for (Object obj : A0j) {
                    if (obj instanceof ChannelJoiningBottomSheetDialogFragment) {
                        A0w.add(obj);
                    }
                }
                Iterator it = A0w.iterator();
                while (it.hasNext()) {
                    KDC.A19((Fragment) it.next(), abstractC06590Wk);
                }
            }
        }
    }

    public static final void A03(C2IJ c2ij, FbUserSession fbUserSession, LD0 ld0, EnumC41828L6i enumC41828L6i, String str, String str2, java.util.Map map) {
        KDG.A01().A04(fbUserSession, new CommunityMessagingLoggerModel(null, c2ij, ld0.A01, ld0.A02, String.valueOf(ld0.A00), null, enumC41828L6i != null ? AbstractC27621Dw1.A0W(enumC41828L6i) : "channel_join", "messenger", str2, str, null, map));
    }

    public final void A04(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, long j) {
        FragmentActivity activity;
        ((C49042fj) AbstractC213519w.A0l(((C43118Lsp) AbstractC21971Cx.A06(fbUserSession, 131678)).A05)).A0G(null, j);
        String string = context.getString(2132024650);
        Object obj = null;
        A02(abstractC06590Wk, this, null);
        C57762wR c57762wR = new C57762wR(context, 49444);
        ListIterator A0p = AbstractC213619x.A0p(KDA.A0i(abstractC06590Wk));
        while (true) {
            if (!A0p.hasPrevious()) {
                break;
            }
            Object previous = A0p.previous();
            if (((Fragment) previous).mView != null) {
                obj = previous;
                break;
            }
        }
        Fragment fragment = (Fragment) obj;
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return;
        }
        C72Z c72z = (C72Z) c57762wR.DrS();
        C65054Vlt.A0r(c72z);
        View A07 = KD9.A07(activity);
        C65054Vlt.A0r(A07);
        c72z.A04(A07, AbstractC23096Bae.A0e(this.A01), string);
    }
}
