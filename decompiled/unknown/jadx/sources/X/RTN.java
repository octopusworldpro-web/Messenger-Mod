package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartCreateMessageListLoggingEvent;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RTN {
    public final C13Y A00 = C57762wR.A00(65686);

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00f6, code lost:
    
        if (r1.A0Q != X.EnumC200899ur.A04) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, RTN rtn, C20806AKv c20806AKv, AFV afv, BRS brs, Boolean bool, Boolean bool2, String str, List list, List list2, java.util.Map map, Function0 function0, Function1 function1, int i, boolean z, boolean z2) {
        String str2;
        EnumC135206qh enumC135206qh;
        C137786vS c137786vS;
        C65054Vlt.A13(fbUserSession);
        C5NA.A19(1, c1417576e, c20806AKv, list);
        C65054Vlt.A0x(str);
        C65054Vlt.A10(afv);
        C65054Vlt.A11(map);
        Object obj = map.get(C112255iA.A00);
        EnumC137796vT enumC137796vT = null;
        if ((obj instanceof C137786vS) && (c137786vS = (C137786vS) obj) != null) {
            enumC137796vT = c137786vS.A00;
        }
        boolean A1U = AnonymousClass001.A1U(enumC137796vT, EnumC137796vT.A05);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C52206Pt5 c52206Pt5 = (C52206Pt5) it.next();
            String str3 = c52206Pt5.A00;
            List list3 = c52206Pt5.A01;
            int size = list3.size();
            Iterator it2 = list3.iterator();
            long j = 0;
            while (it2.hasNext()) {
                j += C5N9.A0a(it2).A07;
            }
            ArrayList A0v = AbstractC166118Or.A0v(list3);
            Iterator it3 = list3.iterator();
            while (it3.hasNext()) {
                AnonymousClass001.A1N(A0v, C5N9.A0a(it3).A06);
            }
            long[] A1V = AbstractC65056Vlv.A1V(A0v);
            if (threadKey != null && threadKey.A1F() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163717980373468L)) {
                int i2 = 0;
                for (Object obj2 : list3) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    MediaResource mediaResource = (MediaResource) obj2;
                    boolean A10 = AnonymousClass002.A10(mediaResource.A0G);
                    int ordinal = mediaResource.A0R.ordinal();
                    R3L.A00(c1417576e, bool, bool2, (ordinal == 0 || ordinal == 10) ? "image" : ordinal != 1 ? "unknown" : MediaStreamTrack.VIDEO_TRACK_KIND, str3, str, A1V, i2, size, j, A10, AnonymousClass001.A1U(mediaResource.A0Q, EnumC200899ur.A04), A1U);
                    i2 = i3;
                }
            } else {
                MediaResource mediaResource2 = (MediaResource) AbstractC65056Vlv.A0k(list3);
                boolean z3 = mediaResource2 != null;
                boolean A102 = AnonymousClass002.A10(((MediaResource) AbstractC65056Vlv.A0j(list3)).A0G);
                MediaResource mediaResource3 = (MediaResource) AbstractC65056Vlv.A0k(list3);
                if (mediaResource3 != null && (enumC135206qh = mediaResource3.A0R) != null) {
                    int ordinal2 = enumC135206qh.ordinal();
                    if (ordinal2 == 0 || ordinal2 == 10) {
                        str2 = "image";
                    } else if (ordinal2 == 1) {
                        str2 = MediaStreamTrack.VIDEO_TRACK_KIND;
                    }
                    R3L.A00(c1417576e, bool, bool2, str2, str3, str, A1V, 0, size, j, A102, z3, A1U);
                }
                str2 = "unknown";
                R3L.A00(c1417576e, bool, bool2, str2, str3, str, A1V, 0, size, j, A102, z3, A1U);
            }
        }
        C54109Qq7 c54109Qq7 = new C54109Qq7();
        c54109Qq7.A00 = c1417576e;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            AbstractC02420Ci.A05("MediaResourceToMessageAdapter.adaptV2", 688517600);
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                C52206Pt5 c52206Pt52 = (C52206Pt5) it4.next();
                C13Y c13y = c20806AKv.A00;
                KD7 A18 = AbstractC51768PlK.A18(c13y);
                C65054Vlt.A0r(A18);
                String str4 = c52206Pt52.A00;
                C1417576e c1417576e2 = c54109Qq7.A00;
                C65054Vlt.A17(c1417576e2, 0);
                C53588QgT c53588QgT = new C53588QgT();
                c53588QgT.A02(str4.hashCode());
                AbstractC45133MnC.A1B(AbstractC213619x.A0R(str4), SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER).invoke(c53588QgT);
                StartCreateMessageListLoggingEvent startCreateMessageListLoggingEvent = new StartCreateMessageListLoggingEvent(c53588QgT);
                startCreateMessageListLoggingEvent.A00 = c53588QgT.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e2, startCreateMessageListLoggingEvent);
                C64199VUy c64199VUy = new C64199VUy(c20806AKv, threadKey, fbUserSession, A18, str4, 9);
                KD7 A182 = AbstractC51768PlK.A18(c13y);
                C65054Vlt.A0r(A182);
                List list4 = c52206Pt52.A01;
                ArrayList A0w2 = AbstractC213719y.A0w(list4);
                Iterator it5 = list4.iterator();
                while (it5.hasNext()) {
                    A0w2.add(c64199VUy.invoke(it5.next()));
                }
                C45022Tc A03 = AbstractRunnableC42802Ie.A03(new C52205Pt4(c52206Pt52, 13), C1GT.A00(A0w2), A182);
                C52204Pt3 c52204Pt3 = new C52204Pt3();
                c52204Pt3.A01 = fbUserSession;
                c52204Pt3.A03 = c54109Qq7;
                c52204Pt3.A04 = brs;
                c52204Pt3.A00 = i;
                c52204Pt3.A05 = map;
                c52204Pt3.A02 = threadKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                KD7 A183 = AbstractC51768PlK.A18(c13y);
                C65054Vlt.A0r(A183);
                A0w.add(AbstractRunnableC42802Ie.A03(c52204Pt3, A03, A183));
            }
            AbstractC02420Ci.A00(517756334);
            ArrayList arrayList = A0w;
            arrayList = A0w;
            if (!A1U && threadKey != null) {
                arrayList = A0w;
                arrayList = A0w;
                if (threadKey.A1e() && z2) {
                    if (A0w.size() != 1) {
                        A01(afv, str, AnonymousClass001.A0R("Expected one MAISA media message"), AbstractC213519w.A0y(c1417576e), function1);
                        return;
                    }
                    arrayList = Collections.singletonList(AbstractRunnableC42802Ie.A02(C56755S3g.A00, (ListenableFuture) AbstractC65056Vlv.A0n(A0w)));
                }
            }
            Iterator it6 = arrayList.iterator();
            while (it6.hasNext()) {
                C1GT.A0H(new C52145Ps3(c1417576e, rtn, afv, str, list2, function0, function1, z), (ListenableFuture) it6.next());
            }
            C1GT.A0H(new C52144Ps2(fbUserSession, c1417576e, rtn, afv, str, function1, A1U), C1GT.A00(arrayList));
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1665103855);
            throw th;
        }
    }

    public static final void A01(AFV afv, String str, Throwable th, WeakReference weakReference, Function1 function1) {
        function1.invoke(th);
        C15700sj.A0O("MediaMessageSendHelper", th, "Failed to adapt media resources to message builders.");
        C1417576e c1417576e = (C1417576e) weakReference.get();
        if (c1417576e != null) {
            Integer num = C0PC.A0N;
            Integer num2 = C0PC.A00;
            C189219Uz.A03(c1417576e, new ComposeMessageUserFlowEvent(afv, num, num2));
            if (afv == AFV.A06 && "composer_attachment_preview".equals(str)) {
                C189219Uz.A03(c1417576e, new ComposeMessageUserFlowEvent(AFV.A02, num, num2));
            }
        }
    }
}
