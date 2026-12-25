package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.collect.ImmutableMap;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.cSS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81808cSS implements InterfaceC91811fRj {
    public String A00;
    public String A01 = "";
    public final C81816cSa A02;
    public final /* synthetic */ C81806cSQ A03;

    public C81808cSS(C81806cSQ c81806cSQ, C81816cSa c81816cSa) {
        this.A03 = c81806cSQ;
        this.A02 = c81816cSa;
    }

    @Override // X.InterfaceC91811fRj
    public void Ev2(int i) {
        C81806cSQ c81806cSQ = this.A03;
        synchronized (c81806cSQ) {
            c81806cSQ.A0r += i;
            c81806cSQ.A0p++;
        }
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void EvA(C20687AEf c20687AEf) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void Ewr(String str, long j) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void F19(String str, boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void F1A(String str, boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public void F45(List list) {
        C65054Vlt.A13(list);
        this.A03.A0R.F45(list);
    }

    @Override // X.InterfaceC91811fRj
    public void F4b(String str, boolean z, long j) {
        C65054Vlt.A13(str);
        C81806cSQ c81806cSQ = this.A03;
        if (!z) {
            c81806cSQ.A0W.set(str);
            return;
        }
        c81806cSQ.A0X.set(str);
        C81816cSa c81816cSa = this.A02;
        if (c81816cSa != null) {
            c81816cSa.A0M = str;
        }
    }

    @Override // X.InterfaceC91811fRj
    public void F7J(C20687AEf c20687AEf, String str, List list, long j, boolean z) {
        String str2;
        String str3;
        String str4;
        C65054Vlt.A17(str, 2);
        if (list != null) {
            C81806cSQ c81806cSQ = this.A03;
            List list2 = c81806cSQ.A0A;
            if (list2.size() != list.size() || !list2.containsAll(list)) {
                CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList(list);
                c81806cSQ.A0A = copyOnWriteArrayList;
                c81806cSQ.A0R.F4A(copyOnWriteArrayList);
            }
        }
        C81806cSQ c81806cSQ2 = this.A03;
        C81684cQO c81684cQO = c81806cSQ2.A03;
        if (c20687AEf == null || (str4 = c20687AEf.mimeType) == null || !str4.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) {
            str2 = "";
            if (c20687AEf != null && (str3 = c20687AEf.mimeType) != null && str3.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(", Audio: %dkbps", Integer.valueOf(c20687AEf.bitrate / 1000));
                C65054Vlt.A0r(formatStrLocaleSafe);
                this.A01 = formatStrLocaleSafe;
                if (c81684cQO != null) {
                    String str5 = c81684cQO.A03;
                    if (str5 != null && AbstractC27628Dw9.A1U(str5, "Audio:", false)) {
                        str5 = str5.substring(0, AbstractC27628Dw9.A0W(str5, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str5.length() - 1));
                    }
                    str2 = C0PJ.A0c(str5, this.A01);
                    c81684cQO.A03 = str2;
                }
            }
        } else {
            str2 = StringFormatUtil.formatStrLocaleSafe("%dkbps, %dx%d, %s %s", Integer.valueOf(c20687AEf.bitrate / 1000), Integer.valueOf(c20687AEf.width), Integer.valueOf(c20687AEf.height), c20687AEf.fbQualityLabel, this.A01);
            C65054Vlt.A0r(str2);
            if (c81684cQO != null) {
                c81684cQO.A01 = c20687AEf.width;
                c81684cQO.A00 = c20687AEf.height;
                c81684cQO.A03 = str2;
                c81684cQO.A07 = c20687AEf.fbPlaybackResolutionMos;
                c81684cQO.A04 = c20687AEf.fbPlaybackResolutionMosConfidence;
                c81684cQO.A06 = c20687AEf.fbPlaybackResolutionCsvqm;
                c81684cQO.A0C = c20687AEf.fbIsProtectedContent;
                Float A03 = C81806cSQ.A03(c81806cSQ2);
                if (A03 != null) {
                    c81684cQO.A0A = String.valueOf(A03.floatValue());
                }
            }
        }
        RunnableC81833cSr runnableC81833cSr = new RunnableC81833cSr(c81806cSQ2, str2);
        C22131Ds c22131Ds = c81806cSQ2.A0O;
        C65054Vlt.A17(c22131Ds, 1);
        c22131Ds.A03(runnableC81833cSr);
        C81816cSa c81816cSa = this.A02;
        if (c81816cSa != null) {
            C81816cSa.A05(c81816cSa, new RunnableC81834cSs(c81816cSa, c20687AEf, str, (int) j));
        }
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void F7n(C81899cTw c81899cTw) {
        C81806cSQ c81806cSQ = this.A03;
        RunnableC81896cTt runnableC81896cTt = new RunnableC81896cTt(this, c81806cSQ);
        C22131Ds c22131Ds = c81806cSQ.A0O;
        C65054Vlt.A14(c22131Ds);
        c22131Ds.A05(runnableC81896cTt);
    }

    @Override // X.InterfaceC91811fRj
    public void F9M(e79 e79Var, String str, String str2, String str3, long j) {
    }

    @Override // X.InterfaceC91811fRj
    public void FCx() {
        this.A00 = null;
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FDH(String str, long j, long j2) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FGH(C85875dfQ c85875dfQ) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FHU(boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public void FIk(String str, long j, long j2, long j3, long j4) {
        C65054Vlt.A0x(str);
        C81816cSa c81816cSa = this.A02;
        if (c81816cSa == null || !c81816cSa.A0X.A0G()) {
            return;
        }
        C7OY.A0b(c81816cSa.A0V, c81816cSa.A0D, c81816cSa.A0F, AbstractC20650ACq.A01(c81816cSa.A0p), c81816cSa.A0b.A12, str, j, j2, j4, j3);
    }

    @Override // X.InterfaceC91811fRj
    public void FJG(boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public void FJH(byte[] bArr, String str, long j, long j2) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FJI(String str) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FJN(C84908dPS c84908dPS) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FNO(Object obj) {
    }

    @Override // X.InterfaceC91811fRj
    public void FPN(byte[] bArr, long j) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FPW(byte[] bArr) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FSF(String str, String str2) {
    }

    @Override // X.InterfaceC91811fRj
    public void FTH() {
    }

    @Override // X.InterfaceC91811fRj
    public void FTM(C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p, String str) {
        C65054Vlt.A17(a8p, 0);
        KDB.A17(1, a8q, e79Var, str);
        if (this.A00 != null) {
            this.A00 = null;
        }
        C81806cSQ c81806cSQ = this.A03;
        if (c81806cSQ.A0C) {
            EnumC81968cV6 enumC81968cV6 = e79Var.A02;
            C65054Vlt.A0q(enumC81968cV6);
            String str2 = e79Var.A04;
            C65054Vlt.A0q(str2);
            C81806cSQ.A09(c81806cSQ, enumC81968cV6, str2);
        }
        C81816cSa c81816cSa = this.A02;
        if (c81816cSa != null) {
            C81806cSQ c81806cSQ2 = c81816cSa.A0d;
            C81816cSa.A05(c81816cSa, new RunnableC90763f8S(c81816cSa, c86927dye, e79Var, a8q, a8p, str, c81806cSQ2.getCurrentPosition(), c81806cSQ2.B0p()));
        }
        RunnableC90306eyr runnableC90306eyr = new RunnableC90306eyr(c81806cSQ, e79Var);
        C22131Ds c22131Ds = c81806cSQ.A0O;
        C65054Vlt.A17(c22131Ds, 1);
        c22131Ds.A05(runnableC90306eyr);
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FTU(C7RY c7ry) {
    }

    @Override // X.InterfaceC91811fRj
    public void FTb(A8P a8p, float f, long j) {
        C65054Vlt.A0v(a8p);
        C81816cSa c81816cSa = this.A02;
        if (c81816cSa != null) {
            int i = (int) j;
            WeakReference weakReference = c81816cSa.A0N;
            C81816cSa.A05(c81816cSa, new RunnableC90693f72(c81816cSa, weakReference != null ? (AbstractC81832cSq) weakReference.get() : null, a8p, f, i));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FUu(A8P a8p, String str) {
        C65054Vlt.A14(str);
        C81816cSa c81816cSa = this.A02;
        if (c81816cSa != null) {
            C81816cSa.A05(c81816cSa, new RunnableC81862cTL(c81816cSa, str));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FUy() {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void Fci(long j, long j2) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fcl(long j, String str) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FfP(long j, String str, float f) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fft(A8Q a8q, A8P a8p, String str, long j, boolean z, boolean z2) {
        int A1V = AbstractC213719y.A1V(a8p, a8q);
        C65054Vlt.A0y(str);
        C81806cSQ c81806cSQ = this.A03;
        C81806cSQ.A09(c81806cSQ, new Object[A1V]);
        C81816cSa c81816cSa = this.A02;
        if (c81816cSa != null) {
            c81816cSa.A07();
            C81816cSa.A05(c81816cSa, new f8T(c81816cSa, a8q, a8p, str, c81806cSQ.getCurrentPosition(), j, z2, z));
        }
        RunnableC89871ero runnableC89871ero = new RunnableC89871ero(c81806cSQ);
        C22131Ds c22131Ds = c81806cSQ.A0O;
        C65054Vlt.A14(c22131Ds);
        c22131Ds.A03(runnableC89871ero);
    }

    @Override // X.InterfaceC91811fRj
    public void Fgx(A8P a8p, long j, long j2, boolean z, boolean z2, boolean z3) {
        int i;
        C81806cSQ c81806cSQ = this.A03;
        C81806cSQ.A09(c81806cSQ, C5N9.A1b());
        RunnableC89872erp runnableC89872erp = new RunnableC89872erp(c81806cSQ);
        C22131Ds c22131Ds = c81806cSQ.A0O;
        C65054Vlt.A14(c22131Ds);
        c22131Ds.A03(runnableC89872erp);
        C81816cSa c81816cSa = this.A02;
        if (c81816cSa != null) {
            if (c81816cSa.A0h && (i = c81816cSa.A0T) != 0) {
                c81816cSa.A07();
                C81816cSa.A02(c81816cSa);
                Handler handler = c81816cSa.A0U;
                handler.sendMessageDelayed(handler.obtainMessage(1, "buffering ends"), i);
            }
            C81816cSa.A05(c81816cSa, new RunnableC90730f7g(AbstractC61783Aq.A08(c81806cSQ.A0N, AbstractC213719y.A0K()), c81816cSa, c81806cSQ.getCurrentPosition(), j2, z, z2));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void Fh4(C86927dye c86927dye) {
        this.A00 = null;
    }

    @Override // X.InterfaceC91811fRj
    public void FhR(boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public void FlG(List list) {
        C65054Vlt.A13(list);
        C81806cSQ c81806cSQ = this.A03;
        java.util.Set set = C127626bW.A1H;
        c81806cSQ.A0B = list;
    }

    @Override // X.InterfaceC91811fRj
    public void Fm0(e79 e79Var, C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, List list, long j) {
    }

    @Override // X.InterfaceC91811fRj
    public void FoW(A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, long j, boolean z) {
        KDC.A1L(a8p, a8q, str, str3);
        C65054Vlt.A10(str4);
        if (this.A00 != null) {
            this.A00 = null;
        }
        C81816cSa c81816cSa = this.A02;
        if (c81816cSa != null) {
            C58812yH A0K = AbstractC213719y.A0K();
            C81806cSQ c81806cSQ = this.A03;
            C81816cSa.A05(c81816cSa, new RunnableC81946cUi(AbstractC61783Aq.A08(c81806cSQ.A0N, A0K), c81816cSa, a8q, a8p, str4, str, str2, str3, (int) (SystemClock.elapsedRealtime() - c81806cSQ.A00), j));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void Fod(C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, boolean z, boolean z2) {
        int A00;
        KDB.A17(0, a8p, a8q, c86927dye);
        C65054Vlt.A0y(num);
        C65054Vlt.A11(str3);
        this.A00 = null;
        C81816cSa c81816cSa = this.A02;
        if (c81816cSa != null) {
            c81816cSa.A07();
        }
        C81806cSQ c81806cSQ = this.A03;
        VideoPlayerParams videoPlayerParams = c81806cSQ.A05;
        if (videoPlayerParams.A1t || (A00 = videoPlayerParams.A0Q) <= 0 || z) {
            A00 = (int) a8p.A00();
        }
        if (c81816cSa != null) {
            C81816cSa.A05(c81816cSa, new RunnableC90752f8G(AbstractC61783Aq.A08(c81806cSQ.A0N, AbstractC213719y.A0K()), c81816cSa, c86927dye, a8p, num, str3, A00));
        }
        c81806cSQ.A0v = false;
        VideoPlayerParams videoPlayerParams2 = c81806cSQ.A05;
        if (videoPlayerParams2.A2V && (videoPlayerParams2.A0F == -1 || c81806cSQ.A0V.get() < c81806cSQ.A05.A0F)) {
            EnumC128896eS enumC128896eS = EnumC128896eS.A09;
            c81806cSQ.GDt(enumC128896eS, 0);
            C81806cSQ.A05(enumC128896eS, c81806cSQ, -1);
            c81806cSQ.A0V.incrementAndGet();
            return;
        }
        RunnableC89873erq runnableC89873erq = new RunnableC89873erq(c81806cSQ);
        C22131Ds c22131Ds = c81806cSQ.A0O;
        C65054Vlt.A14(c22131Ds);
        c22131Ds.A05(runnableC89873erq);
        C8P2 c8p2 = c81806cSQ.A09;
        if (c8p2 == null) {
            C65054Vlt.A1C("heroPlayer");
            throw C0PS.createAndThrow();
        }
        c8p2.A0e(null, null);
        if (c81806cSQ.A05.A2N) {
            C8P2 c8p22 = c81806cSQ.A09;
            if (c8p22 == null) {
                C65054Vlt.A1C("heroPlayer");
                throw C0PS.createAndThrow();
            }
            c8p22.A0Y(0, false, "");
        }
    }

    @Override // X.InterfaceC91811fRj
    public void Fok(String str, String str2) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void Fot(e79 e79Var) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void Foy(C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, String str4, String str5, long j, long j2, boolean z, boolean z2) {
        C65054Vlt.A13(a8p);
        C65054Vlt.A0w(a8q);
        C65054Vlt.A0x(c86927dye);
        C65054Vlt.A0z(num);
        C65054Vlt.A11(str3);
        C65054Vlt.A17(str5, 11);
        if (this.A00 != null) {
            this.A00 = null;
        }
        C81816cSa c81816cSa = this.A02;
        if (c81816cSa != null && this.A03.A0T.cleanUpHeartbeatMessagesOnPause) {
            c81816cSa.A07();
        } else if (c81816cSa == null) {
            return;
        }
        C81806cSQ c81806cSQ = this.A03;
        C81816cSa.A05(c81816cSa, new RunnableC90791f8w(c81816cSa, c86927dye, a8q, a8p, num, str5, AbstractC15750so.A00(c81806cSQ.A0s), str3, str4, (int) j, j2, c81806cSQ.B0p()));
    }

    @Override // X.InterfaceC91811fRj
    public void Fp9(A8P a8p) {
        android.net.Uri uri;
        if (this.A00 != null) {
            this.A00 = null;
        }
        C81806cSQ c81806cSQ = this.A03;
        c81806cSQ.A00 = SystemClock.elapsedRealtime();
        C81816cSa c81816cSa = this.A02;
        if (c81816cSa != null) {
            C81816cSa.A05(c81816cSa, new RunnableC81842cT0(c81816cSa, c81806cSQ.getCurrentPosition()));
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c81806cSQ.A0Q.A0i), 36314347919646724L)) {
            VideoDataSource videoDataSource = c81806cSQ.A05.A0e;
            List<String> pathSegments = (videoDataSource == null || (uri = videoDataSource.A08) == null) ? null : uri.getPathSegments();
            C81806cSQ.A01().GXS(c81806cSQ.A05.A12, (!"messaging".equals(c81806cSQ.A04.A00) || pathSegments == null || pathSegments.isEmpty() || AbstractC71823YpB.A1d((String) AbstractC65056Vlv.A0j(pathSegments)) == null) ? c81806cSQ.A05.A12.hashCode() : Integer.parseInt((String) AbstractC65056Vlv.A0j(pathSegments)));
            C81806cSQ.A01().Ell(c81806cSQ.A05.A12, null);
            ImmutableMap immutableMap = c81806cSQ.A05.A0i;
            if (immutableMap != null) {
                java.util.Set set = AbstractC85538dZs.A00;
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
                while (A1D.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A1D);
                    if (set.contains(A1B.getKey())) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
                if (!A11.isEmpty()) {
                    C81806cSQ.A01().ElQ(c81806cSQ.A05.A12, A11);
                }
            }
            ImmutableMap immutableMap2 = c81806cSQ.A05.A0i;
            if ("dash_handoff".equals(immutableMap2 != null ? immutableMap2.get("dash_selection_outcome") : null)) {
                this.A00 = c81806cSQ.A05.A12;
            }
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FpA() {
        C81816cSa c81816cSa = this.A02;
        if (c81816cSa != null) {
            C81816cSa.A05(c81816cSa, new RunnableC89877eru(c81816cSa));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FpB(int i, int i2, float f) {
        C81806cSQ c81806cSQ = this.A03;
        RunnableC81893cTq runnableC81893cTq = new RunnableC81893cTq(c81806cSQ, i, i2);
        C22131Ds c22131Ds = c81806cSQ.A0O;
        C65054Vlt.A14(c22131Ds);
        c22131Ds.A03(runnableC81893cTq);
    }

    @Override // X.InterfaceC91811fRj
    public void FpM(A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, boolean z, boolean z2) {
        int i;
        C65054Vlt.A13(a8p);
        C65054Vlt.A0w(a8q);
        C65054Vlt.A0z(str3);
        C65054Vlt.A17(str7, 11);
        String str8 = a8p.A1E;
        String str9 = this.A00;
        if (str9 != null) {
            this.A00 = null;
            if (str9.equals(this.A03.A05.A12) && "PROGRESSIVE_DOWNLOAD".equals(str8)) {
                C81806cSQ.A01().ElR(str9, "dash_selection_outcome", "fallback_at_playback");
            }
        }
        AbstractC02420Ci.A05("FbHeroPlayer.onVideoStartedPlaying", 662692226);
        try {
            C81806cSQ c81806cSQ = this.A03;
            c81806cSQ.A0E = z;
            if (c81806cSQ.A0v) {
                RunnableC81870cTT runnableC81870cTT = new RunnableC81870cTT(this, c81806cSQ);
                C22131Ds c22131Ds = c81806cSQ.A0O;
                C65054Vlt.A14(c22131Ds);
                c22131Ds.A03(runnableC81870cTT);
            }
            C81816cSa c81816cSa = this.A02;
            if (c81816cSa != null) {
                C81816cSa.A05(c81816cSa, new RunnableC81885cTi(c81816cSa, a8q, a8p, str7, str4, str5, str6, str3, (int) (SystemClock.elapsedRealtime() - c81806cSQ.A00), c81806cSQ.B0p(), j, z, z2));
                if (c81816cSa.A0h && (i = c81816cSa.A0T) != 0) {
                    c81816cSa.A07();
                    C81816cSa.A02(c81816cSa);
                    Handler handler = c81816cSa.A0U;
                    handler.sendMessageDelayed(handler.obtainMessage(1, "start playing"), i);
                }
            }
            AbstractC02420Ci.A00(-300485651);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2036103914);
            throw th;
        }
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FpN(A8P a8p) {
    }

    @Override // X.InterfaceC91811fRj
    public void FqL(boolean z, boolean z2) {
        AbstractC81832cSq abstractC81832cSq = this.A03.A08;
        if (abstractC81832cSq != null) {
            abstractC81832cSq.A0A(z);
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FqO(float f) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fqe(e79 e79Var) {
        C65054Vlt.A13(e79Var);
        C81806cSQ c81806cSQ = this.A03;
        C189749Xc c189749Xc = c81806cSQ.A0U;
        String A0q = C0PJ.A0q(e79Var.A03.name(), ":", e79Var.A02.name());
        String str = e79Var.A04;
        C65054Vlt.A0q(str);
        c189749Xc.A06(A0q, str, c81806cSQ.A05.A12);
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void onImfEventEmsgReceived(byte[] bArr, String str, long j) {
    }
}
