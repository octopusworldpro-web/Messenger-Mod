package X;

import android.app.Dialog;
import android.content.Context;
import android.util.TypedValue;
import android.view.ViewOutlineProvider;
import android.widget.PopupWindow;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.darts.EventId;
import com.facebook.darts.SignalConfig;
import com.facebook.litho.LithoView;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.gif.msys.MsgrInstantsGIFReplySheet;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.BaseMigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.YXo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70870YXo extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70870YXo(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0733, code lost:
    
        if (r5 != null) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x029d, code lost:
    
        if (X.AbstractC213719y.A1Z(((X.C6JV) X.AbstractC21971Cx.A05(r0, 50606)).A0M) == false) goto L123;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:483:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x01a0 A[Catch: Exception -> 0x01b2, Exception -> 0x0223, TryCatch #4 {Exception -> 0x01b2, blocks: (B:568:0x015d, B:570:0x0165, B:572:0x0171, B:576:0x0183, B:577:0x0191, B:579:0x01a0, B:582:0x01a8, B:588:0x0176), top: B:567:0x015d, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:587:0x01ae A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:596:0x023c  */
    /* JADX WARN: Type inference failed for: r1v137, types: [X.Xf5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v140 */
    /* JADX WARN: Type inference failed for: r1v141 */
    /* JADX WARN: Type inference failed for: r1v45, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v50, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r4v11, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v14, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Y56 y56;
        boolean z;
        String str;
        boolean exists;
        ?? r1;
        Iterator A19;
        C395320w A0r;
        short s;
        String str2;
        String str3;
        LinkedHashMap A07;
        short s2;
        String str4;
        Iterable singletonList;
        List A1C;
        String A0h;
        List A18;
        String A0h2;
        List A182;
        ?? r4;
        LinkedHashMap A05;
        List A0I;
        List A0I2;
        List A0I3;
        List A0I4;
        EventId eventId;
        List list;
        String str5;
        String str6;
        String str7;
        String A0w;
        Long A1f;
        String str8;
        List A0I5;
        String str9;
        String A0w2;
        C69366Xnm c69366Xnm;
        C69364Xnk c69364Xnk;
        Integer num;
        C69364Xnk c69364Xnk2;
        C69366Xnm c69366Xnm2;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment;
        LifecycleOwner lifecycleOwner;
        C68966XfK c68966XfK;
        boolean z2;
        switch (this.$t) {
            case 0:
                C166908Sq c166908Sq = (C166908Sq) this.A00;
                File file = c166908Sq.A01;
                if (file.exists()) {
                    File[] listFiles = file.listFiles();
                    if (listFiles == null) {
                        throw AnonymousClass001.A0H(AnonymousClass002.A0P(AbstractC32164Gpz.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER), file));
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (File file2 : listFiles) {
                        if (AbstractC27618Dvy.A0w(file2).endsWith(".terminal")) {
                            A11.add(file2);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        File A0a = AbstractC27618Dvy.A0a(it);
                        boolean A0x = AnonymousClass002.A0x(((c166908Sq.A00.now() - A0a.lastModified()) > 604800000L ? 1 : ((c166908Sq.A00.now() - A0a.lastModified()) == 604800000L ? 0 : -1)));
                        String A02 = C166908Sq.A02(A0a, ".terminal");
                        if (A02 == null || A02.length() <= 0) {
                            A02 = null;
                        }
                        Object A01 = C166908Sq.A01(c166908Sq, A0a, ".terminal", new C58572Srt(A02, 7));
                        if (A01 != null) {
                            singletonList = Collections.singletonList(A01);
                        } else if (A0x) {
                            singletonList = C92368fay.A00;
                            C166908Sq.A00(c166908Sq, EnumC166888So.A02, new YYP(A0a, 2));
                        } else {
                            singletonList = Collections.singletonList(A02 != null ? C02460Cn.A00(A02, null) : null);
                        }
                        AbstractC65058Vlx.A1b(singletonList, A112);
                    }
                    if (A112.contains(null)) {
                        return null;
                    }
                    return AbstractC45141MnL.A0E(AbstractC65056Vlv.A16(A112));
                }
                return C92366faw.A00;
            case 1:
                C32Z c32z = C68931Xeb.A0S;
                LinkedHashMap A052 = C68931Xeb.A05(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879307925160923L));
                String A0h3 = AnonymousClass001.A0h("client_signals", A052);
                if (A0h3 != null && (A1C = AbstractC27628Dw9.A1C(A0h3, new char[1], 44)) != null && (A0h = AnonymousClass001.A0h("client_types", A052)) != null && (A18 = AbstractC27628Dw9.A18(A0h, 44)) != null && (A0h2 = AnonymousClass001.A0h("client_providers", A052)) != null && (A182 = AbstractC27628Dw9.A18(A0h2, 44)) != null && A1C.size() == A18.size() && A1C.size() == A182.size()) {
                    C1IL A20 = AbstractC92367fax.A20(A1C);
                    LinkedHashMap A0h4 = AbstractC27617Dvx.A0h(C3B2.A01(A20));
                    Iterator it2 = A20.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        A0h4.put(AbstractC57877Sfw.A0q(next, A1C), next);
                    }
                    java.util.Set entrySet = A0h4.entrySet();
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj : entrySet) {
                        Map.Entry entry = (Map.Entry) obj;
                        Object key = entry.getKey();
                        int A09 = AbstractC27621Dw1.A09(entry);
                        if ((!"last_vend_pos".equals(key) && !"last_ad_vend_pos".equals(key)) || C65054Vlt.areEqual(A18.get(A09), "0")) {
                            A113.add(obj);
                        }
                    }
                    LinkedHashMap A114 = AbstractC213519w.A11();
                    Iterator it3 = A113.iterator();
                    while (it3.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(it3);
                        ((List) C5NC.A0a(A182.get(AbstractC27621Dw1.A09(A1B)), A114)).add(A1B.getKey());
                    }
                    return A114;
                }
                return C92366faw.A00;
            case 2:
                C68931Xeb c68931Xeb = (C68931Xeb) this.A00;
                C32Z c32z2 = C68931Xeb.A0S;
                if (AbstractC213719y.A1Z(c68931Xeb.A02)) {
                    C49139Oey c49139Oey = (C49139Oey) c68931Xeb.A07.getValue();
                    String str10 = "";
                    C49139Oey.A01(c49139Oey);
                    String A0h5 = AnonymousClass001.A0h("darts.usf_config", c49139Oey.A09);
                    boolean z3 = true;
                    if (A0h5 != null) {
                        str10 = A0h5;
                        z3 = false;
                    }
                    C49139Oey.A04(c49139Oey, "darts.usf_config", str10, z3);
                    if (str10.length() != 0) {
                        try {
                            A05 = C68931Xeb.A05(str10);
                            String A0h6 = AnonymousClass001.A0h("darts_signals", A05);
                            A0I = A0h6 != null ? AbstractC61833Aw.A0I(A0h6, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0) : null;
                            String A0h7 = AnonymousClass001.A0h("darts_events", A05);
                            A0I2 = A0h7 != null ? AbstractC61833Aw.A0I(A0h7, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0) : null;
                            String A0h8 = AnonymousClass001.A0h("darts_windows", A05);
                            A0I3 = A0h8 != null ? AbstractC61833Aw.A0I(A0h8, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0) : null;
                            String A0h9 = AnonymousClass001.A0h("darts_aggregations", A05);
                            A0I4 = A0h9 != null ? AbstractC61833Aw.A0I(A0h9, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0) : null;
                        } catch (Exception unused) {
                            r4 = C92366faw.A00;
                        }
                        if (A0I != null && !A0I.isEmpty()) {
                            List<List> asList = Arrays.asList(A0I2, A0I3, A0I4);
                            if (!(asList instanceof Collection) || !asList.isEmpty()) {
                                for (List list2 : asList) {
                                    if (list2 != null && list2.size() == A0I.size()) {
                                    }
                                }
                            }
                            String A0h10 = AnonymousClass001.A0h("darts_min_values", A05);
                            List A0I6 = A0h10 != null ? AbstractC61833Aw.A0I(A0h10, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0) : null;
                            String A0h11 = AnonymousClass001.A0h("darts_last_n", A05);
                            List A0I7 = A0h11 != null ? AbstractC61833Aw.A0I(A0h11, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0) : null;
                            String A0h12 = AnonymousClass001.A0h("darts_requests", A05);
                            List A0I8 = A0h12 != null ? AbstractC61833Aw.A0I(A0h12, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0) : null;
                            ArrayList A0w3 = AbstractC213719y.A0w(A0I);
                            int i = 0;
                            for (Object obj2 : A0I) {
                                int i2 = i + 1;
                                if (i < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                String str11 = (String) obj2;
                                Integer A1d = (A0I2 == null || (A0w2 = AbstractC213519w.A0w(A0I2, i)) == null) ? null : AbstractC71823YpB.A1d(A0w2);
                                EventId[] values = EventId.values();
                                int length = values.length;
                                int i3 = 0;
                                while (true) {
                                    if (i3 < length) {
                                        eventId = values[i3];
                                        int i4 = eventId.value;
                                        if (A1d == null || i4 != A1d.intValue()) {
                                            i3++;
                                        }
                                    } else {
                                        eventId = null;
                                    }
                                }
                                if (A0I8 == null || (str8 = (String) AbstractC65056Vlv.A0p(A0I8, i)) == null || (A0I5 = AbstractC61833Aw.A0I(str8, "|", 0)) == null) {
                                    list = C92368fay.A00;
                                } else {
                                    ArrayList A0w4 = AbstractC213719y.A0w(A0I5);
                                    Iterator it4 = A0I5.iterator();
                                    while (it4.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it4);
                                        if (A0p != null) {
                                            int hashCode = A0p.hashCode();
                                            if (hashCode != 1567) {
                                                if (hashCode != 1568) {
                                                    switch (hashCode) {
                                                        case 48:
                                                            if (A0p.equals("0")) {
                                                                str9 = "head";
                                                                break;
                                                            }
                                                            break;
                                                        case 49:
                                                            if (A0p.equals(ConstantsKt.CAMERA_ID_BACK)) {
                                                                str9 = "tail";
                                                                break;
                                                            }
                                                            break;
                                                        case 50:
                                                            if (A0p.equals("2")) {
                                                                str9 = "ac";
                                                                break;
                                                            }
                                                            break;
                                                        case 51:
                                                            if (A0p.equals("3")) {
                                                                str9 = "reels_head";
                                                                break;
                                                            }
                                                            break;
                                                        case 52:
                                                            if (A0p.equals("4")) {
                                                                str9 = "reels_tail";
                                                                break;
                                                            }
                                                            break;
                                                        case 53:
                                                            if (A0p.equals("5")) {
                                                                str9 = "reels_intent";
                                                                break;
                                                            }
                                                            break;
                                                        case 54:
                                                            if (A0p.equals("6")) {
                                                                str9 = "on_device";
                                                                break;
                                                            }
                                                            break;
                                                        case 55:
                                                            if (A0p.equals("7")) {
                                                                str9 = "reels_tab";
                                                                break;
                                                            }
                                                            break;
                                                        case 56:
                                                            if (A0p.equals("8")) {
                                                                str9 = "story";
                                                                break;
                                                            }
                                                            break;
                                                        case 57:
                                                            if (A0p.equals("9")) {
                                                                str9 = "instream_video";
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                } else if (A0p.equals("11")) {
                                                    str9 = "search";
                                                }
                                            } else if (A0p.equals("10")) {
                                                str9 = "marketplace";
                                            }
                                            A0w4.add(str9);
                                        }
                                        str9 = "source_unknown";
                                        A0w4.add(str9);
                                    }
                                    list = AnonymousClass001.A11();
                                    for (Object obj3 : A0w4) {
                                        AbstractC27621Dw1.A18((String) obj3, obj3, "source_unknown", list);
                                    }
                                }
                                C0T4[] c0t4Arr = SignalConfig.A09;
                                if (eventId == null) {
                                    eventId = EventId.A08;
                                }
                                long longValue = (A0I3 == null || (A0w = AbstractC213519w.A0w(A0I3, i)) == null || (A1f = AbstractC71823YpB.A1f(A0w)) == null) ? 0L : A1f.longValue();
                                String A0w5 = A0I4 != null ? AbstractC213519w.A0w(A0I4, i) : null;
                                if (A0w5 != null) {
                                    switch (A0w5.hashCode()) {
                                        case 48:
                                            if (A0w5.equals("0")) {
                                                str5 = "count";
                                                break;
                                            }
                                            break;
                                        case 49:
                                            if (A0w5.equals(ConstantsKt.CAMERA_ID_BACK)) {
                                                str5 = "sum";
                                                break;
                                            }
                                            break;
                                        case 50:
                                            if (A0w5.equals("2")) {
                                                str5 = "average";
                                                break;
                                            }
                                            break;
                                        case 51:
                                            if (A0w5.equals("3")) {
                                                str5 = "concat";
                                                break;
                                            }
                                            break;
                                        case 52:
                                            if (A0w5.equals("4")) {
                                                str5 = "concat_value";
                                                break;
                                            }
                                            break;
                                        case 53:
                                            if (A0w5.equals("5")) {
                                                str5 = "max";
                                                break;
                                            }
                                            break;
                                        case 54:
                                            if (A0w5.equals("6")) {
                                                str5 = "min";
                                                break;
                                            }
                                            break;
                                        case 55:
                                            if (A0w5.equals("7")) {
                                                str5 = "time_since";
                                                break;
                                            }
                                            break;
                                        case 56:
                                            if (A0w5.equals("8")) {
                                                str5 = "bottom";
                                                break;
                                            }
                                            break;
                                        case 57:
                                            if (A0w5.equals("9")) {
                                                str5 = "top";
                                                break;
                                            }
                                            break;
                                    }
                                    AbstractC213619x.A1Q(str11, new SignalConfig(eventId, (A0I6 != null || (str7 = (String) AbstractC65056Vlv.A0p(A0I6, i)) == null) ? null : AbstractC65652Vw7.A1a(str7), (A0I7 != null || (str6 = (String) AbstractC65056Vlv.A0p(A0I7, i)) == null) ? null : AbstractC71823YpB.A1d(str6), str5, list, longValue), A0w3);
                                    i = i2;
                                }
                                str5 = "unsupported";
                                AbstractC213619x.A1Q(str11, new SignalConfig(eventId, (A0I6 != null || (str7 = (String) AbstractC65056Vlv.A0p(A0I6, i)) == null) ? null : AbstractC65652Vw7.A1a(str7), (A0I7 != null || (str6 = (String) AbstractC65056Vlv.A0p(A0I7, i)) == null) ? null : AbstractC71823YpB.A1d(str6), str5, list, longValue), A0w3);
                                i = i2;
                            }
                            java.util.Map A0E = AbstractC45141MnL.A0E(A0w3);
                            r4 = AbstractC213519w.A11();
                            Iterator A192 = AnonymousClass001.A19(A0E);
                            while (A192.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                if (((SignalConfig) A1B2.getValue()).A04 != EventId.A08) {
                                    AnonymousClass002.A0r(r4, A1B2);
                                }
                            }
                            r4.size();
                            return r4;
                        }
                        r4 = C92366faw.A00;
                        r4.size();
                        return r4;
                    }
                }
                return C92366faw.A00;
            case 3:
                GeneratedThemeCreationFragment generatedThemeCreationFragment = (GeneratedThemeCreationFragment) this.A00;
                InterfaceC71011YbH interfaceC71011YbH = generatedThemeCreationFragment.A0K;
                String valueOf = String.valueOf(interfaceC71011YbH != null ? AbstractC213619x.A0R(((Y6Y) interfaceC71011YbH).A03) : null);
                InterfaceC71011YbH interfaceC71011YbH2 = generatedThemeCreationFragment.A0K;
                String valueOf2 = String.valueOf(interfaceC71011YbH2 != null ? AbstractC213619x.A0R(((Y6Y) interfaceC71011YbH2).A03) : null);
                Object A0l = AbstractC213519w.A0l(generatedThemeCreationFragment.A0o);
                Context context = generatedThemeCreationFragment.getContext();
                if (context == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC65322Vqi.A00(context);
                LinkedHashMap A115 = AbstractC213519w.A11();
                BitSet A14 = AbstractC166108Oq.A14(3);
                A115.put("feedback_surface", "messenger_ai_creation_thread_theme");
                A14.set(0);
                A115.put("gen_ai_request_id", valueOf);
                A115.put("gen_ai_response_id", valueOf2);
                A14.set(1);
                A115.put("on_complete", new C65831Vz4(new YS8(new C57983Shf(A0l, context, 51), 16)));
                A14.set(2);
                if (A14.nextClearBit(0) < 3) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A116 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A115);
                while (A17.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A17);
                    AbstractC23098Bag.A1U(A1B3.getKey(), A116, A1B3, AbstractC69410XoV.A00);
                }
                C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.messenger.aicreation.feedback_submit_screen", null, "AiCreationFeedbackBottomSheet", AbstractC45141MnL.A0I(A115), A116, null, 719983200, 86400L, true);
                EnumC67151WmP enumC67151WmP = W20.A0b;
                W24 w24 = W20.A0d;
                W23 w23 = W23.A07;
                EnumEntries enumEntries = EnumC67150WmO.A01;
                W20 A03 = C68891Xdo.A03(enumC67151WmP, w24, w23);
                A03.A05 = !(C65405Vs4.A00(context) instanceof FragmentActivity);
                c69414XoZ.FwJ(C68698Xa0.A00.A01(context, null, true), null, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{A03}, 1), true, false);
                LithoView lithoView = generatedThemeCreationFragment.A09;
                if (lithoView != null) {
                    XJQ xjq = new XJQ(generatedThemeCreationFragment);
                    C67340WpX c67340WpX = new C67340WpX();
                    c67340WpX.A00 = xjq;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FbUserSession fbUserSession = generatedThemeCreationFragment.A05;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    Context requireContext = generatedThemeCreationFragment.requireContext();
                    PopupWindow popupWindow = new PopupWindow();
                    AnonymousClass235 A0F = AbstractC166128Os.A0F();
                    popupWindow.setContentView(C38871z4.A02(UD2.A00(fbUserSession, AbstractC166118Or.A0L(), null, null, null, Arrays.asList(new XNk(null, 2132024515, null, null, KDB.A0y(EnumC34401pt.A3y, A0F), null, null, new C64077VQf(popupWindow, c67340WpX, 23)), new XNk(null, 2132024514, null, null, KDB.A0y(EnumC34401pt.A3x, A0F), null, null, new C64077VQf(popupWindow, c67340WpX, 22))), 2, false), new C25611Wa(requireContext, null, null)));
                    popupWindow.setHeight(-2);
                    popupWindow.setWidth(-2);
                    popupWindow.setOutsideTouchable(true);
                    popupWindow.setFocusable(true);
                    popupWindow.getContentView().setOutlineProvider(ViewOutlineProvider.BOUNDS);
                    popupWindow.showAsDropDown(lithoView, lithoView.getWidth() - ((int) TypedValue.applyDimension(1, 204.0f, C5NA.A0E(requireContext))), (-lithoView.getHeight()) + ((int) TypedValue.applyDimension(1, 52.0f, C5NA.A0E(requireContext))));
                }
                return Unit.INSTANCE;
            case 4:
                C67872Wyd c67872Wyd = (C67872Wyd) this.A00;
                if (!c67872Wyd.A0R && (((c69366Xnm = c67872Wyd.A04) == null || (num = c69366Xnm.A0F) == C0PC.A00 || num == C0PC.A0u) && (c69364Xnk = c67872Wyd.A03) != null && !c69364Xnk.A0C && c69364Xnk.A05 == null)) {
                    C68396XHm c68396XHm = new C68396XHm(c69364Xnk, (C54981REl) c69364Xnk.A07.invoke());
                    c69364Xnk.A05 = c68396XHm;
                    C67838Wxw c67838Wxw = c68396XHm.A03;
                    c67838Wxw.A00(EnumC67205WnK.A0V);
                    c69364Xnk.A0A.GXE(EnumC67000WjQ.A03);
                    MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = c69364Xnk.A04;
                    VNI vni = new VNI(c69364Xnk, 38);
                    InterfaceC27615Dvv interfaceC27615Dvv = AbstractC68967XfL.A00;
                    C67534Wsi c67534Wsi = msgrQuicksnapViewerFragment2.A0W;
                    if (c67534Wsi != null) {
                        c67534Wsi.A01 = vni;
                    } else {
                        C67534Wsi c67534Wsi2 = new C67534Wsi();
                        c67534Wsi2.A01 = vni;
                        msgrQuicksnapViewerFragment2.A0W = c67534Wsi2;
                    }
                    VNI vni2 = new VNI(c69364Xnk, 39);
                    C68915XeI c68915XeI = msgrQuicksnapViewerFragment2.A0Z;
                    if (c68915XeI != null) {
                        c68915XeI.A0A();
                    }
                    msgrQuicksnapViewerFragment2.A2X(true, vni2);
                    C68302XDp c68302XDp = (C68302XDp) c69364Xnk.A02.DrS();
                    Fragment fragment = c69364Xnk.A00;
                    PTU ptu = c69364Xnk.A06;
                    ThreadKey threadKey = c68396XHm.A04.A00;
                    C65054Vlt.A13(fragment);
                    C65054Vlt.A17(ptu, 1);
                    FragmentActivity activity = fragment.getActivity();
                    MsgrInstantsGIFReplySheet msgrInstantsGIFReplySheet = null;
                    if (activity != null && fragment.isAdded() && AbstractC65050Vlo.A1Y(fragment) && !activity.isFinishing() && !activity.isDestroyed() && !threadKey.A1l()) {
                        AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment);
                        if (!A0A.A1Z() && !A0A.A0D) {
                            boolean A0C = MobileConfigUnsafeContext.A0C(C5N9.A0W(c68302XDp.A01), 72344128487702585L);
                            MsgrInstantsGIFReplySheet msgrInstantsGIFReplySheet2 = new MsgrInstantsGIFReplySheet();
                            BaseMigColorScheme baseMigColorScheme = (BaseMigColorScheme) c68302XDp.A00.DrS();
                            C65054Vlt.A0r(baseMigColorScheme);
                            C67535Wsj c67535Wsj = new C67535Wsj();
                            c67535Wsj.A01 = ptu;
                            c67535Wsj.A00 = threadKey;
                            c67535Wsj.A02 = A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            msgrInstantsGIFReplySheet2.A01 = c67535Wsj;
                            msgrInstantsGIFReplySheet2.overrideColorScheme = baseMigColorScheme;
                            C57893SgD A022 = C57893SgD.A02(msgrInstantsGIFReplySheet2, 88);
                            C29108Ejw c29108Ejw = new C29108Ejw();
                            c29108Ejw.A03 = A0C;
                            c29108Ejw.A01 = C0PC.A00;
                            c29108Ejw.A00 = c68396XHm;
                            c29108Ejw.A02 = A022;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            msgrInstantsGIFReplySheet2.A00 = c29108Ejw;
                            try {
                                msgrInstantsGIFReplySheet2.A1Q(A0A, "instants_gif_reply_picker");
                                Dialog A1L = msgrInstantsGIFReplySheet2.A1L();
                                if (A1L != null && A1L.isShowing()) {
                                    msgrInstantsGIFReplySheet = msgrInstantsGIFReplySheet2;
                                }
                            } catch (IllegalStateException e) {
                                if (!A0A.A1Z() && !A0A.A0D && fragment.isAdded() && !"FragmentManager is already executing transactions".equals(e.getMessage())) {
                                    throw e;
                                }
                            }
                            C29108Ejw c29108Ejw2 = msgrInstantsGIFReplySheet2.A00;
                            if (c29108Ejw2 != null) {
                                c29108Ejw2.A01 = C0PC.A0C;
                                c29108Ejw2.A00 = null;
                                Function0 function0 = c29108Ejw2.A02;
                                c29108Ejw2.A02 = null;
                                if (function0 != null) {
                                    function0.invoke();
                                }
                            }
                            msgrInstantsGIFReplySheet2.A00 = null;
                            msgrInstantsGIFReplySheet2.A01 = null;
                            if (msgrInstantsGIFReplySheet2.isAdded()) {
                                C0AJ A092 = AbstractC23093Bab.A09(msgrInstantsGIFReplySheet2.getParentFragmentManager());
                                A092.A0K(msgrInstantsGIFReplySheet2);
                                A092.A09();
                            }
                        }
                    }
                    C68396XHm c68396XHm2 = c69364Xnk.A05;
                    if (c68396XHm2 == c68396XHm) {
                        c68396XHm.A00 = msgrInstantsGIFReplySheet;
                        if (msgrInstantsGIFReplySheet == null) {
                            MsgrInstantsGIFReplySheet msgrInstantsGIFReplySheet3 = c68396XHm2.A00;
                            C69364Xnk.A00(c68396XHm2, c69364Xnk);
                            if (msgrInstantsGIFReplySheet3 != null) {
                                msgrInstantsGIFReplySheet3.A1Y();
                            }
                            c68396XHm2.A05.AeV(Unit.INSTANCE);
                        } else {
                            c68396XHm.A01 = true;
                            c67838Wxw.A02.A07(EnumC67205WnK.A0W, c67838Wxw.A00, c67838Wxw.A01, c67838Wxw.A03);
                        }
                    } else if (msgrInstantsGIFReplySheet != null) {
                        msgrInstantsGIFReplySheet.A1Y();
                    }
                }
                return Unit.INSTANCE;
            case 5:
                C67872Wyd c67872Wyd2 = (C67872Wyd) this.A00;
                if (!c67872Wyd2.A0R && ((c69364Xnk2 = c67872Wyd2.A03) == null || c69364Xnk2.A05 == null)) {
                    if (!c67872Wyd2.A0S || c67872Wyd2.A04 != null) {
                        c69366Xnm2 = c67872Wyd2.A04;
                        break;
                    } else {
                        Fragment fragment2 = c67872Wyd2.A00;
                        if (fragment2 != null && (msgrQuicksnapViewerFragment = c67872Wyd2.A02) != null && (lifecycleOwner = c67872Wyd2.A01) != null) {
                            PTU ptu2 = c67872Wyd2.A08;
                            C70864YXi c70864YXi = new C70864YXi(c67872Wyd2, 1);
                            C65054Vlt.A14(ptu2);
                            c69366Xnm2 = new C69366Xnm();
                            c69366Xnm2.A01 = fragment2;
                            c69366Xnm2.A0E = ptu2;
                            c69366Xnm2.A0G = c70864YXi;
                            c69366Xnm2.A08 = msgrQuicksnapViewerFragment;
                            c69366Xnm2.A02 = lifecycleOwner;
                            C1F5 A15 = AbstractC166118Or.A15(lifecycleOwner);
                            c69366Xnm2.A0H = A15;
                            c69366Xnm2.A03 = AbstractC45134MnD.A0I();
                            c69366Xnm2.A05 = C57762wR.A00(49453);
                            FbUserSession fbUserSession2 = (FbUserSession) ptu2;
                            c69366Xnm2.A06 = AbstractC21971Cx.A01(fbUserSession2, 49446);
                            c69366Xnm2.A07 = C57762wR.A00(164007);
                            c69366Xnm2.A04 = C57742wP.A02(66472);
                            VNI vni3 = new VNI(c69366Xnm2, 42);
                            XWC xwc = new XWC();
                            xwc.A06 = A15;
                            xwc.A05 = vni3;
                            Integer num2 = C0PC.A00;
                            C68602XSy c68602XSy = new C68602XSy();
                            c68602XSy.A01 = num2;
                            c68602XSy.A00 = 0L;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C62403Db A172 = AbstractC23093Bab.A17(c68602XSy);
                            xwc.A08 = A172;
                            xwc.A09 = AbstractC27617Dvx.A0v(A172);
                            xwc.A02 = C57762wR.A00(49878);
                            xwc.A03 = C5NA.A0Q();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c69366Xnm2.A0B = xwc;
                            long A0A2 = C1IJ.A0A(MobileConfigUnsafeContext.A04(C5N9.A0W(c69366Xnm2.A03), 72625603463744160L), 1L, 60L) * 1000;
                            VUS vus = new VUS(c69366Xnm2, 43);
                            C70864YXi c70864YXi2 = new C70864YXi(c69366Xnm2, 6);
                            C70864YXi c70864YXi3 = new C70864YXi(c69366Xnm2, 7);
                            XO5 xo5 = new XO5();
                            xo5.A0B = A15;
                            xo5.A00 = A0A2;
                            xo5.A0A = vus;
                            xo5.A09 = c70864YXi2;
                            xo5.A08 = c70864YXi3;
                            xo5.A02 = fbUserSession2;
                            C62403Db A00 = C3DZ.A00(null);
                            xo5.A0D = A00;
                            xo5.A0E = AbstractC27617Dvx.A0v(A00);
                            xo5.A06 = AnonymousClass001.A11();
                            xo5.A07 = AbstractC213519w.A12();
                            xo5.A03 = C57742wP.A02(147534);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c69366Xnm2.A0A = xo5;
                            c69366Xnm2.A0F = num2;
                            C62403Db A002 = C3DZ.A00(null);
                            c69366Xnm2.A0J = A002;
                            c69366Xnm2.A0K = AbstractC27617Dvx.A0v(A002);
                            lifecycleOwner.getLifecycle().addObserver(c69366Xnm2);
                            C65110Vmu A032 = C65110Vmu.A03(c69366Xnm2, null, 32);
                            C22331En c22331En = C22331En.A00;
                            c69366Xnm2.A0I = C1FN.A03(num2, c22331En, A032, A15);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c67872Wyd2.A04 = c69366Xnm2;
                            c67872Wyd2.A0K = C1FN.A03(num2, c22331En, YVZ.A02(c67872Wyd2, c69366Xnm2, null, 19), c67872Wyd2.A0H);
                            if (c69366Xnm2.A0F == C0PC.A00) {
                                C54981REl c54981REl = (C54981REl) c69366Xnm2.A0G.invoke();
                                c69366Xnm2.A0C = c54981REl;
                                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment3 = c69366Xnm2.A08;
                                if (c54981REl == null) {
                                    C65054Vlt.A1C("target");
                                    throw C0PS.createAndThrow();
                                }
                                C67838Wxw A25 = msgrQuicksnapViewerFragment3.A25(c54981REl.A01, c54981REl.A05);
                                c69366Xnm2.A09 = A25;
                                A25.A00(EnumC67205WnK.A0w);
                                c69366Xnm2.A0F = C0PC.A01;
                                VNI vni4 = new VNI(c69366Xnm2, 43);
                                InterfaceC27615Dvv interfaceC27615Dvv2 = AbstractC68967XfL.A00;
                                C67534Wsi c67534Wsi3 = msgrQuicksnapViewerFragment3.A0W;
                                if (c67534Wsi3 != null) {
                                    c67534Wsi3.A01 = vni4;
                                } else {
                                    C67534Wsi c67534Wsi4 = new C67534Wsi();
                                    c67534Wsi4.A01 = vni4;
                                    msgrQuicksnapViewerFragment3.A0W = c67534Wsi4;
                                }
                                if (C69366Xnm.A03(c69366Xnm2)) {
                                    c69366Xnm2.A05(C0PC.A0u);
                                    AbstractC23094Bac.A1B(AbstractC06760Xh.A00(), 2132037027, 0);
                                } else {
                                    C70182Y4m c70182Y4m = new C70182Y4m(c69366Xnm2, 1);
                                    c69366Xnm2.A0D = c70182Y4m;
                                    VNI vni5 = new VNI(c69366Xnm2, 44);
                                    C68915XeI c68915XeI2 = msgrQuicksnapViewerFragment3.A0Z;
                                    if (c68915XeI2 != null) {
                                        c68915XeI2.A0A();
                                    }
                                    msgrQuicksnapViewerFragment3.A2X(true, vni5);
                                    ((C76A) c69366Xnm2.A05.DrS()).A01(c69366Xnm2.A01).AfF(c70182Y4m, "android.permission.RECORD_AUDIO");
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                C65054Vlt.A13(msgrQuicksnapComposerFragment);
                FbUserSession fbUserSession3 = msgrQuicksnapComposerFragment.A35;
                MigColorScheme A0q = KDB.A0q(msgrQuicksnapComposerFragment.A3B);
                C37051vd A2C = msgrQuicksnapComposerFragment.A2C();
                WEV A26 = msgrQuicksnapComposerFragment.A26();
                C172838hG A29 = msgrQuicksnapComposerFragment.A29();
                UZ6 A0o = AbstractC65048Vlm.A0o(msgrQuicksnapComposerFragment.A3f);
                C68912XeD A22 = msgrQuicksnapComposerFragment.A22();
                C68067X4i c68067X4i = (C68067X4i) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A3J);
                YYH A003 = YYH.A00(msgrQuicksnapComposerFragment, 25);
                C65127VnD c65127VnD = new C65127VnD(msgrQuicksnapComposerFragment, 26);
                YYH A004 = YYH.A00(msgrQuicksnapComposerFragment, 28);
                C65108Vms c65108Vms = new C65108Vms(msgrQuicksnapComposerFragment, 32);
                C58642St4 c58642St4 = new C58642St4(msgrQuicksnapComposerFragment, 47);
                C58642St4 c58642St42 = new C58642St4(msgrQuicksnapComposerFragment, 48);
                YYH A005 = YYH.A00(msgrQuicksnapComposerFragment, 29);
                YYH A006 = YYH.A00(msgrQuicksnapComposerFragment, 30);
                YYH A007 = YYH.A00(msgrQuicksnapComposerFragment, 31);
                C50714PKk c50714PKk = new C50714PKk(msgrQuicksnapComposerFragment, 4);
                YYH A008 = YYH.A00(msgrQuicksnapComposerFragment, 22);
                YYH A009 = YYH.A00(msgrQuicksnapComposerFragment, 23);
                C70884YYc c70884YYc = new C70884YYc(msgrQuicksnapComposerFragment, 34);
                C58065Sj1 c58065Sj1 = new C58065Sj1(msgrQuicksnapComposerFragment, 50);
                C65992W4h c65992W4h = new C65992W4h(msgrQuicksnapComposerFragment, 24);
                C65406Vs5 c65406Vs5 = new C65406Vs5(msgrQuicksnapComposerFragment, 32);
                YYH A0010 = YYH.A00(msgrQuicksnapComposerFragment, 24);
                C70884YYc c70884YYc2 = new C70884YYc(msgrQuicksnapComposerFragment, 35);
                C70884YYc c70884YYc3 = new C70884YYc(msgrQuicksnapComposerFragment, 36);
                C70884YYc c70884YYc4 = new C70884YYc(msgrQuicksnapComposerFragment, 37);
                YZE yze = new YZE(msgrQuicksnapComposerFragment, 11);
                YYH A0011 = YYH.A00(msgrQuicksnapComposerFragment, 26);
                VN8 vn8 = new VN8(msgrQuicksnapComposerFragment, 5);
                C70860YXe c70860YXe = new C70860YXe(msgrQuicksnapComposerFragment, 24);
                YYH A0012 = YYH.A00(msgrQuicksnapComposerFragment, 27);
                C65108Vms c65108Vms2 = new C65108Vms(msgrQuicksnapComposerFragment, 31);
                C65127VnD c65127VnD2 = new C65127VnD(msgrQuicksnapComposerFragment, 25);
                C70861YXf c70861YXf = new C70861YXf(msgrQuicksnapComposerFragment, 7);
                C65054Vlt.A13(fbUserSession3);
                C65054Vlt.A0w(A26);
                C65054Vlt.A0y(A0o);
                C65054Vlt.A0z(A22);
                C68966XfK c68966XfK2 = new C68966XfK();
                c68966XfK2.A04 = fbUserSession3;
                c68966XfK2.A0B = A0q;
                c68966XfK2.A09 = A2C;
                c68966XfK2.A07 = A26;
                c68966XfK2.A08 = A29;
                c68966XfK2.A05 = A0o;
                c68966XfK2.A06 = A22;
                c68966XfK2.A0I = A003;
                c68966XfK2.A0H = c65127VnD;
                c68966XfK2.A0M = A004;
                c68966XfK2.A0U = c65108Vms;
                c68966XfK2.A0Z = c58642St4;
                c68966XfK2.A0G = c58642St42;
                c68966XfK2.A0Q = A005;
                c68966XfK2.A0N = A006;
                c68966XfK2.A0S = A007;
                c68966XfK2.A0F = c50714PKk;
                c68966XfK2.A0P = A008;
                c68966XfK2.A0O = A009;
                c68966XfK2.A0b = c70884YYc;
                c68966XfK2.A0L = c58065Sj1;
                c68966XfK2.A0V = c65992W4h;
                c68966XfK2.A0K = c65406Vs5;
                c68966XfK2.A0Y = A0010;
                c68966XfK2.A0d = c70884YYc2;
                c68966XfK2.A0c = c70884YYc3;
                c68966XfK2.A0e = c70884YYc4;
                c68966XfK2.A0f = yze;
                c68966XfK2.A0A = c68067X4i;
                c68966XfK2.A0J = A0011;
                c68966XfK2.A0X = vn8;
                c68966XfK2.A0E = c70860YXe;
                c68966XfK2.A0R = A0012;
                c68966XfK2.A0T = c65108Vms2;
                c68966XfK2.A0a = c65127VnD2;
                c68966XfK2.A0W = c70861YXf;
                c68966XfK2.A0D = AbstractC213519w.A11();
                c68966XfK2.A02 = AnonymousClass001.A07();
                c68966XfK2.A0C = new YG9(c68966XfK2);
                c68966XfK = c68966XfK2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68966XfK;
            case 7:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                C65054Vlt.A13(msgrQuicksnapComposerFragment2);
                FbUserSession fbUserSession4 = msgrQuicksnapComposerFragment2.A35;
                C37051vd A2C2 = msgrQuicksnapComposerFragment2.A2C();
                boolean BNl = msgrQuicksnapComposerFragment2.A25().BNl();
                if (msgrQuicksnapComposerFragment2.A2b()) {
                    z2 = true;
                    break;
                }
                z2 = false;
                boolean BNF = msgrQuicksnapComposerFragment2.A25().BNF();
                C68503XNo c68503XNo = new C68503XNo(new C58642St4(msgrQuicksnapComposerFragment2, 49));
                C58642St4 c58642St43 = new C58642St4(msgrQuicksnapComposerFragment2, 50);
                C58642St4 c58642St44 = new C58642St4(msgrQuicksnapComposerFragment2, 51);
                C65127VnD c65127VnD3 = new C65127VnD(msgrQuicksnapComposerFragment2, 31);
                YYH A0013 = YYH.A00(msgrQuicksnapComposerFragment2, 42);
                C70861YXf c70861YXf2 = new C70861YXf(msgrQuicksnapComposerFragment2, 10);
                YYH A0014 = YYH.A00(msgrQuicksnapComposerFragment2, 43);
                C70860YXe c70860YXe2 = new C70860YXe(msgrQuicksnapComposerFragment2, 28);
                C65127VnD c65127VnD4 = new C65127VnD(msgrQuicksnapComposerFragment2, 32);
                C70860YXe c70860YXe3 = new C70860YXe(msgrQuicksnapComposerFragment2, 25);
                C65127VnD c65127VnD5 = new C65127VnD(msgrQuicksnapComposerFragment2, 27);
                C57891SgB c57891SgB = new C57891SgB(msgrQuicksnapComposerFragment2, 43);
                YYH A0015 = YYH.A00(msgrQuicksnapComposerFragment2, 33);
                YYH A0016 = YYH.A00(msgrQuicksnapComposerFragment2, 34);
                C70867YXl c70867YXl = new C70867YXl(msgrQuicksnapComposerFragment2, 12);
                C70860YXe c70860YXe4 = new C70860YXe(msgrQuicksnapComposerFragment2, 26);
                YZE yze2 = new YZE(msgrQuicksnapComposerFragment2, 12);
                C70884YYc c70884YYc5 = new C70884YYc(msgrQuicksnapComposerFragment2, 38);
                YYH A0017 = YYH.A00(msgrQuicksnapComposerFragment2, 35);
                YYH A0018 = YYH.A00(msgrQuicksnapComposerFragment2, 36);
                C65127VnD c65127VnD6 = new C65127VnD(msgrQuicksnapComposerFragment2, 28);
                C70884YYc c70884YYc6 = new C70884YYc(msgrQuicksnapComposerFragment2, 39);
                C65127VnD c65127VnD7 = new C65127VnD(msgrQuicksnapComposerFragment2, 29);
                C70884YYc c70884YYc7 = new C70884YYc(msgrQuicksnapComposerFragment2, 40);
                C65127VnD c65127VnD8 = new C65127VnD(msgrQuicksnapComposerFragment2, 30);
                C70867YXl c70867YXl2 = new C70867YXl(msgrQuicksnapComposerFragment2, 13);
                YYH A0019 = YYH.A00(msgrQuicksnapComposerFragment2, 37);
                C70861YXf c70861YXf3 = new C70861YXf(msgrQuicksnapComposerFragment2, 9);
                YYH A0020 = YYH.A00(msgrQuicksnapComposerFragment2, 38);
                YYH A0021 = YYH.A00(msgrQuicksnapComposerFragment2, 39);
                C70867YXl c70867YXl3 = new C70867YXl(msgrQuicksnapComposerFragment2, 14);
                YYH A0022 = YYH.A00(msgrQuicksnapComposerFragment2, 40);
                YYH A0023 = YYH.A00(msgrQuicksnapComposerFragment2, 41);
                C70860YXe c70860YXe5 = new C70860YXe(msgrQuicksnapComposerFragment2, 27);
                C65054Vlt.A13(fbUserSession4);
                ?? c68955Xf5 = new C68955Xf5();
                c68955Xf5.A08 = fbUserSession4;
                c68955Xf5.A0E = A2C2;
                c68955Xf5.A0L = c58642St43;
                c68955Xf5.A0i = c58642St44;
                c68955Xf5.A0J = c65127VnD3;
                c68955Xf5.A0M = A0013;
                c68955Xf5.A0w = z2;
                c68955Xf5.A0W = c70861YXf2;
                c68955Xf5.A0X = A0014;
                c68955Xf5.A0V = c70860YXe2;
                c68955Xf5.A0j = c65127VnD4;
                c68955Xf5.A0e = c70860YXe3;
                c68955Xf5.A0d = c65127VnD5;
                c68955Xf5.A0Q = c57891SgB;
                c68955Xf5.A0U = A0015;
                c68955Xf5.A0I = A0016;
                c68955Xf5.A0Y = c70867YXl;
                c68955Xf5.A0N = c70860YXe4;
                c68955Xf5.A0o = yze2;
                c68955Xf5.A0l = c70884YYc5;
                c68955Xf5.A0T = A0017;
                c68955Xf5.A0g = A0018;
                c68955Xf5.A0h = c65127VnD6;
                c68955Xf5.A0q = BNl;
                c68955Xf5.A0p = BNF;
                c68955Xf5.A0n = c70884YYc6;
                c68955Xf5.A0P = c65127VnD7;
                c68955Xf5.A0m = c70884YYc7;
                c68955Xf5.A0f = c65127VnD8;
                c68955Xf5.A0Z = c70867YXl2;
                c68955Xf5.A0S = A0019;
                c68955Xf5.A0R = c70861YXf3;
                c68955Xf5.A0O = A0020;
                c68955Xf5.A0K = A0021;
                c68955Xf5.A0c = c70867YXl3;
                c68955Xf5.A0b = A0022;
                c68955Xf5.A0a = A0023;
                c68955Xf5.A0k = c70860YXe5;
                c68955Xf5.A0A = c68503XNo;
                c68955Xf5.A09 = C57742wP.A02(66472);
                c68955Xf5.A0H = C0T0.A00(C0PC.A0C, new C65406Vs5(c68955Xf5, 25));
                c68955Xf5.A02 = -1;
                c68955Xf5.A0F = C0PC.A00;
                c68966XfK = c68955Xf5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68966XfK;
            default:
                try {
                    y56 = (Y56) this.A00;
                } catch (Exception e2) {
                    y56 = (Y56) this.A00;
                    Object[] objArr = {y56.A02};
                    if (AbstractC13370oa.A00.EV0(6)) {
                    }
                    z = !y56.A00.A00.exists();
                }
                if (y56.A06) {
                    C68903Xe0 c68903Xe0 = y56.A01;
                    String str12 = y56.A02;
                    boolean z4 = false;
                    if (c68903Xe0.A0B(str12)) {
                        if (c68903Xe0.A05(str12) <= 10 && AbstractC213719y.A1a(y56.A05)) {
                            if (AbstractC65049Vln.A0J(c68903Xe0).inTransaction()) {
                                throw AnonymousClass001.A0R("beginAttempt must commit on its own");
                            }
                            int A0024 = AnonymousClass001.A00(c68903Xe0.A06(new C64080VQi(str12, c68903Xe0, 37)));
                            QuickPerformanceLogger A0025 = QuickPerformanceLoggerProvider.A00();
                            int incrementAndGet = Y56.A07.incrementAndGet();
                            A0025.markerStart(43262472, incrementAndGet);
                            int i5 = 0;
                            String str13 = null;
                            boolean z5 = false;
                            if (A0024 > 10) {
                                z5 = true;
                                str3 = "gave_up";
                            } else {
                                try {
                                    A07 = c68903Xe0.A07(str12);
                                } catch (Exception e3) {
                                    str13 = AnonymousClass001.A0e(e3);
                                }
                                if (c68903Xe0.A0B(str12)) {
                                    i5 = A07.size();
                                    boolean isEmpty = A07.isEmpty();
                                    C35221rd c35221rd = y56.A00;
                                    if (isEmpty) {
                                        c35221rd.A03();
                                    } else {
                                        C65M A012 = c35221rd.A01(new JSONObject(A07));
                                        if (!A012.A03 || !A012.A02) {
                                            str13 = A012.A01;
                                            if (str13 == null) {
                                                str13 = "rename_failed";
                                            }
                                            str3 = ModelLoadLogger.OUTCOME_FAILED;
                                        }
                                    }
                                    c68903Xe0.A06(new C65084VmS(y56, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
                                }
                                z4 = true;
                                str3 = "success";
                            }
                            if (A0025.isMarkerOn(43262472, incrementAndGet, true)) {
                                A0025.markerAnnotate(43262472, incrementAndGet, "direction", "out");
                                A0025.markerAnnotate(43262472, incrementAndGet, "outcome", str3);
                                A0025.markerAnnotate(43262472, incrementAndGet, "attempts", A0024);
                                A0025.markerAnnotate(43262472, incrementAndGet, "entries", i5);
                                A0025.markerAnnotate(43262472, incrementAndGet, "main_thread", AbstractC213819z.A1R());
                                C35221rd c35221rd2 = y56.A00;
                                A0025.markerAnnotate(43262472, incrementAndGet, "metadata_store_name", AbstractC27618Dvy.A0w(c35221rd2.A00));
                                File parentFile = c35221rd2.A00.getParentFile();
                                if (parentFile == null || (str4 = parentFile.getName()) == null) {
                                    str4 = "unknown";
                                }
                                A0025.markerAnnotate(43262472, incrementAndGet, AbstractC213419v.A00(FilterIds.COLOR_LEAK), str4);
                                if (str13 != null) {
                                    A0025.markerAnnotate(43262472, incrementAndGet, SmartCaptureErrorFields.ERROR, str13);
                                }
                            }
                            if (z4) {
                                s2 = 2;
                            } else {
                                s2 = 3;
                                if (z5) {
                                    s2 = 4;
                                }
                            }
                            A0025.markerEnd(43262472, incrementAndGet, s2);
                        }
                        z = !z4;
                    } else {
                        z = false;
                    }
                    if (z) {
                        C35221rd c35221rd3 = y56.A00;
                        if (c35221rd3.A00.exists()) {
                            c35221rd3.A03();
                        }
                    }
                    return Boolean.valueOf(z);
                }
                C68903Xe0 c68903Xe02 = y56.A01;
                String str14 = y56.A02;
                if (c68903Xe02.A0B(str14)) {
                    z = true;
                } else {
                    z = false;
                    if (c68903Xe02.A05(str14) <= 10 && AbstractC213719y.A1a(y56.A05)) {
                        if (AbstractC65049Vln.A0J(c68903Xe02).inTransaction()) {
                            throw AnonymousClass001.A0R("beginAttempt must commit on its own");
                        }
                        int A0026 = AnonymousClass001.A00(c68903Xe02.A06(new C64080VQi(str14, c68903Xe02, 37)));
                        QuickPerformanceLogger A0027 = QuickPerformanceLoggerProvider.A00();
                        int incrementAndGet2 = Y56.A07.incrementAndGet();
                        A0027.markerStart(43262472, incrementAndGet2);
                        int i6 = 0;
                        String str15 = null;
                        boolean z6 = false;
                        if (A0026 > 10) {
                            z6 = true;
                            str = "gave_up";
                        } else {
                            try {
                                C35221rd c35221rd4 = y56.A00;
                                JSONObject A023 = c35221rd4.A02();
                                if (A023 != null) {
                                    r1 = C35221rd.A03.A02(A023);
                                    if (A023.length() > 0) {
                                        exists = r1.isEmpty();
                                        r1 = r1;
                                    }
                                    i6 = r1.size();
                                    A19 = AnonymousClass001.A19(r1);
                                    A0r = AbstractC27617Dvx.A0r();
                                    A0r.element = true;
                                    while (true) {
                                        if (!AnonymousClass001.A1T(c68903Xe02.A06(new C58207SlM(c68903Xe02, str14, A19, A0r)))) {
                                            A0r.element = false;
                                            if (!A19.hasNext()) {
                                                c68903Xe02.A0A(str14, true);
                                                c35221rd4.A03();
                                            }
                                        }
                                    }
                                    z = true;
                                    str = "success";
                                } else {
                                    C92366faw c92366faw = C92366faw.A00;
                                    exists = c35221rd4.A00.exists();
                                    r1 = c92366faw;
                                }
                            } catch (Exception e4) {
                                str15 = AnonymousClass001.A0e(e4);
                            }
                            if (exists) {
                                str15 = "unreadable_json";
                                str = ModelLoadLogger.OUTCOME_FAILED;
                            }
                            i6 = r1.size();
                            A19 = AnonymousClass001.A19(r1);
                            A0r = AbstractC27617Dvx.A0r();
                            A0r.element = true;
                            while (true) {
                                if (!AnonymousClass001.A1T(c68903Xe02.A06(new C58207SlM(c68903Xe02, str14, A19, A0r)))) {
                                }
                            }
                            z = true;
                            str = "success";
                        }
                        if (A0027.isMarkerOn(43262472, incrementAndGet2, true)) {
                            A0027.markerAnnotate(43262472, incrementAndGet2, "direction", "in");
                            A0027.markerAnnotate(43262472, incrementAndGet2, "outcome", str);
                            A0027.markerAnnotate(43262472, incrementAndGet2, "attempts", A0026);
                            A0027.markerAnnotate(43262472, incrementAndGet2, "entries", i6);
                            A0027.markerAnnotate(43262472, incrementAndGet2, "main_thread", AbstractC213819z.A1R());
                            C35221rd c35221rd5 = y56.A00;
                            A0027.markerAnnotate(43262472, incrementAndGet2, "metadata_store_name", AbstractC27618Dvy.A0w(c35221rd5.A00));
                            File parentFile2 = c35221rd5.A00.getParentFile();
                            if (parentFile2 == null || (str2 = parentFile2.getName()) == null) {
                                str2 = "unknown";
                            }
                            A0027.markerAnnotate(43262472, incrementAndGet2, AbstractC213419v.A00(FilterIds.COLOR_LEAK), str2);
                            if (str15 != null) {
                                A0027.markerAnnotate(43262472, incrementAndGet2, SmartCaptureErrorFields.ERROR, str15);
                            }
                        }
                        if (z) {
                            s = 2;
                        } else {
                            s = 3;
                            if (z6) {
                                s = 4;
                            }
                        }
                        A0027.markerEnd(43262472, incrementAndGet2, s);
                    }
                }
                if (z) {
                }
                return Boolean.valueOf(z);
                y56 = (Y56) this.A00;
                Object[] objArr2 = {y56.A02};
                if (AbstractC13370oa.A00.EV0(6)) {
                    InterfaceC13380ob interfaceC13380ob = AbstractC13370oa.A00;
                    String A0028 = AbstractC13370oa.A00("Cannot read the migration state of %s", Arrays.copyOf(objArr2, 1));
                    C65054Vlt.A16(A0028);
                    interfaceC13380ob.Gra("MetadataStoreSqliteImpl", A0028, e2);
                }
                z = !y56.A00.A00.exists();
                if (z) {
                }
                return Boolean.valueOf(z);
        }
    }
}
