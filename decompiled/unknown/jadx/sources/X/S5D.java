package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.communicate.OutgoingCallRequest;
import java.nio.ByteBuffer;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S5D implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C54244QsP A04;
    public final /* synthetic */ C55290RVs A05;
    public final /* synthetic */ C109135cI A06;
    public final /* synthetic */ String A07;

    public S5D(Context context, FbUserSession fbUserSession, C54244QsP c54244QsP, C55290RVs c55290RVs, C109135cI c109135cI, String str, long j, long j2) {
        this.A05 = c55290RVs;
        this.A07 = str;
        this.A04 = c54244QsP;
        this.A06 = c109135cI;
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A00 = j;
        this.A01 = j2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0H("HatchPendingCallCoordinator", "Pending Hatch call check failed", th);
        C55290RVs.A01(this.A04, this.A05, this.A07);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        java.util.Map map;
        boolean z;
        ListenableFuture A05;
        boolean z2;
        String str2;
        C76455apB c76455apB = (C76455apB) obj;
        try {
            C55290RVs c55290RVs = this.A05;
            String str3 = this.A07;
            if (c76455apB == null) {
                throw AnonymousClass001.A0P("Missing pending-call control response");
            }
            int i = c76455apB.A01;
            if (i != 2) {
                if (i == 3) {
                    throw new C53985Qnw();
                }
                throw AnonymousClass001.A0R("Unexpected pending-call message type");
            }
            ByteBuffer byteBuffer = c76455apB.A00;
            if (byteBuffer == null) {
                throw AnonymousClass001.A0P("Missing pending-call payload");
            }
            ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
            byte[] bArr = new byte[asReadOnlyBuffer.remaining()];
            asReadOnlyBuffer.get(bArr);
            OutgoingCallRequest outgoingCallRequest = (OutgoingCallRequest) AbstractC72023Ysp.A06(OutgoingCallRequest.DEFAULT_INSTANCE, bArr);
            if (!C65054Vlt.areEqual(outgoingCallRequest.requestId_, str3)) {
                throw AnonymousClass001.A0P("Pending-call request ID mismatch");
            }
            EnumC53971Qng forNumber = EnumC53971Qng.forNumber(outgoingCallRequest.provider_);
            if (forNumber == null) {
                forNumber = EnumC53971Qng.UNRECOGNIZED;
            }
            if (forNumber == EnumC53971Qng.MESSENGER && C65054Vlt.areEqual(outgoingCallRequest.requestId_, str3)) {
                List singletonList = outgoingCallRequest.calleeIds_.size() > 0 ? outgoingCallRequest.calleeIds_ : Collections.singletonList(outgoingCallRequest.calleeId_);
                C65054Vlt.A16(singletonList);
                if (!singletonList.isEmpty()) {
                    if (!(singletonList instanceof Collection) || !singletonList.isEmpty()) {
                        Iterator it = singletonList.iterator();
                        while (it.hasNext()) {
                            if (AnonymousClass001.A0p(it).length() == 0) {
                            }
                        }
                    }
                    FbUserSession fbUserSession = this.A03;
                    if (C5N9.A06(outgoingCallRequest.selfId_) == 0) {
                        if (!MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36316731635477530L)) {
                            str = "self_id_missing";
                            C15700sj.A0K("HatchPendingCallCoordinator", "Rejected pending Hatch call: %s", str);
                            C54244QsP c54244QsP = this.A04;
                            SettableFuture settableFuture = c54244QsP.A01;
                            EnumC53745Qjq enumC53745Qjq = EnumC53745Qjq.A02;
                            settableFuture.set(enumC53745Qjq);
                            C55290RVs.A02(c54244QsP, enumC53745Qjq, this.A06, str3, str);
                            return;
                        }
                        C54244QsP c54244QsP2 = this.A04;
                        map = c55290RVs.A01;
                        synchronized (map) {
                            if (map.get(str3) != c54244QsP2 || c54244QsP2.A01.isDone() || c54244QsP2.A00 <= SystemClock.elapsedRealtime()) {
                                if (map.get(str3) == c54244QsP2) {
                                    map.remove(str3);
                                }
                                z = false;
                            } else {
                                z = true;
                                c54244QsP2.A02 = true;
                            }
                        }
                        if (!z) {
                            c54244QsP2.A01.set(EnumC53745Qjq.A04);
                            return;
                        }
                        try {
                            QZU qzu = (QZU) AbstractC213519w.A0l(c55290RVs.A00);
                            Context context = this.A02;
                            long j = this.A00;
                            long j2 = this.A01;
                            List singletonList2 = outgoingCallRequest.calleeIds_.size() > 0 ? outgoingCallRequest.calleeIds_ : Collections.singletonList(outgoingCallRequest.calleeId_);
                            if (C5N9.A06(outgoingCallRequest.requestId_) != 0 && !singletonList2.isEmpty()) {
                                if (!(singletonList2 instanceof Collection) || !singletonList2.isEmpty()) {
                                    Iterator it2 = singletonList2.iterator();
                                    while (it2.hasNext()) {
                                        if (AnonymousClass001.A0p(it2).length() == 0) {
                                        }
                                    }
                                }
                                if (outgoingCallRequest.isVideoCall_ && AbstractC108745bZ.A00(context)) {
                                    z2 = true;
                                    str2 = "VIDEO";
                                } else {
                                    z2 = false;
                                    str2 = "AUDIO";
                                }
                                RR4 rr4 = RR4.A06;
                                C54918RBo c54918RBo = new C54918RBo();
                                c54918RBo.A01 = fbUserSession;
                                c54918RBo.A00 = rr4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                String str4 = outgoingCallRequest.requestId_;
                                C65054Vlt.A0r(str4);
                                C54918RBo.A00(c54918RBo, "PRECALL_EVENT_CALL_REQUEST_RECEIVED_FROM_HATCH", str4, str2, "HATCH", null, C0PJ.A0X("create_time_ms=", j));
                                boolean z3 = outgoingCallRequest.isGroupCall_;
                                String str5 = outgoingCallRequest.requestId_;
                                C65054Vlt.A0r(str5);
                                A05 = QZU.A02(context, fbUserSession, c54918RBo, qzu, str5, str2, "HATCH", singletonList2, outgoingCallRequest.deviceOutgoingCallTimeoutMs_, (j <= 0 || j2 <= 0) ? 0L : j + j2, z3, outgoingCallRequest.isE2Ee_, z2, outgoingCallRequest.isAvatar_);
                                C1GT.A0H(new C56798S4x(c54244QsP2, this.A06, c55290RVs, str3, 5), A05);
                                return;
                            }
                            A05 = RX9.A05();
                            C1GT.A0H(new C56798S4x(c54244QsP2, this.A06, c55290RVs, str3, 5), A05);
                            return;
                        } catch (Exception e) {
                            C15700sj.A0H("HatchPendingCallCoordinator", "Pending Hatch call handoff failed", e);
                            C55290RVs.A02(c54244QsP2, EnumC53745Qjq.A03, this.A06, str3, "");
                            return;
                        }
                    }
                    if (!KDA.A1a(fbUserSession, outgoingCallRequest.selfId_)) {
                        str = "account_not_match";
                        C15700sj.A0K("HatchPendingCallCoordinator", "Rejected pending Hatch call: %s", str);
                        C54244QsP c54244QsP3 = this.A04;
                        SettableFuture settableFuture2 = c54244QsP3.A01;
                        EnumC53745Qjq enumC53745Qjq2 = EnumC53745Qjq.A02;
                        settableFuture2.set(enumC53745Qjq2);
                        C55290RVs.A02(c54244QsP3, enumC53745Qjq2, this.A06, str3, str);
                        return;
                    }
                    C54244QsP c54244QsP22 = this.A04;
                    map = c55290RVs.A01;
                    synchronized (map) {
                    }
                }
            }
            C15700sj.A0E("HatchPendingCallCoordinator", "Rejected invalid pending Hatch call response");
            C55290RVs.A02(this.A04, EnumC53745Qjq.A04, this.A06, str3, "");
        } catch (C53985Qnw unused) {
            C55290RVs.A01(this.A04, this.A05, this.A07);
        } catch (Exception e2) {
            C15700sj.A0H("HatchPendingCallCoordinator", "Failed to process pending Hatch call response", e2);
            C55290RVs c55290RVs2 = this.A05;
            if (c76455apB == null) {
                C55290RVs.A01(this.A04, c55290RVs2, this.A07);
            } else {
                C55290RVs.A02(this.A04, EnumC53745Qjq.A04, this.A06, this.A07, "");
            }
        }
    }
}
