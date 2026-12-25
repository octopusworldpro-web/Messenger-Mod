package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.8vz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181328vz {
    public B3n A00;
    public ThreadKey A01;
    public NavigationTrigger A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final AtomicBoolean A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public volatile AtomicBoolean A0C;
    public volatile AtomicBoolean A0D;
    public volatile AtomicReference A0E;
    public static final java.util.Set A0G = AbstractC57732wO.A0S(new Integer[]{13, 17, 18});
    public static final java.util.Set A0F = AbstractC57732wO.A0S(new Integer[]{14, 13, 17, 18, 15, 16});

    public C181328vz(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0C = new AtomicBoolean(false);
        this.A0D = new AtomicBoolean(false);
        this.A07 = new AtomicBoolean(false);
        this.A0E = new AtomicReference(null);
        this.A03 = fbUserSession;
        this.A0B = new C57742wP(17734);
        this.A06 = new C57742wP(66381);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 180561);
        this.A05 = new C57742wP(16925);
        this.A0A = new C57742wP(82782);
        this.A08 = new C0SE(new C21844Arb(41));
        this.A09 = new C0SE(new C21844Arb(42));
    }

    public static final RUJ A00(C181328vz c181328vz) {
        return (RUJ) AbstractC213519w.A0l(c181328vz.A0A);
    }

    public static final ThreadParticipant A01(C181328vz c181328vz, ThreadSummary threadSummary) {
        String str = ((FbUserSessionImpl) c181328vz.A03).A02;
        AbstractC27097DkO it = threadSummary.A17.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
            String str2 = threadParticipant.A05.A0F.id;
            if (str2 != null && !str2.equals(str)) {
                return threadParticipant;
            }
        }
        return null;
    }

    @NeverInline
    public static final C51972l9 A02(C181328vz c181328vz) {
        Object DrS = c181328vz.A0B.DrS();
        C65054Vlt.A0r(DrS);
        return (C51972l9) DrS;
    }

    public static final java.util.Set A03(JSONObject jSONObject) {
        JSONArray optJSONArray = jSONObject.optJSONArray("ranking_reasons");
        if (optJSONArray != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int length = optJSONArray.length();
            for (int i = 0; i < length; i++) {
                String optString = optJSONArray.optString(i, null);
                if (optString != null) {
                    try {
                        linkedHashSet.add(EnumC615439p.valueOf(optString));
                    } catch (IllegalArgumentException unused) {
                    }
                }
            }
            if (!linkedHashSet.isEmpty()) {
                return linkedHashSet;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:178:0x018e, code lost:
    
        if (r54 != null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x0099, code lost:
    
        if (r1 != null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (r13 != null) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, C181328vz c181328vz, ThreadKey threadKey, ThreadKey threadKey2, ThreadSummary threadSummary, NavigationTrigger navigationTrigger, ImmutableList immutableList, String str, AtomicBoolean atomicBoolean, AtomicReference atomicReference, int i, int i2) {
        String str2;
        String A0E;
        String obj;
        AtomicReference atomicReference2;
        int i3;
        boolean z;
        int i4;
        C3KN c3kn;
        int i5;
        long j;
        String valueOf;
        boolean z2;
        ParticipantInfo participantInfo;
        String str3;
        EnumC60781Tsd enumC60781Tsd;
        EnumC47842dE enumC47842dE2 = enumC47842dE;
        if ((atomicBoolean.get() && !A0F.contains(Integer.valueOf(i))) || threadKey == null) {
            return;
        }
        if ((!threadKey.equals(threadKey2) && !A08(navigationTrigger)) || navigationTrigger == null || (str2 = navigationTrigger.A07) == null || (A0E = navigationTrigger.A0E()) == null || A0E.length() == 0) {
            return;
        }
        String str4 = null;
        if (i == 0) {
            obj = C008904r.A00().toString();
            atomicReference2 = atomicReference;
            AnonymousClass316.A00(atomicReference2, null, obj);
            str4 = (String) atomicReference2.get();
        } else if (i == 1) {
            str4 = AbstractC213619x.A0W();
        }
        obj = str4;
        String A0E2 = navigationTrigger.A0E();
        C65054Vlt.A0r(A0E2);
        if (!A09(A0E2)) {
            if (A07(navigationTrigger) && A07(navigationTrigger)) {
                ImmutableMap immutableMap = navigationTrigger.A04;
                C65054Vlt.A0r(immutableMap);
                if (threadKey.A1T()) {
                    i3 = 7;
                } else {
                    i3 = 1;
                    if (C65054Vlt.areEqual(immutableMap.getOrDefault("an", ""), "0")) {
                        i3 = 8;
                    }
                }
                int i6 = C65054Vlt.areEqual(immutableMap.getOrDefault("ut", ""), "26") ? 26 : 2;
                long A0w = threadKey.A0w();
                String str5 = (String) immutableMap.getOrDefault("anrp", ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL);
                String str6 = (String) immutableMap.getOrDefault(PublicKeyCredentialControllerUtility.JSON_KEY_RP, ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL);
                String str7 = (String) immutableMap.getOrDefault("ap", ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL);
                String str8 = (String) immutableMap.getOrDefault("r", "");
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                FbUserSession fbUserSession = c181328vz.A03;
                String str9 = ((FbUserSessionImpl) fbUserSession).A02;
                if (threadSummary != null) {
                    AbstractC27097DkO it = threadSummary.A17.iterator();
                    C65054Vlt.A0r(it);
                    while (it.hasNext()) {
                        ParticipantInfo participantInfo2 = ((ThreadParticipant) it.next()).A05;
                        String str10 = participantInfo2.A0F.id;
                        if (str10 != null && !str10.equals(str9)) {
                            arrayList.add(str10);
                            arrayList2.add(participantInfo2.A07.equals(EnumC21711Bk.A05) ? A62.INSTAGRAM : A62.FACEBOOK);
                        }
                        if (A0w == -1 && str10 != null) {
                            A0w = Long.parseLong(str10);
                        }
                    }
                }
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msg_active_now_conversion");
                int i7 = threadKey.A1A() ? 2 : 0;
                if (A5e.isSampled()) {
                    java.util.Set set = A0F;
                    Integer valueOf2 = Integer.valueOf(i);
                    if (set.contains(valueOf2) || atomicBoolean.compareAndSet(false, true)) {
                        A5e.A8i("target_id", Long.valueOf(A0w));
                        A5e.A8J("target_type", Integer.valueOf(i3));
                        A5e.A8J("unit_type", Integer.valueOf(i6));
                        if (str5 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A5e.AA7("an_relative_position", str5);
                        if (str6 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A5e.AA7("inbox_relative_position", str6);
                        A5e.A8J("conversion_type", valueOf2);
                        A5e.AA7(TraceFieldType.RequestID, str8);
                        A5e.AAR("recipient_ids", arrayList);
                        A5e.AAR("recipient_interop_types", arrayList2);
                        A5e.AA7("absolute_position", str7);
                        A5e.A8J(TraceFieldType.TransportType, Integer.valueOf(i7));
                        A5e.Eg3();
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        FbUserSession fbUserSession2 = c181328vz.A03;
        AtomicReference atomicReference3 = atomicReference2;
        if (enumC47842dE == null) {
            B3n b3n = c181328vz.A00;
            if (b3n != 0 && b3n.A01 == navigationTrigger && (enumC60781Tsd = b3n.A00) != null) {
                enumC47842dE2 = enumC60781Tsd.clickEventValue;
                atomicReference3 = b3n;
            }
            enumC47842dE2 = EnumC47842dE.A0p;
            atomicReference3 = b3n;
        }
        try {
            try {
                JSONObject jSONObject = new JSONObject(str2);
                if (jSONObject.getInt("tt") > -1) {
                    if (jSONObject.getInt("ut") == 1 || jSONObject.getInt("ut") == 24 || jSONObject.getInt("ut") == 68) {
                        if (threadKey.A1T()) {
                            i4 = 7;
                        } else {
                            int i8 = jSONObject.getInt("tt");
                            i4 = 2;
                            if (i8 != 2) {
                                i4 = 7;
                                if (i8 != 7) {
                                    i4 = 9;
                                    if (i8 != 9) {
                                        i4 = 17;
                                        if (i8 != 17) {
                                            i4 = 14;
                                            if (i8 != 14) {
                                                i4 = 15;
                                                if (i8 != 15) {
                                                    throw C0PJ.A05(AbstractC213419v.A00(338), i8);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        String A0E3 = navigationTrigger.A0E();
                        C65054Vlt.A0r(A0E3);
                        if (!AbstractC27628Dw9.A1U(A0E3, "thread_list:close_connection_item", false)) {
                            String string = jSONObject.getString("item_presence");
                            C65054Vlt.A0r(string);
                            int hashCode = string.hashCode();
                            if (hashCode == 3387192) {
                                if (string.equals("none")) {
                                    c3kn = C3KN.NONE;
                                }
                                throw C0PJ.A06("Unknown presence type value: ", string);
                            }
                            if (hashCode == 74462717) {
                                if (string.equals(AbstractC213419v.A00(538))) {
                                    c3kn = C3KN.RECENTLY_ACTIVE;
                                }
                                throw C0PJ.A06("Unknown presence type value: ", string);
                            }
                            if (hashCode == 2044290589 && string.equals("active_now")) {
                                c3kn = C3KN.ACTIVE_NOW;
                            }
                            throw C0PJ.A06("Unknown presence type value: ", string);
                        }
                        c3kn = C3KN.CLOSE_CONNECTION;
                        if (jSONObject.getInt("ut") == 1) {
                            i5 = 1;
                        } else {
                            i5 = 68;
                            if (jSONObject.getInt("ut") != 68) {
                                i5 = 24;
                            }
                        }
                        Long valueOf3 = jSONObject.has("last_active_time") ? Long.valueOf(jSONObject.getLong("last_active_time")) : null;
                        long j2 = -1;
                        boolean A13 = threadKey.A13();
                        if (!A13) {
                            j = -1;
                            j2 = threadKey.A0w();
                        } else if (threadSummary != null) {
                            ThreadParticipant A01 = A01(c181328vz, threadSummary);
                            if (A01 == null || (participantInfo = A01.A05) == null || (str3 = participantInfo.A0F.id) == null) {
                                j = -1;
                            } else {
                                j = -1;
                                j2 = Long.parseLong(str3);
                            }
                            Long l = threadSummary.A1T;
                            if (l != null) {
                                valueOf = String.valueOf(l.longValue());
                            }
                            long A0w2 = threadKey.A0w();
                            valueOf = (!threadKey.A1F() || A0w2 == j) ? null : String.valueOf(A0w2);
                        } else {
                            j = -1;
                            if (immutableList.size() >= 1) {
                                String str11 = ((C6q5) immutableList.get(0)).A0B;
                                C65054Vlt.A0r(str11);
                                j2 = Long.parseLong(str11);
                            }
                            long A0w22 = threadKey.A0w();
                            if (threadKey.A1F()) {
                            }
                        }
                        String valueOf4 = String.valueOf(jSONObject.getInt("anrp"));
                        String valueOf5 = String.valueOf(jSONObject.getInt(PublicKeyCredentialControllerUtility.JSON_KEY_RP));
                        String string2 = jSONObject.getString("r");
                        double d = jSONObject.getDouble("rs");
                        String string3 = jSONObject.getString("rfv");
                        java.util.Set set2 = A0G;
                        Integer valueOf6 = Integer.valueOf(i);
                        Long valueOf7 = (set2.contains(valueOf6) || jSONObject.getLong("note_id") == j) ? null : Long.valueOf(jSONObject.getLong("note_id"));
                        java.util.Set A03 = A03(jSONObject);
                        Long valueOf8 = jSONObject.getLong("story_id") == j ? null : Long.valueOf(jSONObject.getLong("story_id"));
                        ArrayList arrayList3 = new ArrayList();
                        ArrayList arrayList4 = new ArrayList();
                        if (threadSummary != null) {
                            String str12 = ((FbUserSessionImpl) fbUserSession2).A02;
                            AbstractC27097DkO it2 = threadSummary.A17.iterator();
                            C65054Vlt.A0r(it2);
                            while (it2.hasNext()) {
                                ParticipantInfo participantInfo3 = ((ThreadParticipant) it2.next()).A05;
                                String str13 = participantInfo3.A0F.id;
                                if (str13 != null && !str13.equals(str12)) {
                                    arrayList3.add(str13);
                                    arrayList4.add(participantInfo3.A07.equals(EnumC21711Bk.A05) ? A62.INSTAGRAM : A62.FACEBOOK);
                                }
                            }
                        } else if (A13 && !immutableList.isEmpty()) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                            while (A0I.hasNext()) {
                                String str14 = ((C6q5) A0I.next()).A0B;
                                C65054Vlt.A0r(str14);
                                arrayList3.add(str14);
                                arrayList4.add(A62.FACEBOOK);
                            }
                        }
                        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession2).A5e("msg_active_now_conversion");
                        int i9 = threadKey.A1A() ? 2 : 0;
                        C22144Aww c22144Aww = new C22144Aww();
                        c22144Aww.A06("note_id", valueOf7);
                        JSONArray jSONArray = jSONObject.getJSONArray("note_content_types");
                        C65054Vlt.A0r(jSONArray);
                        c22144Aww.A08("note_content_types", C0ID.A0I(jSONArray));
                        if (A5e2.isSampled()) {
                            z = false;
                            if (!A0F.contains(valueOf6)) {
                                z = true;
                                if (!atomicBoolean.compareAndSet(false, true)) {
                                    return;
                                }
                            }
                            try {
                                if (i == 0) {
                                    A02(c181328vz).A0B(EnumC51982lA.A1n, enumC47842dE2, enumC47892dM, fbUserSession2, valueOf3, string2, string3, valueOf, obj, A03, d, Integer.parseInt(valueOf5), j2, A08(navigationTrigger));
                                } else if (i == 1) {
                                    if (i2 == 5) {
                                        A02(c181328vz).A0B(EnumC51982lA.A0H, enumC47842dE2, enumC47892dM, fbUserSession2, valueOf3, string2, string3, valueOf, obj, A03, d, Integer.parseInt(valueOf5), j2, A08(navigationTrigger));
                                    } else if (i2 == 10) {
                                        A02(c181328vz).A0B(EnumC51982lA.A28, enumC47842dE2, enumC47892dM, fbUserSession2, valueOf3, string2, string3, valueOf, obj, A03, d, Integer.parseInt(valueOf5), j2, A08(navigationTrigger));
                                    }
                                }
                                if (str != null && i == 1) {
                                    if (i2 != 5) {
                                        z2 = i2 == 10;
                                    }
                                    BD8 bd8 = new BD8(valueOf, obj, threadKey.A1I() ? null : Long.valueOf(j2), z2);
                                    ((RQI) AbstractC213519w.A0l(c181328vz.A04)).A01(bd8, str);
                                    if (valueOf == null) {
                                        C134366p4.A02(fbUserSession2, new C134366p4(), threadKey, "ActiveNowConversionLogger").A04(new C21936AtB(bd8, threadKey, 1));
                                    }
                                }
                                A5e2.A8i("target_id", Long.valueOf(j2));
                                A5e2.A8J("target_type", Integer.valueOf(i4));
                                A5e2.A8J("unit_type", Integer.valueOf(i5));
                                A5e2.AA7("an_relative_position", valueOf4);
                                A5e2.AA7("inbox_relative_position", valueOf5);
                                A5e2.A8J("conversion_type", valueOf6);
                                A5e2.AA7(TraceFieldType.RequestID, string2);
                                A5e2.AAR("recipient_ids", arrayList3);
                                A5e2.AAR("recipient_interop_types", arrayList4);
                                A5e2.A7z(c3kn, "item_presence");
                                A5e2.A8i("last_active_time", valueOf3);
                                A5e2.A8J(TraceFieldType.TransportType, Integer.valueOf(i9));
                                A5e2.A8i("note_id", valueOf7);
                                A5e2.A8i("story_id", valueOf8);
                                A5e2.AAA(c22144Aww, "item_note");
                                A5e2.Eg3();
                            } catch (JSONException e) {
                                e = e;
                                InterfaceC03780Iq A012 = A00(c181328vz).A01("active_now_extra_data_parse_failed", "ActiveNowConversionLogger", null, null);
                                if (A012 != null) {
                                    A012.GHr(e);
                                    A012.report();
                                }
                                if (z) {
                                    atomicBoolean.set(false);
                                }
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                if (atomicReference3 != null) {
                    atomicBoolean.set(false);
                }
                throw th;
            }
        } catch (JSONException e2) {
            e = e2;
            z = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00a5, code lost:
    
        if (r9 != (-1)) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(EnumC201499wI enumC201499wI, C181328vz c181328vz, ThreadKey threadKey, ThreadKey threadKey2, ThreadSummary threadSummary, NavigationTrigger navigationTrigger, String str, AtomicBoolean atomicBoolean, AtomicReference atomicReference) {
        long A0w;
        Long l;
        long A0w2;
        ThreadParticipant A01;
        ParticipantInfo participantInfo;
        String str2;
        Long l2;
        if (str == null || str.length() == 0 || threadKey == null) {
            return;
        }
        String A0E = navigationTrigger.A0E();
        C65054Vlt.A0r(A0E);
        if (A0E.length() == 0 || !A09(A0E)) {
            return;
        }
        if ((!threadKey.equals(threadKey2) && !A08(navigationTrigger)) || !atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        String obj = C008904r.A00().toString();
        String str3 = null;
        AnonymousClass316.A00(atomicReference, null, obj);
        String str4 = (String) atomicReference.get();
        if (str4 == null) {
            str4 = obj;
        }
        C51972l9 A02 = A02(c181328vz);
        FbUserSession fbUserSession = c181328vz.A03;
        if (threadSummary == null || (l2 = threadSummary.A1T) == null) {
            A0w = threadKey.A0w();
            if (!threadKey.A1F()) {
            }
            l = null;
            if (!threadKey.A1T() && !threadKey.A12()) {
                if (threadKey.A13()) {
                    A0w2 = threadKey.A0w();
                } else if (threadSummary != null && (A01 = A01(c181328vz, threadSummary)) != null && (participantInfo = A01.A05) != null && (str2 = participantInfo.A0F.id) != null) {
                    A0w2 = Long.parseLong(str2);
                }
                l = Long.valueOf(A0w2);
            }
            synchronized (A02) {
                C65054Vlt.A17(enumC201499wI, 6);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_inbox_tray_conversion_sent_event");
                if (A5e.isSampled()) {
                    C22134Awm c22134Awm = new C22134Awm();
                    c22134Awm.A01(AS2.THREAD_VIEW, "major_surface");
                    c22134Awm.A01(enumC201499wI, "minor_surface");
                    A5e.AAA(c22134Awm, "surface");
                    C22136Awo c22136Awo = new C22136Awo();
                    c22136Awo.A01(AS5.MESSAGE_THREAD, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    C22137Awp c22137Awp = new C22137Awp();
                    if (str3 == null) {
                        str3 = "";
                    }
                    c22137Awp.A07("consistent_thread_fbid", str3);
                    c22136Awo.A02(c22137Awp, "message_thread");
                    c22136Awo.A07("message_id", str);
                    C22135Awn c22135Awn = new C22135Awn();
                    c22135Awn.A01(AS0.A05, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    c22136Awo.A02(c22135Awn, "button");
                    C22138Awq c22138Awq = new C22138Awq();
                    c22138Awq.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l);
                    c22136Awo.A02(c22138Awq, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                    A5e.AAA(c22136Awo, "target");
                    C22133Awl c22133Awl = new C22133Awl();
                    c22133Awl.A07("correlation_id", str4);
                    A5e.AAA(c22133Awl, "action_context");
                    A5e.Eg3();
                }
            }
            return;
        }
        A0w = l2.longValue();
        str3 = String.valueOf(A0w);
        l = null;
        if (!threadKey.A1T()) {
            if (threadKey.A13()) {
            }
            l = Long.valueOf(A0w2);
        }
        synchronized (A02) {
        }
    }

    public static final void A06(C181328vz c181328vz, ThreadKey threadKey, ThreadKey threadKey2, ThreadSummary threadSummary, NavigationTrigger navigationTrigger, ImmutableList immutableList, AtomicBoolean atomicBoolean, AtomicReference atomicReference, int i) {
        A04(null, null, c181328vz, threadKey, threadKey2, threadSummary, navigationTrigger, immutableList, null, atomicBoolean, atomicReference, i, 0);
    }

    public static final boolean A07(NavigationTrigger navigationTrigger) {
        Object orDefault;
        String A0E = navigationTrigger.A0E();
        C65054Vlt.A0r(A0E);
        if (!AbstractC27628Dw9.A1U(A0E, "thread_list:thread", false)) {
            return false;
        }
        ImmutableMap immutableMap = navigationTrigger.A04;
        C65054Vlt.A0r(immutableMap);
        if (!immutableMap.containsKey("an")) {
            return false;
        }
        if ((C65054Vlt.areEqual(immutableMap.get("an"), ConstantsKt.CAMERA_ID_BACK) || immutableMap.containsKey("lat")) && (orDefault = immutableMap.getOrDefault("ut", null)) != null) {
            return orDefault.equals("26") || orDefault.equals("2");
        }
        return false;
    }

    public static final boolean A08(NavigationTrigger navigationTrigger) {
        if (navigationTrigger == null) {
            return false;
        }
        String A0E = navigationTrigger.A0E();
        C65054Vlt.A0r(A0E);
        if (!AbstractC27628Dw9.A1U(A0E, "thread_list:montage_composer_header_item", false)) {
            String A0E2 = navigationTrigger.A0E();
            C65054Vlt.A0r(A0E2);
            if (!AbstractC27628Dw9.A1U(A0E2, "thread_list:horizontal_tile_item", false)) {
                String A0E3 = navigationTrigger.A0E();
                C65054Vlt.A0r(A0E3);
                if (!AbstractC27628Dw9.A1U(A0E3, "thread_list:close_connection_item", false)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean A09(String str) {
        return AbstractC27628Dw9.A1U(str, "friends_tab_active_thread", false) || AbstractC27628Dw9.A1U(str, "friends_tab_recently_active_trigger", false) || AbstractC27628Dw9.A1U(str, "thread_list:horizontal_tile_item", false) || str.endsWith("thread_list:group") || AbstractC27628Dw9.A1U(str, "thread_list:close_connection_item", false) || AbstractC27628Dw9.A1U(str, "thread_list:montage_composer_header_item", false);
    }

    @NeverInline
    public final void A0A() {
        this.A07.set(false);
        this.A0C = new AtomicBoolean(false);
        this.A0D = new AtomicBoolean(false);
        this.A01 = null;
        this.A02 = null;
        this.A00 = null;
        this.A0E = new AtomicReference(null);
    }

    public final void A0B(EnumC60781Tsd enumC60781Tsd, NavigationTrigger navigationTrigger) {
        B3n b3n = new B3n();
        b3n.A01 = navigationTrigger;
        b3n.A00 = enumC60781Tsd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = b3n;
    }

    public final void A0C(ThreadKey threadKey) {
        this.A07.set(false);
        this.A0C = new AtomicBoolean(false);
        this.A0D = new AtomicBoolean(false);
        this.A01 = null;
        this.A02 = null;
        this.A0E = new AtomicReference(null);
        this.A01 = threadKey;
    }

    @NeverInline
    public final void A0D(ThreadKey threadKey, ThreadSummary threadSummary, NavigationTrigger navigationTrigger) {
        NavigationTrigger navigationTrigger2 = this.A02;
        if (navigationTrigger2 == null) {
            navigationTrigger2 = navigationTrigger;
        }
        A06(this, threadKey, this.A01, threadSummary, navigationTrigger2, ImmutableList.of(), this.A0C, this.A0E, 0);
    }

    public final void A0E(ThreadKey threadKey, ThreadSummary threadSummary, NavigationTrigger navigationTrigger, ImmutableList immutableList, String str, Function0 function0, int i) {
        if (AbstractC22496BAx.A00.contains(Integer.valueOf(i))) {
            NavigationTrigger navigationTrigger2 = this.A02;
            if (navigationTrigger2 == null) {
                navigationTrigger2 = navigationTrigger;
            }
            if (threadKey != null && threadKey.equals(this.A01) && C9D7.A01(navigationTrigger2) && AnonymousClass002.A14(this.A07)) {
                String A0W = AbstractC213619x.A0W();
                AnonymousClass316.A00(this.A0E, null, A0W);
                C20956ARz c20956ARz = (C20956ARz) AbstractC213519w.A0l(this.A06);
                FbUserSession fbUserSession = this.A03;
                String str2 = (String) this.A0E.get();
                if (str2 == null) {
                    str2 = A0W;
                }
                c20956ARz.A03(fbUserSession, threadKey, threadSummary, navigationTrigger2, immutableList, str2, str, i, AbstractC213719y.A1a(function0));
            }
            A04(null, null, this, threadKey, this.A01, threadSummary, navigationTrigger2, immutableList, str, this.A0C, this.A0E, 1, i);
        }
    }

    public final void A0F(ThreadKey threadKey, ThreadSummary threadSummary, NavigationTrigger navigationTrigger, String str) {
        EnumC201499wI enumC201499wI;
        EnumC60781Tsd enumC60781Tsd;
        NavigationTrigger navigationTrigger2 = navigationTrigger;
        NavigationTrigger navigationTrigger3 = this.A02;
        if (navigationTrigger == null) {
            if (navigationTrigger3 == null) {
                return;
            } else {
                navigationTrigger2 = navigationTrigger3;
            }
        }
        AtomicBoolean atomicBoolean = this.A0D;
        AtomicReference atomicReference = this.A0E;
        if (navigationTrigger3 == null) {
            navigationTrigger3 = navigationTrigger2;
        }
        B3n b3n = this.A00;
        if (b3n == null || b3n.A01 != navigationTrigger3 || (enumC60781Tsd = b3n.A00) == null || (enumC201499wI = enumC60781Tsd.sentEventValue) == null) {
            enumC201499wI = EnumC201499wI.NA;
        }
        A05(enumC201499wI, this, threadKey, this.A01, threadSummary, navigationTrigger2, str, atomicBoolean, atomicReference);
    }
}
