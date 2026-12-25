package X;

import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.base.Preconditions;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JT9 implements InterfaceC38698Jnk {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ CallerContext A03;
    public final /* synthetic */ J2G A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ AtomicInteger A07;

    public JT9(FbUserSession fbUserSession, CallerContext callerContext, J2G j2g, String str, String str2, AtomicInteger atomicInteger, int i, long j) {
        this.A02 = fbUserSession;
        this.A07 = atomicInteger;
        this.A05 = str;
        this.A01 = j;
        this.A03 = callerContext;
        this.A00 = i;
        this.A06 = str2;
        this.A04 = j2g;
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x014e, code lost:
    
        if (X.AbstractC32167Gq2.A1M() != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e0, code lost:
    
        if (r1 != X.EnumC15320s4.A09) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC38698Jnk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C37232Ix8 Aum() {
        boolean z;
        boolean valueOf;
        boolean z2;
        Long l;
        C36286IeA c36286IeA;
        J2G j2g = this.A04;
        boolean z3 = false;
        if (j2g.A05.A00.A03()) {
            J25 j25 = j2g.A04;
            FbUserSession fbUserSession = this.A02;
            EnumC36393IiH A03 = j2g.A07.A03();
            AtomicInteger atomicInteger = this.A07;
            int i = atomicInteger.get();
            C2PA c2pa = new C2PA("sync_resume_queue_connection_attempt");
            c2pa.A0B("attempt", i);
            j25.A00(c2pa, fbUserSession, A03);
            C1oL c1oL = j2g.A01;
            RCJ rcj = AbstractC88275eQk.A02;
            String str = A03.apiString;
            String str2 = this.A05;
            long j = this.A01;
            Long valueOf2 = Long.valueOf(j);
            Integer valueOf3 = Integer.valueOf(atomicInteger.get());
            String str3 = j2g.A0A;
            c1oL.A04(rcj, StringFormatUtil.formatStrLocaleSafe("get_diffs. queueType = %s, syncToken = %s, seqId = %d, attempt %d, entity %s.", str, str2, valueOf2, valueOf3, str3));
            J2l j2l = j2g.A07;
            int i2 = this.A00;
            String str4 = this.A06;
            C2L7 A00 = AbstractC411829j.A00();
            boolean z4 = j2l instanceof C36286IeA;
            if (!z4) {
                A00.A0u("queue_type", j2l.A03().apiString);
            }
            A00.A0u("sync_token", str2);
            A00.A0r("last_seq_id", j);
            if (str4 != null && !str4.isEmpty()) {
                A00.A0u("trace_id", str4);
            }
            if (!j2l.A07.contains(j2l.A03())) {
                C2L7 A01 = j2l.A06.A01(fbUserSession);
                int hashCode = A01.hashCode();
                FbSharedPreferences fbSharedPreferences = j2l.A03;
                C21391Aa c21391Aa = J90.A00;
                String str5 = (String) j2l.A08.DrS();
                if (str5 == null) {
                    str5 = StrictModeDI.empty;
                }
                int CF4 = fbSharedPreferences.CF4(AbstractC61813Au.A07(c21391Aa.A0B(str5).A0B("/"), j2l.A03().apiString), Integer.MIN_VALUE);
                if (CF4 == Integer.MIN_VALUE || CF4 != hashCode) {
                    A00.A0l(A01, "device_params");
                    j2l.A00 = hashCode;
                }
            }
            if (j2l instanceof C36285Ie9) {
                C36285Ie9 c36285Ie9 = (C36285Ie9) j2l;
                EnumC15320s4 enumC15320s4 = c36285Ie9.A00;
                c36286IeA = c36285Ie9;
            } else {
                C36286IeA c36286IeA2 = (C36286IeA) j2l;
                EnumC15320s4 enumC15320s42 = c36286IeA2.A02;
                c36286IeA = c36286IeA2;
                if (enumC15320s42 == EnumC15320s4.A09) {
                    c36286IeA = c36286IeA2;
                }
                c36286IeA.A04(A00, str3);
                if (i2 <= 0) {
                    j2l.A01.Gd5(C010905x.A00("Sync", C0PJ.A0V("api_version: ", i2)));
                }
                A00.A0q("sync_api_version", i2);
                if (z4) {
                    C36286IeA c36286IeA3 = (C36286IeA) j2l;
                    FbSharedPreferences fbSharedPreferences2 = c36286IeA3.A05;
                    C21391Aa c21391Aa2 = C1ES.A2o;
                    FbUserSession fbUserSession2 = c36286IeA3.A01;
                    int CF42 = fbSharedPreferences2.CF4(AbstractC61813Au.A07(c21391Aa2, ((FbUserSessionImpl) fbUserSession2).A02), Integer.MIN_VALUE);
                    if (CF42 == Integer.MIN_VALUE || CF42 != C36286IeA.A00(fbUserSession2, c36286IeA3).hashCode()) {
                        C2L7 A002 = C36286IeA.A00(fbUserSession2, c36286IeA3);
                        c36286IeA3.A00 = A002.hashCode();
                        A00.A0l(A002, "queue_params");
                    } else {
                        C36286IeA.A00(fbUserSession2, c36286IeA3).hashCode();
                    }
                }
                C199729sY FrR = j2l.A04.FrR();
                try {
                    try {
                        HashSet hashSet = AbstractC109828lSU.A00;
                        Iterator A0F = A00.A0F();
                        while (true) {
                            if (!A0F.hasNext()) {
                                AU9 A0g = AbstractC32166Gq1.A0g();
                                Iterator A0F2 = A00.A0F();
                                while (true) {
                                    if (!A0F2.hasNext()) {
                                        z2 = true;
                                        break;
                                    }
                                    if (!AbstractC109828lSU.A00.contains(A0F2.next())) {
                                        z2 = false;
                                        break;
                                    }
                                }
                                Preconditions.checkArgument(z2);
                                String A0W = A00.A0g("sync_token") == null ? null : A00.A0g("sync_token").A0W();
                                Long valueOf4 = A00.A0g("last_seq_id") == null ? null : Long.valueOf(A00.A0g("last_seq_id").A07());
                                Integer valueOf5 = A00.A0g("delta_batch_size") == null ? null : Integer.valueOf(A00.A0g("delta_batch_size").A05());
                                String A0W2 = A00.A0g("encoding") == null ? null : A00.A0g("encoding").A0W();
                                String A0W3 = A00.A0g("queue_type") == null ? null : A00.A0g("queue_type").A0W();
                                Integer valueOf6 = A00.A0g("sync_api_version") == null ? null : Integer.valueOf(A00.A0g("sync_api_version").A05());
                                String A0W4 = A00.A0g("sync_device_id") == null ? null : A00.A0g("sync_device_id").A0W();
                                String obj = A00.A0g("device_params") == null ? null : A00.A0g("device_params").toString();
                                String obj2 = A00.A0g("queue_params") == null ? null : A00.A0g("queue_params").toString();
                                Long valueOf7 = A00.A0g("entity_fbid") == null ? null : Long.valueOf(A00.A0g("entity_fbid").A07());
                                String A0W5 = A00.A0g("trace_id") != null ? A00.A0g("trace_id").A0W() : null;
                                A0W.getClass();
                                valueOf4.getClass();
                                String str6 = null;
                                try {
                                    l = AbstractC213619x.A0R(A0W);
                                } catch (NumberFormatException e) {
                                    C15700sj.A0S("GetIrisDiffsBuilder", e, "Failed to convert sync token %s into a Long.", A0W);
                                    l = null;
                                    str6 = A0W;
                                }
                                C110533leZ c110533leZ = new C110533leZ();
                                c110533leZ.syncToken = str6;
                                c110533leZ.lastSeqId = valueOf4;
                                c110533leZ.maxDeltasAbleToProcess = null;
                                c110533leZ.deltaBatchSize = valueOf5;
                                c110533leZ.encoding = A0W2;
                                c110533leZ.queueType = A0W3;
                                c110533leZ.syncApiVersion = valueOf6;
                                c110533leZ.deviceId = A0W4;
                                c110533leZ.deviceParams = obj;
                                c110533leZ.queueParams = obj2;
                                c110533leZ.entityFbid = valueOf7;
                                c110533leZ.syncTokenLong = l;
                                c110533leZ.traceId = A0W5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                byte[] A003 = A0g.A00(c110533leZ);
                                int length = A003.length;
                                byte[] bArr = new byte[length + 1];
                                System.arraycopy(A003, 0, bArr, 1, length);
                                z = FrR.A07(Operation.DEFAULT_OP_TIMEOUT_MS, "/t_ms_gd", bArr);
                            } else if (!AbstractC109828lSU.A00.contains(A0F.next())) {
                                C15700sj.A0G("SyncMqttPublisher", "Sync get_diffs called with json payload, should never happen in prod.");
                                byte[] A0C = C1Ns.A0C(A00.toString());
                                C65054Vlt.A0r(A0C);
                                z = FrR.A07(Operation.DEFAULT_OP_TIMEOUT_MS, "/messenger_sync_get_diffs", A0C);
                                break;
                            }
                        }
                        if (z) {
                            j2l.A08.DrS();
                            J2l.A01(j2l);
                        }
                    } catch (RemoteException e2) {
                        if (str4 != null) {
                            j2l.A02.A03(str4, Collections.singletonList(AbstractC213519w.A0j(EnumC18430xO.A00(e2).ordinal() + 11000)), 0, 27, 10);
                        }
                        FrR.A05();
                        z = false;
                    }
                    z3 = !z;
                    valueOf = Boolean.valueOf(z);
                } finally {
                    FrR.A05();
                }
            }
        } else {
            valueOf = false;
        }
        return new C37232Ix8(z3, valueOf);
    }

    @Override // X.InterfaceC38698Jnk
    public void FAQ(long j) {
        J2G j2g = this.A04;
        C1oL c1oL = j2g.A01;
        RCJ rcj = AbstractC88275eQk.A02;
        String str = j2g.A07.A03().apiString;
        String str2 = this.A05;
        Long valueOf = Long.valueOf(this.A01);
        AtomicInteger atomicInteger = this.A07;
        c1oL.A04(rcj, StringFormatUtil.formatStrLocaleSafe("get_diffs failed. queueType = %s, syncToken = %s, seqId = %d, attempt %d, entity %s.", str, str2, valueOf, Integer.valueOf(atomicInteger.get()), j2g.A0A));
        atomicInteger.incrementAndGet();
    }
}
