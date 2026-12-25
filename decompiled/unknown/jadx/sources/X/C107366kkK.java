package X;

import android.util.JsonWriter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.kkK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107366kkK implements InterfaceC80743c9E {
    public final C13Y A00 = C57742wP.A02(49693);

    public static void A00(JsonWriter jsonWriter, String str, long j) {
        jsonWriter.name(str).value(j);
    }

    public static final void A01(JsonWriter jsonWriter, String str, List list) {
        String str2;
        String str3;
        jsonWriter.name(str).beginArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C104907jut c104907jut = (C104907jut) it.next();
            jsonWriter.beginObject();
            jsonWriter.name("request_local_id").value(c104907jut.A0O);
            jsonWriter.name("player_handle").value(c104907jut.A07);
            JsonWriter name = jsonWriter.name("state");
            switch (c104907jut.A0R.intValue()) {
                case 1:
                    str2 = "CONNECTING";
                    break;
                case 2:
                    str2 = "RECEIVING";
                    break;
                case 3:
                    str2 = "STALE_OPEN";
                    break;
                case 4:
                    str2 = "COMPLETED";
                    break;
                case 5:
                    str2 = "FAILED";
                    break;
                case 6:
                    str2 = "CANCELED";
                    break;
                default:
                    str2 = "REQUESTED";
                    break;
            }
            name.value(str2);
            jsonWriter.name(TraceFieldType.StreamType).value(c104907jut.A0D);
            jsonWriter.name(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER)).value(c104907jut.A0E);
            JsonWriter name2 = jsonWriter.name("request_kind");
            int i = c104907jut.A09;
            name2.value(i != 1 ? i != 2 ? i != 3 ? "UNKNOWN" : "PROGRESSIVE" : "MEDIA_SEGMENT" : "INIT_SEGMENT");
            jsonWriter.name(C5N8.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER)).value(c104907jut.A0F);
            jsonWriter.name("started_offset_ms").value(c104907jut.A0P);
            jsonWriter.name("first_byte_offset_ms").value(c104907jut.A0K);
            jsonWriter.name("last_progress_offset_ms").value(c104907jut.A0L);
            jsonWriter.name("terminal_offset_ms").value(c104907jut.A0Q);
            jsonWriter.name("deadline_remaining_ms").value(c104907jut.A0J);
            jsonWriter.name("bytes_transferred").value(c104907jut.A0H);
            jsonWriter.name(TraceFieldType.ContentLength).value(c104907jut.A0I);
            jsonWriter.name("range_offset").value(c104907jut.A0N);
            jsonWriter.name("range_length").value(c104907jut.A0M);
            jsonWriter.name("retry_ordinal").value(c104907jut.A0A);
            jsonWriter.name("connect_timeout_ms").value(c104907jut.A02);
            jsonWriter.name("read_timeout_ms").value(c104907jut.A08);
            jsonWriter.name(C5N8.A00(1860)).value(c104907jut.A0C);
            jsonWriter.name(C5N8.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER)).value(c104907jut.A0B);
            jsonWriter.name("avg_bitrate").value(c104907jut.A0G);
            jsonWriter.name(C5N8.A00(358)).value(c104907jut.A0S);
            jsonWriter.name(C4NA.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER)).value(c104907jut.A06);
            JsonWriter name3 = jsonWriter.name(AnonymousClass000.A00(1411));
            int i2 = c104907jut.A03;
            name3.value(i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? "UNKNOWN" : "EXCELLENT" : "GOOD" : "MODERATE" : "POOR");
            JsonWriter name4 = jsonWriter.name(AbstractC27616Dvw.A00(455));
            int i3 = c104907jut.A00;
            name4.value(i3 != 0 ? i3 != 1 ? i3 != 2 ? "UNKNOWN" : "SEMI_CACHED" : "CACHED" : "NOT_CACHED");
            JsonWriter name5 = jsonWriter.name(AbstractC65047Vll.A00(60));
            int i4 = c104907jut.A04;
            if (i4 != 0) {
                switch (i4) {
                    case 2:
                        str3 = "SOCKET_TIMEOUT";
                        break;
                    case 3:
                        str3 = "CONNECT_TIMEOUT";
                        break;
                    case 4:
                        str3 = "UNKNOWN_HOST";
                        break;
                    case 5:
                        str3 = "CONNECTION_RESET";
                        break;
                    case 6:
                        str3 = "SSL";
                        break;
                    case 7:
                        str3 = "HTTP_STATUS";
                        break;
                    case 8:
                        str3 = "MALFORMED_RESPONSE";
                        break;
                    case 9:
                        str3 = "NO_NETWORK";
                        break;
                    case 10:
                        str3 = "CACHE";
                        break;
                    case 11:
                        str3 = "IO";
                        break;
                    default:
                        str3 = "UNKNOWN";
                        break;
                }
            } else {
                str3 = "NONE";
            }
            name5.value(str3);
            jsonWriter.name(AbstractC71802Yof.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER)).value(c104907jut.A05);
            jsonWriter.name("coalesced_progress_count").value(c104907jut.A01);
            jsonWriter.endObject();
        }
        jsonWriter.endArray();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01cb  */
    @Override // X.InterfaceC80743c9E
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String str;
        C102435j68 c102435j68;
        Long valueOf;
        int i;
        long j;
        Integer num;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        C13Y c13y = this.A00;
        if (!((C127696bf) ((C127656ba) c13y.DrS()).A00.get()).A04) {
            str = "In-flight request collection is disabled";
        } else if (((FbUserSessionImpl) fbUserSession).A02.equals(((C127696bf) ((C127656ba) c13y.DrS()).A00.get()).A02.A01)) {
            C127656ba c127656ba = (C127656ba) c13y.DrS();
            C127696bf c127696bf = (C127696bf) c127656ba.A00.get();
            long A0F = AbstractC213719y.A0F(c127656ba.A01);
            C127676bd c127676bd = c127696bf.A03;
            C127686be c127686be = c127676bd.A00;
            long j2 = c127686be.A00.get();
            ArrayList A0z = AbstractC65056Vlv.A0z(C127676bd.A00(c127676bd.A05), C127676bd.A00(c127676bd.A04));
            ArrayList A0w = AbstractC213719y.A0w(A0z);
            Iterator it = A0z.iterator();
            while (it.hasNext()) {
                C102436j69 c102436j69 = (C102436j69) it.next();
                long j3 = c102436j69.A0D;
                long j4 = j3 == Long.MIN_VALUE ? A0F : j3;
                if (c102436j69.A0B != Long.MIN_VALUE) {
                    j = c102436j69.A0B;
                } else if (c102436j69.A0C != Long.MIN_VALUE) {
                    j = c102436j69.A0C;
                } else {
                    c102435j68 = c102436j69.A01;
                    valueOf = Long.valueOf(c102435j68.eventElapsedMs);
                    i = c102435j68.connectTimeoutMs;
                    Integer valueOf2 = Integer.valueOf(i);
                    long longValue = valueOf.longValue();
                    int intValue = valueOf2.intValue();
                    long j5 = intValue > 0 ? (longValue + intValue) - j4 : Long.MIN_VALUE;
                    long j6 = c102435j68.requestLocalId;
                    int i2 = c102436j69.A00;
                    if (j3 == Long.MIN_VALUE) {
                        int i3 = c102436j69.A07;
                        num = i3 != 4 ? i3 != 5 ? C0PC.A0u : C0PC.A0j : C0PC.A0Y;
                    } else {
                        num = (j5 == Long.MIN_VALUE || j5 >= 0) ? c102436j69.A0B != Long.MIN_VALUE ? C0PC.A0C : c102436j69.A0C != Long.MIN_VALUE ? C0PC.A01 : C0PC.A00 : C0PC.A0N;
                    }
                    int i4 = c102435j68.streamType;
                    int i5 = c102435j68.trackType;
                    int i6 = c102435j68.requestKind;
                    long j7 = j4 - c102435j68.eventElapsedMs;
                    long j8 = c102436j69.A0C;
                    long j9 = j8 != Long.MIN_VALUE ? A0F - j8 : Long.MIN_VALUE;
                    long j10 = c102436j69.A0A;
                    long j11 = j10 != Long.MIN_VALUE ? A0F - j10 : Long.MIN_VALUE;
                    long j12 = c102436j69.A0B;
                    long j13 = j12 != Long.MIN_VALUE ? A0F - j12 : Long.MIN_VALUE;
                    long j14 = Long.MIN_VALUE;
                    if (j3 == Long.MIN_VALUE) {
                        j14 = A0F - j3;
                    }
                    long j15 = c102436j69.A08;
                    long j16 = c102436j69.A09;
                    long j17 = c102435j68.rangeOffset;
                    long j18 = c102435j68.rangeLength;
                    int i7 = c102435j68.retryOrdinal;
                    int i8 = c102435j68.connectTimeoutMs;
                    int i9 = c102435j68.readTimeoutMs;
                    int i10 = c102435j68.segmentStartMs;
                    int i11 = c102435j68.segmentDurationMs;
                    long j19 = c102435j68.avgBitrate;
                    boolean z = c102435j68.isLowestBitrate;
                    int i12 = c102435j68.networkPriority;
                    int i13 = c102436j69.A04;
                    int i14 = c102436j69.A02;
                    int i15 = c102436j69.A05;
                    int i16 = c102436j69.A06;
                    int i17 = c102436j69.A03;
                    C104907jut c104907jut = new C104907jut();
                    c104907jut.A0O = j6;
                    c104907jut.A07 = i2;
                    c104907jut.A0R = num;
                    c104907jut.A0D = i4;
                    c104907jut.A0E = i5;
                    c104907jut.A09 = i6;
                    c104907jut.A0F = j7;
                    c104907jut.A0P = j9;
                    c104907jut.A0K = j11;
                    c104907jut.A0L = j13;
                    c104907jut.A0Q = j14;
                    c104907jut.A0H = j15;
                    c104907jut.A0I = j16;
                    c104907jut.A0N = j17;
                    c104907jut.A0M = j18;
                    c104907jut.A0A = i7;
                    c104907jut.A02 = i8;
                    c104907jut.A08 = i9;
                    c104907jut.A0J = j5;
                    c104907jut.A0C = i10;
                    c104907jut.A0B = i11;
                    c104907jut.A0G = j19;
                    c104907jut.A0S = z;
                    c104907jut.A06 = i12;
                    c104907jut.A03 = i13;
                    c104907jut.A00 = i14;
                    c104907jut.A04 = i15;
                    c104907jut.A05 = i16;
                    c104907jut.A01 = i17;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c104907jut);
                }
                valueOf = Long.valueOf(j);
                c102435j68 = c102436j69.A01;
                i = c102435j68.readTimeoutMs;
                Integer valueOf22 = Integer.valueOf(i);
                long longValue2 = valueOf.longValue();
                int intValue2 = valueOf22.intValue();
                if (intValue2 > 0) {
                }
                long j62 = c102435j68.requestLocalId;
                int i22 = c102436j69.A00;
                if (j3 == Long.MIN_VALUE) {
                }
                int i42 = c102435j68.streamType;
                int i52 = c102435j68.trackType;
                int i62 = c102435j68.requestKind;
                long j72 = j4 - c102435j68.eventElapsedMs;
                long j82 = c102436j69.A0C;
                if (j82 != Long.MIN_VALUE) {
                }
                long j102 = c102436j69.A0A;
                if (j102 != Long.MIN_VALUE) {
                }
                long j122 = c102436j69.A0B;
                if (j122 != Long.MIN_VALUE) {
                }
                long j142 = Long.MIN_VALUE;
                if (j3 == Long.MIN_VALUE) {
                }
                long j152 = c102436j69.A08;
                long j162 = c102436j69.A09;
                long j172 = c102435j68.rangeOffset;
                long j182 = c102435j68.rangeLength;
                int i72 = c102435j68.retryOrdinal;
                int i82 = c102435j68.connectTimeoutMs;
                int i92 = c102435j68.readTimeoutMs;
                int i102 = c102435j68.segmentStartMs;
                int i112 = c102435j68.segmentDurationMs;
                long j192 = c102435j68.avgBitrate;
                boolean z2 = c102435j68.isLowestBitrate;
                int i122 = c102435j68.networkPriority;
                int i132 = c102436j69.A04;
                int i142 = c102436j69.A02;
                int i152 = c102436j69.A05;
                int i162 = c102436j69.A06;
                int i172 = c102436j69.A03;
                C104907jut c104907jut2 = new C104907jut();
                c104907jut2.A0O = j62;
                c104907jut2.A07 = i22;
                c104907jut2.A0R = num;
                c104907jut2.A0D = i42;
                c104907jut2.A0E = i52;
                c104907jut2.A09 = i62;
                c104907jut2.A0F = j72;
                c104907jut2.A0P = j9;
                c104907jut2.A0K = j11;
                c104907jut2.A0L = j13;
                c104907jut2.A0Q = j142;
                c104907jut2.A0H = j152;
                c104907jut2.A0I = j162;
                c104907jut2.A0N = j172;
                c104907jut2.A0M = j182;
                c104907jut2.A0A = i72;
                c104907jut2.A02 = i82;
                c104907jut2.A08 = i92;
                c104907jut2.A0J = j5;
                c104907jut2.A0C = i102;
                c104907jut2.A0B = i112;
                c104907jut2.A0G = j192;
                c104907jut2.A0S = z2;
                c104907jut2.A06 = i122;
                c104907jut2.A03 = i132;
                c104907jut2.A00 = i142;
                c104907jut2.A04 = i152;
                c104907jut2.A05 = i162;
                c104907jut2.A01 = i172;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c104907jut2);
            }
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : A0w) {
                Integer num2 = ((C104907jut) obj).A0R;
                if (num2 == C0PC.A0Y || num2 == C0PC.A0j || num2 == C0PC.A0u) {
                    A11.add(obj);
                } else {
                    A112.add(obj);
                }
            }
            HashSet A15 = AnonymousClass001.A15();
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                AnonymousClass001.A1N(A15, ((C104907jut) it2.next()).A0O);
            }
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj2 : A112) {
                if (!A15.contains(Long.valueOf(((C104907jut) obj2).A0O))) {
                    A113.add(obj2);
                }
            }
            HashSet A152 = AnonymousClass001.A15();
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj3 : A11) {
                if (A152.add(Long.valueOf(((C104907jut) obj3).A0O))) {
                    A114.add(obj3);
                }
            }
            List A1G = AbstractC65056Vlv.A1G(A113, new C107840ksY(new C102417j5o(11), 4));
            ArrayList A115 = AnonymousClass001.A11();
            for (Object obj4 : A114) {
                if (((C104907jut) obj4).A0Q < 600000) {
                    A115.add(obj4);
                }
            }
            List<C104907jut> A1G2 = AbstractC65056Vlv.A1G(A115, new C107840ksY(new C102417j5o(12), 5));
            long j20 = A0F - c127696bf.A00;
            boolean z3 = c127696bf.A04;
            C6bc c6bc = c127696bf.A01;
            long j21 = c6bc.A01;
            long j22 = c6bc.A02;
            long j23 = c127676bd.A01.get();
            long j24 = c127686be.A01.get();
            long j25 = c127686be.A02.get();
            long j26 = 0;
            while (A1G.iterator().hasNext()) {
                j26 += ((C104907jut) r10.next()).A01;
            }
            long j27 = j2 + j26;
            long j28 = c127686be.A03.get();
            ArrayList A0w2 = AbstractC213719y.A0w(A1G);
            Iterator it3 = A1G.iterator();
            while (it3.hasNext()) {
                AnonymousClass001.A1N(A0w2, ((C104907jut) it3.next()).A0F);
            }
            ArrayList A0w3 = AbstractC213719y.A0w(A1G2);
            for (C104907jut c104907jut3 : A1G2) {
                AnonymousClass001.A1N(A0w3, c104907jut3.A0Q + c104907jut3.A0F);
            }
            Iterator it4 = AbstractC65056Vlv.A0z(A0w3, A0w2).iterator();
            long j29 = 0;
            while (it4.hasNext()) {
                j29 = Math.max(j29, AnonymousClass002.A09(it4));
            }
            List A19 = AbstractC65056Vlv.A19(A1G);
            List A192 = AbstractC65056Vlv.A19(A1G2);
            if (A19.isEmpty() && A192.isEmpty() && j21 == 0 && j22 == 0 && j23 == 0 && j24 == 0 && j25 == 0 && j27 == 0 && j28 == 0) {
                str = "No video requests recorded";
            } else {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    try {
                        JsonWriter jsonWriter = new JsonWriter(new OutputStreamWriter(fileOutputStream, StandardCharsets.UTF_8));
                        try {
                            jsonWriter.beginObject();
                            jsonWriter.name(AnonymousClass000.A00(18)).value(1L);
                            A00(jsonWriter, "captured_elapsed_ms", A0F);
                            A00(jsonWriter, "collection_age_ms", j20);
                            jsonWriter.name("collection_enabled").value(z3);
                            jsonWriter.name("counters").beginObject();
                            jsonWriter.name("active").value(A19.size());
                            jsonWriter.name("recent_terminal").value(A192.size());
                            A00(jsonWriter, "producer_restarts", j21);
                            A00(jsonWriter, "stale_producer_events", j22);
                            A00(jsonWriter, "cross_owner_events", j23);
                            A00(jsonWriter, "dropped_active", j24);
                            A00(jsonWriter, "dropped_terminal", j25);
                            A00(jsonWriter, "coalesced_progress", j27);
                            A00(jsonWriter, "unmatched_events", j28);
                            A00(jsonWriter, "oldest_retained_age_ms", j29);
                            jsonWriter.endObject();
                            A01(jsonWriter, "active", A19);
                            A01(jsonWriter, "recent_terminal", A192);
                            jsonWriter.endObject();
                            jsonWriter.close();
                            fileOutputStream.close();
                            fileOutputStream.close();
                            return Q6J.A00;
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            }
        } else {
            str = "No video requests recorded for the reporting account";
        }
        return new WKJ(str);
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "video_inflight_requests.json";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "VideoInFlightRequests";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
