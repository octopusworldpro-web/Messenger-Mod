package com.facebook.messaging.search.repository.remote.threads;

import X.AbstractC003101y;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.AbstractC37028ItU;
import X.AbstractC57732wO;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC71802Yof;
import X.AbstractC71823YpB;
import X.AbstractC92367fax;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C124156Iv;
import X.C124166Iw;
import X.C13Y;
import X.C15700sj;
import X.C2UJ;
import X.C32504GwM;
import X.C37506J6k;
import X.C3B7;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C6Ix;
import X.EnumC199499rs;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.EnumC44612Qh;
import X.GPT;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import X.InterfaceC39430Jzh;
import X.InterfaceC39431Jzi;
import X.InterfaceC39751KBq;
import X.InterfaceC39775KCo;
import X.InterfaceC51450Pg6;
import X.InterfaceC57530Sa5;
import X.InterfaceC84834Kh;
import X.J1x;
import X.JA7;
import X.KAD;
import X.KCA;
import X.W3P;
import android.net.Uri;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesException;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.tigon.TigonError;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class SearchSyncRemoteThreadsDataSource {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;

    private final JA7 A00() {
        return (JA7) AbstractC213519w.A0l(this.A04);
    }

    public static QuickPerformanceLogger A01(SearchSyncRemoteThreadsDataSource searchSyncRemoteThreadsDataSource) {
        return JA7.A00(searchSyncRemoteThreadsDataSource.A00());
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.GPT) r42).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x04ca A[Catch: Exception -> 0x06c5, CancellationException -> 0x06eb, LOOP:0: B:28:0x011b->B:221:0x04ca, LOOP_END, TRY_ENTER, TryCatch #10 {CancellationException -> 0x06eb, Exception -> 0x06c5, blocks: (B:27:0x0113, B:28:0x011b, B:30:0x0121, B:32:0x0131, B:34:0x0137, B:36:0x013d, B:37:0x0149, B:39:0x014f, B:42:0x015b, B:44:0x0163, B:47:0x016d, B:49:0x0177, B:51:0x017d, B:53:0x018d, B:56:0x0489, B:60:0x019d, B:62:0x01a5, B:64:0x01b6, B:66:0x01c5, B:69:0x01d2, B:71:0x01d8, B:73:0x0211, B:75:0x0217, B:77:0x021d, B:79:0x0225, B:81:0x022b, B:83:0x0231, B:85:0x0244, B:87:0x0248, B:91:0x024f, B:93:0x0255, B:95:0x0258, B:102:0x025b, B:111:0x02a4, B:112:0x02a8, B:118:0x02c0, B:119:0x02d0, B:120:0x02c5, B:122:0x02cd, B:123:0x02d4, B:125:0x02e0, B:127:0x02ee, B:129:0x02f4, B:130:0x02fc, B:132:0x0302, B:135:0x030c, B:138:0x0314, B:144:0x031b, B:146:0x0321, B:147:0x0327, B:149:0x0335, B:150:0x0339, B:153:0x0279, B:154:0x027e, B:155:0x0283, B:157:0x028f, B:160:0x0299, B:162:0x04d3, B:163:0x04d7, B:165:0x0361, B:166:0x037a, B:168:0x039c, B:171:0x03ac, B:183:0x03d7, B:186:0x03df, B:191:0x0404, B:193:0x0428, B:194:0x042d, B:197:0x0401, B:200:0x03f9, B:210:0x0432, B:211:0x01e0, B:213:0x01ff, B:215:0x044e, B:216:0x0468, B:221:0x04ca, B:331:0x0493, B:332:0x04ac, B:333:0x04a0), top: B:26:0x0113 }] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x04b3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x070a  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x072d  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x073d  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x07a0  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x07ab  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x07c8  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x084b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0811 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:429:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0489 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0149 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0225 A[Catch: Exception -> 0x06c5, CancellationException -> 0x06eb, TryCatch #10 {CancellationException -> 0x06eb, Exception -> 0x06c5, blocks: (B:27:0x0113, B:28:0x011b, B:30:0x0121, B:32:0x0131, B:34:0x0137, B:36:0x013d, B:37:0x0149, B:39:0x014f, B:42:0x015b, B:44:0x0163, B:47:0x016d, B:49:0x0177, B:51:0x017d, B:53:0x018d, B:56:0x0489, B:60:0x019d, B:62:0x01a5, B:64:0x01b6, B:66:0x01c5, B:69:0x01d2, B:71:0x01d8, B:73:0x0211, B:75:0x0217, B:77:0x021d, B:79:0x0225, B:81:0x022b, B:83:0x0231, B:85:0x0244, B:87:0x0248, B:91:0x024f, B:93:0x0255, B:95:0x0258, B:102:0x025b, B:111:0x02a4, B:112:0x02a8, B:118:0x02c0, B:119:0x02d0, B:120:0x02c5, B:122:0x02cd, B:123:0x02d4, B:125:0x02e0, B:127:0x02ee, B:129:0x02f4, B:130:0x02fc, B:132:0x0302, B:135:0x030c, B:138:0x0314, B:144:0x031b, B:146:0x0321, B:147:0x0327, B:149:0x0335, B:150:0x0339, B:153:0x0279, B:154:0x027e, B:155:0x0283, B:157:0x028f, B:160:0x0299, B:162:0x04d3, B:163:0x04d7, B:165:0x0361, B:166:0x037a, B:168:0x039c, B:171:0x03ac, B:183:0x03d7, B:186:0x03df, B:191:0x0404, B:193:0x0428, B:194:0x042d, B:197:0x0401, B:200:0x03f9, B:210:0x0432, B:211:0x01e0, B:213:0x01ff, B:215:0x044e, B:216:0x0468, B:221:0x04ca, B:331:0x0493, B:332:0x04ac, B:333:0x04a0), top: B:26:0x0113 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A02(EnumC199499rs enumC199499rs, SearchSyncRemoteThreadsDataSource searchSyncRemoteThreadsDataSource, C4I3 c4i3, Function0 function0, Function1 function1, int i) {
        GPT gpt;
        int i2;
        Boolean bool;
        Throwable th;
        ArrayList A11;
        Iterator it;
        J1x j1x;
        String str;
        String str2;
        Integer num;
        String str3;
        String str4;
        String str5;
        Iterator it2;
        List list;
        KAD C2V;
        KCA CPp;
        KAD C2V2;
        InterfaceC39751KBq CQR;
        InterfaceC51450Pg6 DRS;
        C32504GwM c32504GwM;
        String str6;
        ArrayList arrayList;
        KAD C2V3;
        C6Ix c6Ix;
        Long l;
        String CIn;
        Long A1f;
        long longValue;
        ThreadKey A0X;
        String str7;
        Function0 function02 = function0;
        boolean z = c4i3 instanceof GPT;
        try {
            try {
                if (z) {
                    gpt = (GPT) c4i3;
                    int i3 = gpt.A02;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        gpt.A02 = i3 - Integer.MIN_VALUE;
                        Object obj = gpt.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i2 = gpt.A02;
                        C6Ix c6Ix2 = null;
                        c6Ix2 = null;
                        c6Ix2 = null;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj);
                            JA7 A00 = searchSyncRemoteThreadsDataSource.A00();
                            try {
                                bool = Boolean.valueOf(AnonymousClass001.A1U(((InterfaceC84834Kh) AbstractC213519w.A0l(searchSyncRemoteThreadsDataSource.A02)).B3M(), C0PC.A00));
                            } catch (CancellationException e) {
                                throw e;
                            } catch (Exception e2) {
                                C15700sj.A0H("SearchSyncRemoteThreadsDataSource", "Reading the network at fetch start failed", e2);
                                bool = null;
                            }
                            C65054Vlt.A17(enumC199499rs, 1);
                            i2 = JA7.A01.getAndIncrement();
                            AbstractC166118Or.A0R(A00.A00).markerStart(679542785, i2, false);
                            AbstractC166118Or.A0R(A00.A00).markerAnnotate(679542785, i2, "threads_requested", i);
                            AbstractC166118Or.A0R(A00.A00).markerAnnotate(679542785, i2, "trigger", enumC199499rs.value);
                            if (bool != null) {
                                AbstractC166118Or.A0R(A00.A00).markerAnnotate(679542785, i2, C5N8.A00(1738), bool.booleanValue());
                            }
                            AbstractC166118Or.A0R(A00.A00).markerPoint(679542785, i2, AbstractC65047Vll.A00(29));
                            try {
                                gpt.A03 = null;
                            } catch (Exception e3) {
                                e = e3;
                            }
                            try {
                                gpt.A04 = function02;
                                gpt.A05 = null;
                                gpt.A00 = i;
                                gpt.A01 = i2;
                                gpt.A02 = 1;
                                obj = function1.invoke(gpt);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (Exception e4) {
                                e = e4;
                                A11 = AnonymousClass001.A11();
                                loop8: for (th = e; th != null && A11.size() < 5; th = th.getCause()) {
                                    if ((A11 instanceof Collection) || !A11.isEmpty()) {
                                        it2 = A11.iterator();
                                        while (it2.hasNext()) {
                                            if (it2.next() == th) {
                                                break loop8;
                                            }
                                        }
                                    }
                                    A11.add(th);
                                }
                                it = A11.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        Throwable th2 = (Throwable) it.next();
                                        GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th2);
                                        if (graphQLErrorFromException != null) {
                                            j1x = new J1x("graphql_server", Integer.valueOf(graphQLErrorFromException.code), null);
                                            break;
                                        }
                                        TigonError tigonErrorFromException = GraphServicesExceptionMigrationAdapter.getTigonErrorFromException(th2);
                                        if (tigonErrorFromException == null) {
                                            if (th2 instanceof W3P) {
                                                str5 = "graphql_server";
                                                break;
                                            }
                                            if (th2 instanceof GraphServicesException) {
                                                str5 = "graphservices_other";
                                                break;
                                            }
                                        } else {
                                            switch (tigonErrorFromException.category.ordinal()) {
                                                case 0:
                                                    str4 = "tigon_other";
                                                    break;
                                                case 1:
                                                    str4 = "tigon_cancel";
                                                    break;
                                                case 2:
                                                    str4 = "tigon_transient";
                                                    break;
                                                case 3:
                                                    str4 = "tigon_fatal";
                                                    break;
                                                case 4:
                                                case 5:
                                                    str4 = "tigon_invalid_request";
                                                    break;
                                                default:
                                                    throw AbstractC213519w.A1A();
                                            }
                                            j1x = new J1x(str4, Integer.valueOf(tigonErrorFromException.domainErrorCode), tigonErrorFromException.errorDomain);
                                        }
                                    } else {
                                        Iterator it3 = A11.iterator();
                                        while (it3.hasNext()) {
                                            Object next = it3.next();
                                            if ((next instanceof TimeoutException) || (next instanceof InterruptedIOException)) {
                                                str = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                                            } else if (next instanceof IOException) {
                                                str = "io";
                                            } else if (next instanceof IllegalStateException) {
                                                str = AbstractC71802Yof.A00(100);
                                            }
                                            j1x = new J1x(str, null, null);
                                        }
                                        j1x = new J1x("other", null, null);
                                    }
                                }
                                j1x = new J1x(str5, null, null);
                                A01(searchSyncRemoteThreadsDataSource).markerPoint(679542785, i2, "fetch_end");
                                JA7 A002 = searchSyncRemoteThreadsDataSource.A00();
                                str2 = j1x.A01;
                                JA7.A01(A002, null, "fetch", str2, i2);
                                C32504GwM c32504GwM2 = (C32504GwM) AbstractC213519w.A0l(searchSyncRemoteThreadsDataSource.A01);
                                num = j1x.A00;
                                str3 = j1x.A02;
                                String A003 = C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
                                InterfaceC03780Iq AYK = ((InterfaceC09020eu) AbstractC213519w.A0l(c32504GwM2.A00)).AYK(AnonymousClass001.A0M(), "server_thread_mapping", 456993403);
                                AYK.ABl("rejection_reason", A003);
                                AYK.ABl("failure_category", str2);
                                if (num != null) {
                                    AYK.ABj(TraceFieldType.ErrorCode, num.intValue());
                                }
                                if (str3 != null) {
                                    AYK.ABl(AnonymousClass000.A00(64), str3);
                                }
                                AYK.report();
                                C15700sj.A0Q("SearchSyncRemoteThreadsDataSource", e, "Failed to fetch remote threads (%s)", str2);
                                if (!AbstractC37028ItU.A00.contains(str2)) {
                                    return null;
                                }
                                function02.invoke();
                                return null;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            i2 = gpt.A01;
                            function02 = (Function0) gpt.A04;
                            try {
                                AnonymousClass054.A01(obj);
                            } catch (Exception e5) {
                                e = e5;
                                A11 = AnonymousClass001.A11();
                                loop8: while (th != null) {
                                    if (A11 instanceof Collection) {
                                    }
                                    it2 = A11.iterator();
                                    while (it2.hasNext()) {
                                    }
                                    A11.add(th);
                                }
                                it = A11.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                    }
                                }
                                j1x = new J1x(str5, null, null);
                                A01(searchSyncRemoteThreadsDataSource).markerPoint(679542785, i2, "fetch_end");
                                JA7 A0022 = searchSyncRemoteThreadsDataSource.A00();
                                str2 = j1x.A01;
                                JA7.A01(A0022, null, "fetch", str2, i2);
                                C32504GwM c32504GwM22 = (C32504GwM) AbstractC213519w.A0l(searchSyncRemoteThreadsDataSource.A01);
                                num = j1x.A00;
                                str3 = j1x.A02;
                                String A0032 = C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
                                InterfaceC03780Iq AYK2 = ((InterfaceC09020eu) AbstractC213519w.A0l(c32504GwM22.A00)).AYK(AnonymousClass001.A0M(), "server_thread_mapping", 456993403);
                                AYK2.ABl("rejection_reason", A0032);
                                AYK2.ABl("failure_category", str2);
                                if (num != null) {
                                }
                                if (str3 != null) {
                                }
                                AYK2.report();
                                C15700sj.A0Q("SearchSyncRemoteThreadsDataSource", e, "Failed to fetch remote threads (%s)", str2);
                                if (!AbstractC37028ItU.A00.contains(str2)) {
                                }
                            }
                        }
                        list = (List) obj;
                        A01(searchSyncRemoteThreadsDataSource).markerPoint(679542785, i2, "fetch_end");
                        if (list != null) {
                            JA7.A01(searchSyncRemoteThreadsDataSource.A00(), null, "fetch", null, i2);
                            C32504GwM.A00((C32504GwM) AbstractC213519w.A0l(searchSyncRemoteThreadsDataSource.A01), "null_fetch_response");
                            C15700sj.A0F("SearchSyncRemoteThreadsDataSource", "Remote thread fetch returned a null GraphQL result");
                            return null;
                        }
                        A01(searchSyncRemoteThreadsDataSource).markerPoint(679542785, i2, "mapping_start");
                        try {
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it4 = list.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    break;
                                }
                                InterfaceC39431Jzi interfaceC39431Jzi = (InterfaceC39431Jzi) it4.next();
                                C37506J6k c37506J6k = (C37506J6k) AbstractC213519w.A0l(searchSyncRemoteThreadsDataSource.A05);
                                if (interfaceC39431Jzi == null || (C2V3 = interfaceC39431Jzi.C2V()) == null) {
                                    Set set = C37506J6k.A05;
                                    c32504GwM = (C32504GwM) AbstractC213519w.A0l(c37506J6k.A02);
                                    str6 = "null_snapshot";
                                } else {
                                    InterfaceC51450Pg6 DRS2 = C2V3.DRS();
                                    if (DRS2 != null) {
                                        ImmutableList Blj = DRS2.Blj();
                                        arrayList = AnonymousClass001.A11();
                                        Iterator<E> it5 = Blj.iterator();
                                        while (it5.hasNext()) {
                                            InterfaceC39775KCo Cib = ((InterfaceC39430Jzh) it5.next()).Cib();
                                            if (Cib != null) {
                                                String Dfr = Cib.Dfr();
                                                Long A1f2 = Dfr != null ? AbstractC71823YpB.A1f(Dfr) : null;
                                                boolean z2 = false;
                                                if (A1f2 != null) {
                                                    long longValue2 = A1f2.longValue();
                                                    if (longValue2 > 0) {
                                                        if (Cib.EIp()) {
                                                            int DgX = Cib.DgX();
                                                            Set set2 = C37506J6k.A06;
                                                            Integer valueOf = Integer.valueOf(DgX);
                                                            if (set2.contains(valueOf)) {
                                                                Set set3 = C37506J6k.A05;
                                                                if (!set3.contains(valueOf) || MobileConfigUnsafeContext.A0C(C5NB.A0Y(c37506J6k.A03), 72341474199675770L)) {
                                                                    boolean contains = set3.contains(valueOf);
                                                                    String CoR = Cib.CoR();
                                                                    if (contains) {
                                                                        if (CoR == null || (l = AbstractC71823YpB.A1f(CoR)) == null || l.longValue() <= 0) {
                                                                            C15700sj.A0L("SearchSyncRemoteThreadsMapper", "Skipping 1:1 thread %d with invalid otherParticipantId: %s", A1f2, Cib.CoR());
                                                                            C32504GwM.A00((C32504GwM) AbstractC213519w.A0l(c37506J6k.A02), "invalid_participant_identity");
                                                                            c6Ix = null;
                                                                        }
                                                                        CIn = Cib.CIn();
                                                                        if (CIn != null && (A1f = AbstractC71823YpB.A1f(CIn)) != null) {
                                                                            longValue = A1f.longValue();
                                                                            if (longValue >= 0) {
                                                                                String Dg0 = Cib.Dg0();
                                                                                if (Dg0 == null || AbstractC27628Dw9.A1J(Dg0)) {
                                                                                    C15700sj.A0L("SearchSyncRemoteThreadsMapper", "Skipping thread %d with missing or blank threadName", A1f2);
                                                                                    C32504GwM c32504GwM3 = (C32504GwM) AbstractC213519w.A0l(c37506J6k.A02);
                                                                                    AbstractC213619x.A1O(c37506J6k.A01);
                                                                                    String Bgo = Cib.Bgo();
                                                                                    if (C37506J6k.A04.contains(valueOf) && ((InterfaceC57530Sa5) AbstractC213519w.A0l(c37506J6k.A03)).As1()) {
                                                                                        z2 = true;
                                                                                    }
                                                                                    ImmutableList CoS = Cib.CoS();
                                                                                    ArrayList A1u = AbstractC92367fax.A1u(DgX != 1 ? DgX != 2 ? DgX != 15 ? DgX != 16 ? "unknown_type" : "secure_group" : "secure_1to1" : "standard_group" : "standard_1to1", Dg0 == null ? "name_null" : "name_blank", (Bgo == null || AbstractC27628Dw9.A1J(Bgo)) ? "default_blank" : "default_present");
                                                                                    if (DgX == 2 || DgX == 16) {
                                                                                        A1u.add(!z2 ? "participants_not_requested" : (CoS == null || CoS.isEmpty()) ? "participants_missing" : "participants_present");
                                                                                    }
                                                                                    String A03 = C3B7.A03("_", A1u);
                                                                                    InterfaceC03780Iq AYK3 = ((InterfaceC09020eu) AbstractC213519w.A0l(c32504GwM3.A00)).AYK(AnonymousClass001.A0M(), "server_thread_mapping", 456993403);
                                                                                    AYK3.ABl("rejection_reason", "blank_name");
                                                                                    if (A03 != null) {
                                                                                        AYK3.ABl("diagnostic_code", A03);
                                                                                    }
                                                                                    AYK3.report();
                                                                                    c6Ix = null;
                                                                                } else {
                                                                                    String[] strArr = {Cib.D3k(), Cib.DKv()};
                                                                                    ImmutableList.Builder builder = ImmutableList.builder();
                                                                                    for (int i4 = 0; i4 < 2; i4++) {
                                                                                        String str8 = strArr[i4];
                                                                                        if (str8 != null && !AbstractC27628Dw9.A1J(str8)) {
                                                                                            Object obj2 = null;
                                                                                            try {
                                                                                                obj2 = AbstractC003101y.A04(str8);
                                                                                            } catch (SecurityException | UnsupportedOperationException unused) {
                                                                                            }
                                                                                            if (obj2 != null) {
                                                                                                builder.add(obj2);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    ImmutableList build = builder.build();
                                                                                    C65054Vlt.A16(build);
                                                                                    ImmutableList immutableList = build.isEmpty() ? null : build;
                                                                                    if (DgX != 1) {
                                                                                        A0X = DgX != 15 ? DgX != 16 ? ThreadKey.A0C(longValue2) : ThreadKey.A0I(longValue2) : ThreadKey.A0J(longValue2);
                                                                                    } else {
                                                                                        Long A1f3 = AbstractC71823YpB.A1f(((FbUserSessionImpl) c37506J6k.A00).A00);
                                                                                        if (A1f3 != null) {
                                                                                            long longValue3 = A1f3.longValue();
                                                                                            if (longValue3 > 0) {
                                                                                                if (l == null) {
                                                                                                    throw AnonymousClass001.A0Q();
                                                                                                }
                                                                                                A0X = ThreadKey.A0X(l.longValue(), longValue3);
                                                                                            }
                                                                                        }
                                                                                        C15700sj.A0L("SearchSyncRemoteThreadsMapper", "Skipping 1:1 thread %d with invalid viewer ID", A1f2);
                                                                                        C32504GwM.A00((C32504GwM) AbstractC213519w.A0l(c37506J6k.A02), "invalid_participant_identity");
                                                                                        c6Ix = null;
                                                                                    }
                                                                                    C2UJ A0f = AbstractC32165Gq0.A0f(A0X);
                                                                                    A0f.A1U = A1f2;
                                                                                    A0f.A11 = EnumC21941Cr.A0K;
                                                                                    A0f.A1o = Dg0;
                                                                                    if (immutableList != null) {
                                                                                        if (DgX == 1 || DgX == 15) {
                                                                                            Uri uri = (Uri) AbstractC65056Vlv.A0k(immutableList);
                                                                                            if (uri != null) {
                                                                                                A0f.A0R = uri;
                                                                                            }
                                                                                        } else if (DgX != 16) {
                                                                                            A0f.A16 = immutableList;
                                                                                        } else {
                                                                                            A0f.A13 = immutableList;
                                                                                        }
                                                                                    }
                                                                                    ThreadSummary A0g = AbstractC32165Gq0.A0g(A0f);
                                                                                    if (C37506J6k.A04.contains(valueOf) && ((InterfaceC57530Sa5) AbstractC213519w.A0l(c37506J6k.A03)).As1()) {
                                                                                        ImmutableList CoS2 = Cib.CoS();
                                                                                        if (CoS2 != null) {
                                                                                            ArrayList A113 = AnonymousClass001.A11();
                                                                                            Iterator<E> it6 = CoS2.iterator();
                                                                                            while (it6.hasNext()) {
                                                                                                Long A1f4 = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it6));
                                                                                                if (A1f4 != null) {
                                                                                                    long longValue4 = A1f4.longValue();
                                                                                                    if (longValue4 > 0) {
                                                                                                        AbstractC32165Gq0.A1X(A113, longValue4);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            if (!A113.isEmpty()) {
                                                                                                str7 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A113);
                                                                                            }
                                                                                        }
                                                                                        str7 = null;
                                                                                    } else {
                                                                                        str7 = null;
                                                                                    }
                                                                                    c6Ix = new C6Ix(A0g, new C124156Iv(Dg0, Cib.Bgo(), Cib.DKo(), Cib.Bgp(), str7, l != null ? AbstractC213619x.A0f(l) : null), new C124166Iw(Dg0, null, 0.0d, 3, DgX, longValue), null, longValue2);
                                                                                }
                                                                            }
                                                                        }
                                                                        C15700sj.A0L("SearchSyncRemoteThreadsMapper", "Skipping thread %d with invalid lastActiveTimestamp: %s", A1f2, Cib.CIn());
                                                                        C32504GwM.A00((C32504GwM) AbstractC213519w.A0l(c37506J6k.A02), "invalid_timestamp");
                                                                        c6Ix = null;
                                                                    } else if (CoR != null) {
                                                                        C32504GwM.A00((C32504GwM) AbstractC213519w.A0l(c37506J6k.A02), "invalid_participant_identity");
                                                                        c6Ix = null;
                                                                    } else {
                                                                        l = null;
                                                                        CIn = Cib.CIn();
                                                                        if (CIn != null) {
                                                                            longValue = A1f.longValue();
                                                                            if (longValue >= 0) {
                                                                            }
                                                                        }
                                                                        C15700sj.A0L("SearchSyncRemoteThreadsMapper", "Skipping thread %d with invalid lastActiveTimestamp: %s", A1f2, Cib.CIn());
                                                                        C32504GwM.A00((C32504GwM) AbstractC213519w.A0l(c37506J6k.A02), "invalid_timestamp");
                                                                        c6Ix = null;
                                                                    }
                                                                } else {
                                                                    C32504GwM.A00((C32504GwM) AbstractC213519w.A0l(c37506J6k.A02), "disabled_type");
                                                                    c6Ix = null;
                                                                }
                                                            } else {
                                                                C32504GwM.A00((C32504GwM) AbstractC213519w.A0l(c37506J6k.A02), "unsupported_type");
                                                                c6Ix = null;
                                                            }
                                                        } else {
                                                            C15700sj.A0L("SearchSyncRemoteThreadsMapper", "Skipping server thread %d with missing threadType", A1f2);
                                                            Set set4 = C37506J6k.A05;
                                                            C32504GwM.A00((C32504GwM) AbstractC213519w.A0l(c37506J6k.A02), "unsupported_type");
                                                            c6Ix = null;
                                                        }
                                                        if (c6Ix == null) {
                                                            arrayList.add(c6Ix);
                                                        }
                                                    }
                                                }
                                                C15700sj.A0L("SearchSyncRemoteThreadsMapper", "Skipping server thread with unparseable key: %s", Cib.Dfr());
                                                Set set5 = C37506J6k.A05;
                                                C32504GwM.A00((C32504GwM) AbstractC213519w.A0l(c37506J6k.A02), "invalid_key");
                                                c6Ix = null;
                                                if (c6Ix == null) {
                                                }
                                            }
                                        }
                                        if (arrayList != null) {
                                            A112 = null;
                                            break;
                                        }
                                        A112.addAll(arrayList);
                                    } else {
                                        Set set6 = C37506J6k.A05;
                                        c32504GwM = (C32504GwM) AbstractC213519w.A0l(c37506J6k.A02);
                                        str6 = "null_snapshot_threads";
                                    }
                                }
                                C32504GwM.A00(c32504GwM, str6);
                                arrayList = null;
                                if (arrayList != null) {
                                }
                            }
                            A01(searchSyncRemoteThreadsDataSource).markerPoint(679542785, i2, "mapping_end");
                            if (A112 == null) {
                                JA7.A01(searchSyncRemoteThreadsDataSource.A00(), null, "mapping", null, i2);
                                return null;
                            }
                            Iterator it7 = list.iterator();
                            int i5 = 0;
                            while (it7.hasNext()) {
                                KAD C2V4 = ((InterfaceC39431Jzi) it7.next()).C2V();
                                i5 += (C2V4 == null || (DRS = C2V4.DRS()) == null) ? 0 : DRS.Blj().size();
                            }
                            if (i5 > 0 && A112.isEmpty()) {
                                JA7.A01(searchSyncRemoteThreadsDataSource.A00(), C5N9.A0l(i5), "all_rejected", null, i2);
                                C32504GwM.A00((C32504GwM) AbstractC213519w.A0l(searchSyncRemoteThreadsDataSource.A01), "all_rejected");
                                C15700sj.A0L("SearchSyncRemoteThreadsDataSource", "Snapshot returned %d threads but mapped none; keeping existing rows", C5N9.A0l(i5));
                                return null;
                            }
                            Iterator it8 = A112.iterator();
                            int i6 = 0;
                            int i7 = 0;
                            int i8 = 0;
                            int i9 = 0;
                            int i10 = 0;
                            while (it8.hasNext()) {
                                ThreadKey threadKey = ((C6Ix) it8.next()).A01.A0f;
                                C65054Vlt.A0r(threadKey);
                                if (threadKey.A1L()) {
                                    i8++;
                                } else if (threadKey.A07 == EnumC44612Qh.A0E) {
                                    i6++;
                                } else if (threadKey.A1G()) {
                                    i7++;
                                } else if (threadKey.A1R()) {
                                    i9++;
                                } else {
                                    i10++;
                                }
                            }
                            JA7 A004 = searchSyncRemoteThreadsDataSource.A00();
                            AbstractC166118Or.A0R(A004.A00).markerAnnotate(679542785, i2, "standard_groups_mapped", i6);
                            AbstractC166118Or.A0R(A004.A00).markerAnnotate(679542785, i2, "secure_groups_mapped", i7);
                            AbstractC166118Or.A0R(A004.A00).markerAnnotate(679542785, i2, "one_to_one_mapped", i8);
                            AbstractC166118Or.A0R(A004.A00).markerAnnotate(679542785, i2, "folders_mapped", i9);
                            AbstractC166118Or.A0R(A004.A00).markerAnnotate(679542785, i2, "other_mapped", i10);
                            JA7 A005 = searchSyncRemoteThreadsDataSource.A00();
                            int size = A112.size();
                            int size2 = i5 - A112.size();
                            if (size2 < 0) {
                                size2 = 0;
                            }
                            AbstractC166118Or.A0R(A005.A00).markerAnnotate(679542785, i2, "threads_returned", i5);
                            AbstractC166118Or.A0R(A005.A00).markerAnnotate(679542785, i2, "threads_mapped", size);
                            AbstractC166118Or.A0R(A005.A00).markerAnnotate(679542785, i2, "threads_skipped", size2);
                            AbstractC166118Or.A0R(A005.A00).markerEnd(679542785, i2, (short) 2);
                            A112.size();
                            InterfaceC39431Jzi interfaceC39431Jzi2 = (InterfaceC39431Jzi) AbstractC65056Vlv.A0k(list);
                            C13Y c13y = searchSyncRemoteThreadsDataSource.A05;
                            C6Ix A006 = (interfaceC39431Jzi2 == null || (C2V2 = interfaceC39431Jzi2.C2V()) == null || (CQR = C2V2.CQR()) == null) ? null : C37506J6k.A00(null, (C37506J6k) AbstractC213519w.A0l(c13y), EnumC21941Cr.A0N, CQR.EIp() ? Integer.valueOf(CQR.DgX()) : null, CQR.Dfr(), CQR.Dg0(), CQR.CIn(), -12L);
                            C37506J6k c37506J6k2 = (C37506J6k) AbstractC213519w.A0l(c13y);
                            Uri uri2 = null;
                            if (interfaceC39431Jzi2 != null && (C2V = interfaceC39431Jzi2.C2V()) != null && (CPp = C2V.CPp()) != null) {
                                String Dfr2 = CPp.Dfr();
                                Integer valueOf2 = CPp.EIp() ? Integer.valueOf(CPp.DgX()) : null;
                                String Dg02 = CPp.Dg0();
                                String CIn2 = CPp.CIn();
                                EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
                                String D3k = CPp.D3k();
                                if (D3k != null && !AbstractC27628Dw9.A1J(D3k)) {
                                    try {
                                        uri2 = AbstractC003101y.A04(D3k);
                                    } catch (SecurityException | UnsupportedOperationException unused2) {
                                    }
                                }
                                c6Ix2 = C37506J6k.A00(uri2, c37506J6k2, enumC21941Cr, valueOf2, Dfr2, Dg02, CIn2, -37L);
                            }
                            List A0O = AbstractC57732wO.A0O(new C6Ix[]{A006, c6Ix2});
                            ArrayList A114 = AnonymousClass001.A11();
                            for (Object obj3 : A0O) {
                                C6Ix c6Ix3 = (C6Ix) obj3;
                                if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                                    Iterator it9 = A112.iterator();
                                    while (it9.hasNext()) {
                                        if (((C6Ix) it9.next()).A00 == c6Ix3.A00) {
                                            break;
                                        }
                                    }
                                }
                                A114.add(obj3);
                            }
                            return AbstractC65056Vlv.A0z(A114, A112);
                        } catch (CancellationException e6) {
                            A01(searchSyncRemoteThreadsDataSource).markerPoint(679542785, i2, "mapping_end");
                            A01(searchSyncRemoteThreadsDataSource).markerEnd(679542785, i2, (short) 4);
                            throw e6;
                        } catch (Exception e7) {
                            A01(searchSyncRemoteThreadsDataSource).markerPoint(679542785, i2, "mapping_end");
                            JA7.A01(searchSyncRemoteThreadsDataSource.A00(), null, "mapping", null, i2);
                            C32504GwM.A00((C32504GwM) AbstractC213519w.A0l(searchSyncRemoteThreadsDataSource.A01), "mapping_exception");
                            C15700sj.A0H("SearchSyncRemoteThreadsDataSource", "Failed to map remote threads", e7);
                            return null;
                        }
                    }
                }
                list = (List) obj;
                A01(searchSyncRemoteThreadsDataSource).markerPoint(679542785, i2, "fetch_end");
                if (list != null) {
                }
            } catch (Exception e8) {
                e = e8;
                A11 = AnonymousClass001.A11();
                loop8: while (th != null) {
                }
                it = A11.iterator();
                while (true) {
                    if (it.hasNext()) {
                    }
                }
                j1x = new J1x(str5, null, null);
                A01(searchSyncRemoteThreadsDataSource).markerPoint(679542785, i2, "fetch_end");
                JA7 A00222 = searchSyncRemoteThreadsDataSource.A00();
                str2 = j1x.A01;
                JA7.A01(A00222, null, "fetch", str2, i2);
                C32504GwM c32504GwM222 = (C32504GwM) AbstractC213519w.A0l(searchSyncRemoteThreadsDataSource.A01);
                num = j1x.A00;
                str3 = j1x.A02;
                String A00322 = C5N8.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
                InterfaceC03780Iq AYK22 = ((InterfaceC09020eu) AbstractC213519w.A0l(c32504GwM222.A00)).AYK(AnonymousClass001.A0M(), "server_thread_mapping", 456993403);
                AYK22.ABl("rejection_reason", A00322);
                AYK22.ABl("failure_category", str2);
                if (num != null) {
                }
                if (str3 != null) {
                }
                AYK22.report();
                C15700sj.A0Q("SearchSyncRemoteThreadsDataSource", e, "Failed to fetch remote threads (%s)", str2);
                if (!AbstractC37028ItU.A00.contains(str2)) {
                }
            }
            if (i2 != 0) {
            }
        } catch (CancellationException e9) {
            A01(searchSyncRemoteThreadsDataSource).markerPoint(679542785, i2, "fetch_end");
            A01(searchSyncRemoteThreadsDataSource).markerEnd(679542785, i2, (short) 4);
            throw e9;
        }
        gpt = new GPT(searchSyncRemoteThreadsDataSource, c4i3, 1);
        Object obj4 = gpt.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = gpt.A02;
        C6Ix c6Ix22 = null;
        c6Ix22 = null;
        c6Ix22 = null;
    }

    public static final void A03(SearchSyncRemoteThreadsDataSource searchSyncRemoteThreadsDataSource) {
        AbstractC213619x.A1O(searchSyncRemoteThreadsDataSource.A06);
    }
}
