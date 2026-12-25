package com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync;

import X.AbstractC106175Qg;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC32258Gs7;
import X.AbstractC57732wO;
import X.AbstractC61763Ao;
import X.AbstractC62613Dx;
import X.AnonymousClass054;
import X.C0PJ;
import X.C111525gs;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C1GT;
import X.C1K3;
import X.C1KN;
import X.C1KP;
import X.C22331En;
import X.C32194Gqc;
import X.C32198Gqi;
import X.C32259Gs8;
import X.C32503GwL;
import X.C36520IkP;
import X.C37181IwF;
import X.C37759JOv;
import X.C37925JVj;
import X.C38488JkC;
import X.C3B6;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C6AM;
import X.C92418fbr;
import X.EnumC23891Lj;
import X.IHX;
import X.IXU;
import X.InterfaceC102348j4H;
import X.InterfaceC84874Kl;
import X.InterfaceC85054Lj;
import X.J1y;
import X.JPP;
import X.JcP;
import X.JdH;
import android.util.Base64;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.meta.maps.time.Duration;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.Random;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class AdvancedSafeBrowsingTeeHandshakeHandler extends AbstractC32258Gs7 implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C6AM A02;

    @NeverInline
    public AdvancedSafeBrowsingTeeHandshakeHandler(FbUserSession fbUserSession) {
        super(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A00(fbUserSession, 115308);
        this.A02 = new C6AM(970342053);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.JcP) r27).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(AdvancedSafeBrowsingTeeHandshakeHandler advancedSafeBrowsingTeeHandshakeHandler, IXU ixu, Number number, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        JcP jcP;
        int i;
        long nowNanos;
        String encodeToString;
        InterfaceC84874Kl A0J;
        Integer A0l;
        String A0A;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        Object obj = ixu;
        boolean z = c4i3 instanceof JcP;
        if (z) {
            jcP = (JcP) c4i3;
            int i2 = jcP.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jcP.A01 = i2 - Integer.MIN_VALUE;
                Object obj2 = jcP.A07;
                Object obj3 = EnumC23891Lj.A02;
                i = jcP.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    nowNanos = ((AbstractC32258Gs7) advancedSafeBrowsingTeeHandshakeHandler).A00.nowNanos() / Duration.NANOS_PER_SECOND;
                    int A09 = (int) (nowNanos - AbstractC213519w.A09(AbstractC213819z.A09(number)));
                    byte[] bArr = new byte[32];
                    ((Random) ((AbstractC32258Gs7) advancedSafeBrowsingTeeHandshakeHandler).A01.DrS()).nextBytes(bArr);
                    encodeToString = Base64.encodeToString(bArr, 0);
                    C65054Vlt.A0r(encodeToString);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06("nonce", encodeToString);
                    A0M.A05("time_since_sync", C5N9.A0l(A09));
                    A0J = C5N9.A0J(A0M, new C1K3(IHX.class, "ASBTeeHandshakeQuery", null, "fbandroid", C38488JkC.A00, -364338093, 1536, 724481363L, 724481363L, false));
                    try {
                        A0l = C5N9.A0l(10);
                        jcP.A03 = obj;
                    } catch (C36520IkP e) {
                        e = e;
                    }
                    try {
                        jcP.A04 = interfaceC102348j4H2;
                        jcP.A05 = encodeToString;
                        jcP.A06 = A0J;
                        jcP.A02 = nowNanos;
                        jcP.A00 = A09;
                        jcP.A01 = 1;
                        obj2 = advancedSafeBrowsingTeeHandshakeHandler.A0C(A0l, jcP);
                        if (obj2 == obj3) {
                            return obj3;
                        }
                    } catch (C36520IkP e2) {
                        e = e2;
                        StackTraceElement[] stackTrace = e.getStackTrace();
                        C65054Vlt.A0r(stackTrace);
                        A0A = AbstractC57732wO.A0A("\n", "", "", new C92418fbr(39), stackTrace);
                        if (A0A.length() == 0) {
                            A0A = "Missing Stack Trace";
                        }
                        C6AM c6am = advancedSafeBrowsingTeeHandshakeHandler.A02;
                        c6am.A04("ohai_acs_error", AbstractC213719y.A0s(": ", A0A, AbstractC213619x.A0j(e)));
                        c6am.A05(false);
                        if (interfaceC102348j4H2 != null) {
                            interfaceC102348j4H2.invoke(null, null);
                        }
                        return Unit.INSTANCE;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    nowNanos = jcP.A02;
                    A0J = (InterfaceC84874Kl) jcP.A06;
                    encodeToString = (String) jcP.A05;
                    interfaceC102348j4H2 = (InterfaceC102348j4H) jcP.A04;
                    obj = jcP.A03;
                    try {
                        AnonymousClass054.A01(obj2);
                    } catch (C36520IkP e3) {
                        e = e3;
                        StackTraceElement[] stackTrace2 = e.getStackTrace();
                        C65054Vlt.A0r(stackTrace2);
                        A0A = AbstractC57732wO.A0A("\n", "", "", new C92418fbr(39), stackTrace2);
                        if (A0A.length() == 0) {
                        }
                        C6AM c6am2 = advancedSafeBrowsingTeeHandshakeHandler.A02;
                        c6am2.A04("ohai_acs_error", AbstractC213719y.A0s(": ", A0A, AbstractC213619x.A0j(e)));
                        c6am2.A05(false);
                        if (interfaceC102348j4H2 != null) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                C37181IwF c37181IwF = (C37181IwF) obj2;
                A0J.setAcsToken(c37181IwF.A00);
                A0J.setOhaiConfig(c37181IwF.A01);
                A0J.setMaxToleratedCacheAgeMs(0L);
                A0J.setEnsureCacheWrite(false);
                C37925JVj c37925JVj = new C37925JVj(obj, interfaceC102348j4H2, advancedSafeBrowsingTeeHandshakeHandler, encodeToString, 1, nowNanos);
                advancedSafeBrowsingTeeHandshakeHandler.A02.A02("graphql_request_ready");
                C1GT.A0I(c37925JVj, C5NC.A0W(A0J, advancedSafeBrowsingTeeHandshakeHandler.A00, 1), advancedSafeBrowsingTeeHandshakeHandler.A0B());
                return Unit.INSTANCE;
            }
        }
        jcP = new JcP(advancedSafeBrowsingTeeHandshakeHandler, c4i3, 1);
        Object obj22 = jcP.A07;
        Object obj32 = EnumC23891Lj.A02;
        i = jcP.A01;
        if (i != 0) {
        }
        C37181IwF c37181IwF2 = (C37181IwF) obj22;
        A0J.setAcsToken(c37181IwF2.A00);
        A0J.setOhaiConfig(c37181IwF2.A01);
        A0J.setMaxToleratedCacheAgeMs(0L);
        A0J.setEnsureCacheWrite(false);
        C37925JVj c37925JVj2 = new C37925JVj(obj, interfaceC102348j4H2, advancedSafeBrowsingTeeHandshakeHandler, encodeToString, 1, nowNanos);
        advancedSafeBrowsingTeeHandshakeHandler.A02.A02("graphql_request_ready");
        C1GT.A0I(c37925JVj2, C5NC.A0W(A0J, advancedSafeBrowsingTeeHandshakeHandler.A00, 1), advancedSafeBrowsingTeeHandshakeHandler.A0B());
        return Unit.INSTANCE;
    }

    public final C111525gs A0G(IXU ixu, String str, String str2, String str3, String str4, List list, long j) {
        MailboxFutureImpl mailboxFutureImpl;
        C65054Vlt.A0w(ixu);
        C65054Vlt.A0x(str3);
        if (str4 != null && str4.length() != 0) {
            C6AM c6am = this.A02;
            c6am.A01();
            c6am.A04("process_handshake_response_trace_id", str4);
            c6am.A02("start_processing_response");
        }
        if (list == null || list.isEmpty()) {
            mailboxFutureImpl = null;
        } else {
            this.A02.A02(C5N8.A00(1903));
            mailboxFutureImpl = ((J1y) AbstractC213519w.A0l(this.A01)).A00(new C37759JOv(this), list);
        }
        C6AM c6am2 = this.A02;
        if (str == null) {
            c6am2.A02("missing_tee_public_key");
            c6am2.A05(false);
            return null;
        }
        if (str2 == null) {
            c6am2.A02("missing_attestation_bundle");
            c6am2.A05(false);
            return null;
        }
        c6am2.A02("start_verify_bundle");
        byte[] decode = Base64.decode(str2, 0);
        byte[] decode2 = Base64.decode(str, 0);
        byte[] decode3 = Base64.decode(str3, 0);
        C3B6 A0T = AbstractC213519w.A0T(ixu, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new C32503GwL(5, ixu, decode, decode3, decode2, A04), false);
        A04.A9q(new JPP(this, ixu, str, 0, j));
        return AbstractC106175Qg.A02(C22331En.A00, new JdH(mailboxFutureImpl, this, A04, (C4I3) null, 19), ViewModelKt.getViewModelScope(this));
    }

    public final void A0H(String str, InterfaceC102348j4H interfaceC102348j4H) {
        C6AM c6am = this.A02;
        c6am.A01();
        if (str != null && str.length() != 0) {
            c6am.A04("tee_handshake_trace_id", str);
        }
        IXU ixu = new IXU((AbstractC62613Dx) AbstractC21971Cx.A05(this.A00, 16474));
        c6am.A02("retrieve_last_sync_time");
        C32259Gs8 c32259Gs8 = new C32259Gs8(29, interfaceC102348j4H, ixu, this);
        C3B6 Atd = ixu.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32259Gs8);
        if (C32198Gqi.A01(Atd, ixu, A06, 71)) {
            return;
        }
        A06.cancel(false);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AdvancedSafeBrowsingTeeHandshakeHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC213419v.A00(31))) {
            throw C0PJ.A06(AbstractC213419v.A00(16), str);
        }
        C1FN.A06(C1EJ.A01(), C32194Gqc.A04(this, null, 63), ViewModelKt.getViewModelScope(this));
    }
}
