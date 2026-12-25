package X;

import android.content.Context;
import android.media.AudioManager;
import android.os.Process;
import android.os.SystemClock;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.chat.dictation.HatchDictationController$startRetryAfter$1;
import com.meta.hatch.ui.chat.dictation.HatchDictationResume$tokens$1;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.em9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89534em9 implements Closeable {
    public static final java.util.Set A0H = AbstractC57732wO.A0S(new String[]{"audio_queue_overflow", "connect_timeout", "handshake_timeout", "socket_failure", "handshake_send_failure", "audio_send_failure", "end_stream_send_failure"});
    public static final java.util.Set A0I = AbstractC57732wO.A0S(new String[]{"Ingress audio slower than real-time", "Audio processing backlog too large", "Handshake timeout", "No ingress activity", "request timed out"});
    public Context A00;
    public C29371FTa A01;
    public InterfaceC32015Gmc A02;
    public C86540drL A03;
    public C86540drL A04;
    public C84627dKB A05;
    public C29126EkX A06;
    public C0T4 A07;
    public InterfaceC27704DxS A08;
    public C3F6 A09;
    public InterfaceC32163Gph A0A;
    public InterfaceC23883BqS A0B;
    public InterfaceC23883BqS A0C;
    public C4N8 A0D;
    public InterfaceC27615Dvv A0E;
    public InterfaceC27615Dvv A0F;
    public boolean A0G;

    public static final long A00(C86540drL c86540drL) {
        long j;
        C62077Uav c62077Uav = c86540drL.A0K;
        if (c62077Uav != null) {
            j = AbstractC81186cHq.A0G(c62077Uav.A0P + (c62077Uav.A0R != null ? r0.A0B : 0));
        } else {
            j = 0;
        }
        long j2 = 0;
        while ((c86540drL.A0g ? c86540drL.A0Q : c86540drL.A0o).iterator().hasNext()) {
            j2 += ((byte[]) r4.next()).length;
        }
        return j + AbstractC81186cHq.A0G(j2);
    }

    public static final long A01(C86540drL c86540drL) {
        long A0G;
        long A0G2 = c86540drL.A0L == C0PC.A01 ? AbstractC81186cHq.A0G(c86540drL.A02 - c86540drL.A0k.A02) : c86540drL.A0g ? AbstractC81184cHo.A0B(AbstractC81186cHq.A0G(c86540drL.A02 - c86540drL.A0k.A02)) : 0L;
        long A02 = c86540drL.A00 > 1 ? A02(c86540drL, 20000L) : 120000L;
        long A0G3 = ((c86540drL.A0E == null ? AbstractC81186cHq.A0G(c86540drL.A02) : c86540drL.A0A) / 10) + 10000 + A0G2;
        C62077Uav c62077Uav = c86540drL.A0K;
        if (c62077Uav != null) {
            A0G = AbstractC81186cHq.A0G(c62077Uav.A0P + (c62077Uav.A0R != null ? r0.A0B : 0));
        } else {
            long j = 0;
            while (c86540drL.A0o.iterator().hasNext()) {
                j += ((byte[]) r8.next()).length;
            }
            A0G = AbstractC81186cHq.A0G(j);
        }
        return Math.min(A02, A0G3 + A0G);
    }

    public static final long A02(C86540drL c86540drL, long j) {
        long j2 = c86540drL.A0D + j + c86540drL.A06;
        long j3 = c86540drL.A07;
        long j4 = c86540drL.A0B;
        return AbstractC81185cHp.A0J(j2, j3 + (j4 > 0 ? AbstractC71803Yog.A09(j4) : 0L));
    }

    public static final long A03(C86540drL c86540drL, long j) {
        Long l = c86540drL.A0P;
        long longValue = l != null ? l.longValue() : c86540drL.A0i ? j : 0L;
        long j2 = c86540drL.A0k.A02;
        if (longValue < j2) {
            longValue = j2;
        }
        long j3 = j - longValue;
        return AbstractC81186cHq.A0G(AbstractC57876Sfv.A0A((j3 > 0L ? 1 : (j3 == 0L ? 0 : -1)), j3));
    }

    public static final C86540drL A04(C86540drL c86540drL, C89534em9 c89534em9, String str, boolean z) {
        C86540drL c86540drL2 = c86540drL;
        if (c86540drL == null) {
            c86540drL2 = new C86540drL(c89534em9.A01, c89534em9, str, z);
        }
        c86540drL2.A0f = z;
        c89534em9.A03 = c86540drL2;
        C87395e9C A00 = c86540drL2.A00();
        synchronized (A00) {
            A00.A0F.A03(734863382, A00.A00, false);
            C87395e9C.A06(A00, "transport", A00.A0Y);
            C87395e9C.A06(A00, "client_session_id", A00.A0U);
            boolean z2 = A00.A0a;
            C87395e9C.A06(A00, "mode", z2 ? AnonymousClass000.A00(793) : AbstractC213419v.A00(312));
            C87395e9C.A06(A00, "start_trigger", z2 ? "mic_hold" : "mic");
        }
        InterfaceC27704DxS interfaceC27704DxS = c89534em9.A08;
        C91011fDW c91011fDW = new C91011fDW(c86540drL2, c89534em9, (C4I3) null, 5);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, c91011fDW, interfaceC27704DxS);
        C62403Db.A00(null, new FNp(null, "", true, false, false, false, false, false, false, false), (C62403Db) c89534em9.A0C);
        C3F6 c3f6 = c86540drL2.A0X;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c86540drL2.A0X = C1FN.A04(c22331En, new C27638DwJ(c86540drL2, c89534em9, (C4I3) null, 51), c89534em9.A08);
        return c86540drL2;
    }

    public static final C87353e84 A05(C86540drL c86540drL, C89534em9 c89534em9) {
        Executor executor = C87353e84.A0K;
        Context context = c89534em9.A00;
        C65054Vlt.A0q(context);
        C3F1 c3f1 = C1FQ.A00;
        ExecutorC108535bB executorC108535bB = ExecutorC108535bB.A01;
        C64115VRr c64115VRr = new C64115VRr(c86540drL, c89534em9, 26);
        C87353e84 c87353e84 = new C87353e84();
        c87353e84.A0C = executorC108535bB;
        c87353e84.A01 = 24000;
        c87353e84.A0B = c64115VRr;
        c87353e84.A0D = AbstractC27619Dvz.A0x(new C1EW(null), executorC108535bB);
        c87353e84.A05 = AnonymousClass001.A11();
        c87353e84.A06 = C5N9.A17(false);
        c87353e84.A08 = C5N9.A17(false);
        c87353e84.A07 = C5N9.A17(false);
        c87353e84.A0G = -160.0f;
        C85007dR9 c85007dR9 = new C85007dR9();
        c85007dR9.A00 = 0L;
        c85007dR9.A09 = C0PC.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87353e84.A0H = c85007dR9;
        Object A0l = AbstractC81184cHo.A0l(context);
        C65054Vlt.A18(A0l, AbstractC213419v.A00(1));
        c87353e84.A02 = (AudioManager) A0l;
        c87353e84.A04 = new C82087cX7(c87353e84);
        c87353e84.A03 = new XG3(context, AbstractC81184cHo.A14(c87353e84, 35));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87353e84.A09 = new C64077VQf(c86540drL, c89534em9, 36);
        c87353e84.A0A = new C64077VQf(c86540drL, c89534em9, 37);
        c87353e84.A0J = new C64077VQf(c86540drL, c89534em9, 38);
        return c87353e84;
    }

    public static final synchronized void A06(InterfaceC71235Yex interfaceC71235Yex, C86540drL c86540drL, C89534em9 c89534em9) {
        synchronized (c89534em9) {
            c86540drL.A04++;
            C87395e9C A00 = c86540drL.A00();
            synchronized (A00) {
                A00.A04 = System.nanoTime();
                A00.A03 = SystemClock.elapsedRealtime();
            }
            InterfaceC27704DxS interfaceC27704DxS = c89534em9.A08;
            C58544SrQ c58544SrQ = new C58544SrQ(c86540drL, c89534em9, 19);
            C91091fEq c91091fEq = new C91091fEq(c89534em9, 15);
            C65054Vlt.A17(interfaceC27704DxS, 0);
            V3H v3h = new V3H();
            v3h.A02 = c58544SrQ;
            v3h.A01 = c91091fEq;
            v3h.A03 = new C22471Fd(null);
            v3h.A05 = new C27951ci(null, 64);
            v3h.A00 = C5N9.A17(false);
            C91013fDY c91013fDY = new C91013fDY(v3h, null, 13);
            C22331En c22331En = C22331En.A00;
            v3h.A04 = C1FN.A04(c22331En, c91013fDY, interfaceC27704DxS);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86540drL.A0H = v3h;
            c86540drL.A0U = C1FN.A04(c22331En, new C58024SiK(c86540drL, c89534em9, v3h, (C4I3) null, 31), interfaceC27704DxS);
            String str = c86540drL.A0l;
            C58234Sln c58234Sln = new C58234Sln(23, c86540drL, c89534em9, v3h);
            C65054Vlt.A14(interfaceC71235Yex);
            C65054Vlt.A0v(str);
            C70349YBs c70349YBs = new C70349YBs();
            c70349YBs.A06 = interfaceC27704DxS;
            c70349YBs.A00 = interfaceC71235Yex;
            c70349YBs.A03 = str;
            c70349YBs.A01 = v3h;
            c70349YBs.A05 = c58234Sln;
            c70349YBs.A04 = AnonymousClass001.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86540drL.A0J = c70349YBs;
            v3h.A08 = new C64202VVb(23, v3h, c89534em9, c86540drL);
            C70349YBs.A02(c70349YBs, false);
            c70349YBs.A07 = C1FN.A04(c22331En, new C70805YUk(c70349YBs, null, 9), c70349YBs.A06);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (A02(r10, 20000) > X.AbstractC81184cHo.A0B(X.AbstractC81186cHq.A0G(r10.A02 - r10.A0k.A02))) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A07(InterfaceC71235Yex interfaceC71235Yex, C86540drL c86540drL, C89534em9 c89534em9, EnumC84127dB8 enumC84127dB8, String str, int i, long j) {
        synchronized (c89534em9) {
            if (c89534em9.A03 == c86540drL && c86540drL.A00 == i && c86540drL.A03 == 0 && c86540drL.A04 == j) {
                if (c86540drL.A0j) {
                    if (A02(c86540drL, 120000L) > 0) {
                        if (i > 1) {
                        }
                    }
                    A0H(c86540drL, c89534em9, enumC84127dB8, str, null);
                }
                boolean A06 = AbstractC76682av1.A06();
                if (c86540drL.A0c && c86540drL.A0B == 0 && A06) {
                    c86540drL.A0B = SystemClock.elapsedRealtime();
                }
                long j2 = c86540drL.A0B;
                if (j2 != 0) {
                    long A0J = AbstractC81185cHp.A0J(j2, 30000L);
                    if (A0J > 0 && A06) {
                        C15700sj.A0F("HatchDictationController", "offline, reconnecting once the network is back");
                        c89534em9.A08(interfaceC71235Yex, c86540drL, enumC84127dB8, str, new AnonymousClass499(null, 1, A0J), i);
                    }
                }
                if (c86540drL.A0j) {
                    A0G(c86540drL, c89534em9, A01(c86540drL));
                }
                C87395e9C A00 = c86540drL.A00();
                synchronized (A00) {
                    A00.A02++;
                    C87395e9C.A03(A00, "RECONNECT");
                }
                A06(interfaceC71235Yex, c86540drL, c89534em9);
            }
        }
    }

    private final void A08(InterfaceC71235Yex interfaceC71235Yex, C86540drL c86540drL, EnumC84127dB8 enumC84127dB8, String str, Function1 function1, int i) {
        long j = c86540drL.A04;
        c86540drL.A0V = C1FN.A05(new HatchDictationController$startRetryAfter$1(interfaceC71235Yex, c86540drL, this, enumC84127dB8, str, null, function1, i, j), this.A08);
    }

    public static final void A09(C86540drL c86540drL) {
        c86540drL.A04++;
        C87395e9C A00 = c86540drL.A00();
        C70349YBs c70349YBs = c86540drL.A0J;
        String str = c70349YBs != null ? c70349YBs.A09 : null;
        synchronized (A00) {
            String str2 = A00.A0W;
            if (str2 != null) {
                str = str2;
            }
            A00.A0W = str;
        }
        C3F6 c3f6 = c86540drL.A0V;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C3F6 c3f62 = c86540drL.A0U;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        C3F6 c3f63 = c86540drL.A0W;
        if (c3f63 != null) {
            c3f63.Aa3(null);
        }
        V3H v3h = c86540drL.A0H;
        if (v3h != null) {
            v3h.close();
        }
        c86540drL.A0H = null;
        C62077Uav c62077Uav = c86540drL.A0K;
        if (c62077Uav != null) {
            c62077Uav.A07();
        }
        c86540drL.A0K = null;
        C70349YBs c70349YBs2 = c86540drL.A0J;
        if (c70349YBs2 != null) {
            c70349YBs2.close();
        }
        c86540drL.A0J = null;
        c86540drL.A0F = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0190, code lost:
    
        r0 = r18.A02;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A0A(C86540drL c86540drL, V3H v3h, C89534em9 c89534em9, EnumC84127dB8 enumC84127dB8, U1R u1r, String str, String str2) {
        boolean startsWith;
        Integer num;
        String A00;
        InterfaceC71235Yex Bj0;
        Integer A1d;
        synchronized (c89534em9) {
            if (A0L(c86540drL, v3h, c89534em9)) {
                C87395e9C A002 = c86540drL.A00();
                synchronized (A002) {
                    if (str2 != null) {
                        try {
                            A002.A0S = str2;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (u1r != null) {
                        A002.A0I = u1r;
                    }
                    startsWith = str.startsWith("socket_closed:");
                    if (startsWith && (A1d = AbstractC71823YpB.A1d(AbstractC27628Dw9.A0j("socket_closed:", str))) != null) {
                        A002.A0L = A1d;
                    }
                }
                C87395e9C A003 = c86540drL.A00();
                C62077Uav c62077Uav = c86540drL.A0K;
                String str3 = null;
                if (c62077Uav != null) {
                    synchronized (c62077Uav) {
                        try {
                            num = c62077Uav.A09;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                } else {
                    num = null;
                }
                synchronized (A003) {
                    if (num != null) {
                        try {
                            A003.A0K = num;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
                long j = c86540drL.A0B;
                if (j == 0 || AbstractC81185cHp.A0J(j, 30000L) <= 0 || (!(A0H.contains(str) || startsWith) || v3h.A09)) {
                    Integer num2 = c86540drL.A0L;
                    Integer num3 = C0PC.A0C;
                    if (num2 == num3) {
                        if (AnonymousClass000.A00(882).equals(str)) {
                            A00 = "encoder_unavailable";
                        } else if (AnonymousClass000.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER).equals(str)) {
                            A00 = "encoder_failure";
                        } else {
                            if ("invalid_request_error".equals(u1r != null ? u1r.A01 : null) && !c89534em9.A0O(c86540drL, u1r, str)) {
                                C62077Uav c62077Uav2 = c86540drL.A0K;
                                A00 = (c62077Uav2 == null || !c62077Uav2.A0T) ? AbstractC27616Dvw.A00(71) : "server_error";
                            }
                        }
                        try {
                            if (c89534em9.A03 == c86540drL && ((!c86540drL.A0j || A02(c86540drL, 120000L) > 0) && (Bj0 = c89534em9.A02.Bj0()) != null)) {
                                C68713XaI c68713XaI = c86540drL.A0k;
                                long A02 = c68713XaI.A02(c86540drL.A0P, c86540drL.A0i);
                                if (c86540drL.A00 <= 1 || !c86540drL.A0j || A02(c86540drL, 20000L) > AbstractC81184cHo.A0B(AbstractC81186cHq.A0G(c86540drL.A02 - A02))) {
                                    C15700sj.A0L("HatchDictationController", "fallBackToPcm: Ogg Opus failed (%s), reconnecting with PCM", A00);
                                    long A03 = A03(c86540drL, A02);
                                    c86540drL.A0L = C0PC.A00;
                                    A0F(c86540drL, c89534em9, A02);
                                    C87395e9C A004 = c86540drL.A00();
                                    synchronized (A004) {
                                        A004.A0T = A00;
                                        A004.A0C += A03;
                                        A004.A05 = 0L;
                                        A004.A0A = 0L;
                                        A004.A0Q = null;
                                        A004.A0P = null;
                                    }
                                    if (c86540drL.A00 >= 2 && c86540drL.A0L != num3) {
                                        c68713XaI.A06.clear();
                                        c68713XaI.A03 = c68713XaI.A01;
                                    }
                                    if (c86540drL.A0j) {
                                        A0G(c86540drL, c89534em9, A01(c86540drL));
                                    }
                                    A06(Bj0, c86540drL, c89534em9);
                                }
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    boolean equals = "Ingress audio slower than real-time".equals(str3);
                    if (!c89534em9.A0O(c86540drL, u1r, str) || !A0N(c86540drL, c89534em9, enumC84127dB8, u1r, str, equals)) {
                        A0H(c86540drL, c89534em9, enumC84127dB8, str, null);
                    }
                } else {
                    InterfaceC71235Yex Bj02 = c89534em9.A02.Bj0();
                    if (Bj02 != null) {
                        A09(c86540drL);
                        C87395e9C A005 = c86540drL.A00();
                        synchronized (A005) {
                            try {
                                A005.A05 = 0L;
                                A005.A0A = 0L;
                                A005.A0Q = null;
                                A005.A0P = null;
                            } catch (Throwable th5) {
                                throw th5;
                            }
                        }
                        c89534em9.A08(Bj02, c86540drL, enumC84127dB8, str, new GQ2(13, null), c86540drL.A00);
                    }
                }
            }
        }
    }

    public static final void A0B(C86540drL c86540drL, C89534em9 c89534em9) {
        long j = c86540drL.A0B;
        if (j != 0) {
            c86540drL.A07 += AbstractC71803Yog.A09(j);
            c86540drL.A0B = 0L;
            if (c86540drL.A0j) {
                A0G(c86540drL, c89534em9, A01(c86540drL));
            }
        }
    }

    public static final void A0C(C86540drL c86540drL, C89534em9 c89534em9) {
        if (c86540drL.A0a) {
            return;
        }
        c86540drL.A0a = true;
        c86540drL.A00().A09();
        C1FN.A07(new C27638DwJ(c86540drL, c89534em9, (C4I3) null, 53), c89534em9.A08);
    }

    public static final void A0D(C86540drL c86540drL, C89534em9 c89534em9) {
        c86540drL.A0Y = C1FN.A05(new C91011fDW(c86540drL, c89534em9, (C4I3) null, 3), c89534em9.A08);
    }

    public static final synchronized void A0E(C86540drL c86540drL, C89534em9 c89534em9) {
        C62077Uav c62077Uav;
        synchronized (c89534em9) {
            if (c89534em9.A03 == c86540drL) {
                c86540drL.A0Z = true;
                if (!c86540drL.A0g && (c62077Uav = c86540drL.A0K) != null) {
                    c62077Uav.A08();
                }
            }
        }
    }

    public static final void A0F(C86540drL c86540drL, C89534em9 c89534em9, long j) {
        A09(c86540drL);
        String str = ((FNp) c89534em9.A0C.getValue()).A01;
        c86540drL.A01 = str.length();
        c86540drL.A0o.clear();
        C68713XaI c68713XaI = c86540drL.A0k;
        if (j != c68713XaI.A02) {
            c68713XaI.A04 = str;
            c68713XaI.A05 = AbstractC65056Vlv.A1I(AbstractC34831qr.A0A(new YSR(new HatchDictationResume$tokens$1(c68713XaI, str, null), 0)), 26);
            c68713XaI.A02 = j;
        }
        C23981Ls c23981Ls = new C23981Ls();
        long j2 = c68713XaI.A03;
        Iterator<E> it = c68713XaI.A06.iterator();
        while (it.hasNext()) {
            byte[] bArr = (byte[]) it.next();
            int length = bArr.length;
            long j3 = length + j2;
            if (j3 > j) {
                if (j2 >= j) {
                    c23981Ls.addLast(bArr);
                } else {
                    c23981Ls.addLast(AbstractC65055Vlu.A0m(bArr, (int) (j - j2), length));
                }
            }
            j2 = j3;
        }
        c86540drL.A0Q = c23981Ls;
        c86540drL.A0i = false;
        c86540drL.A0g = true;
        if (c86540drL.A00 < 2 || c86540drL.A0L == C0PC.A0C) {
            return;
        }
        c68713XaI.A06.clear();
        c68713XaI.A03 = c68713XaI.A01;
    }

    public static final synchronized void A0G(C86540drL c86540drL, C89534em9 c89534em9, long j) {
        synchronized (c89534em9) {
            C3F6 c3f6 = c86540drL.A0T;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            C87395e9C A00 = c86540drL.A00();
            synchronized (A00) {
                A00.A0N = Long.valueOf(j);
            }
            c86540drL.A0T = C1FN.A05(new C31078GSf(c86540drL, c89534em9, (C4I3) null, 4, j), c89534em9.A08);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:264:0x051f, code lost:
    
        if (r0.A0H.A0A != true) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x052b, code lost:
    
        if (X.AbstractC76682av1.A06() == false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x033a, code lost:
    
        if (r3 != null) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007f, code lost:
    
        if (r3.A0T != true) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d3, code lost:
    
        if (r0 >= 60001) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x015d A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0164 A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x016d A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x018d A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01a9 A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01b1 A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0243 A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0253 A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0259 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00db A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e2 A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00f3 A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00fa A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0101 A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0108 A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0126 A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x012d A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0136 A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x013d A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x014f A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0156 A[Catch: all -> 0x0582, TryCatch #0 {, blocks: (B:4:0x0014, B:6:0x001c, B:8:0x0024, B:9:0x0030, B:11:0x0038, B:12:0x003a, B:19:0x0048, B:20:0x0049, B:22:0x0051, B:23:0x0053, B:24:0x0059, B:26:0x005f, B:30:0x0074, B:32:0x007c, B:34:0x0082, B:36:0x0087, B:38:0x008b, B:40:0x008f, B:42:0x0093, B:44:0x0097, B:47:0x009e, B:49:0x00a2, B:53:0x00b3, B:55:0x00b7, B:57:0x00bd, B:62:0x00d7, B:64:0x00db, B:65:0x00de, B:67:0x00e2, B:68:0x00e5, B:70:0x00f3, B:71:0x00f6, B:73:0x00fa, B:74:0x00fd, B:76:0x0101, B:77:0x0104, B:79:0x0108, B:80:0x010b, B:82:0x0126, B:83:0x0129, B:85:0x012d, B:86:0x0132, B:88:0x0136, B:89:0x0139, B:91:0x013d, B:92:0x014b, B:94:0x014f, B:95:0x0152, B:97:0x0156, B:98:0x0159, B:100:0x015d, B:101:0x0160, B:103:0x0164, B:104:0x0167, B:106:0x016d, B:107:0x016f, B:109:0x018d, B:113:0x01a5, B:115:0x01a9, B:116:0x01ad, B:118:0x01b1, B:122:0x023b, B:124:0x0243, B:125:0x0247, B:127:0x0253, B:128:0x0257, B:129:0x0258, B:260:0x050c, B:261:0x050d, B:263:0x0517, B:266:0x0525, B:268:0x052f, B:270:0x0535, B:272:0x054a, B:274:0x055e, B:275:0x0570, B:334:0x057f, B:289:0x01c1, B:291:0x01c7, B:292:0x01d3, B:293:0x01e1, B:294:0x01e4, B:295:0x01ea, B:297:0x01f4, B:298:0x0200, B:305:0x0225, B:306:0x0226, B:307:0x0227, B:314:0x0233, B:324:0x0196, B:325:0x0199, B:330:0x0069), top: B:3:0x0014 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A0H(C86540drL c86540drL, C89534em9 c89534em9, EnumC84127dB8 enumC84127dB8, String str, String str2) {
        boolean z;
        boolean z2;
        C3F6 c3f6;
        C3F6 c3f62;
        C3F6 c3f63;
        C3F6 c3f64;
        C3F6 c3f65;
        C3F6 c3f66;
        C62077Uav c62077Uav;
        C87353e84 c87353e84;
        C3F6 c3f67;
        final C89532em4 c89532em4;
        V3H v3h;
        C70343YBm c70343YBm;
        C3F6 c3f68;
        C70349YBs c70349YBs;
        C87395e9C A00;
        C62077Uav c62077Uav2;
        long j;
        boolean z3;
        C87353e84 c87353e842;
        boolean z4;
        long j2;
        boolean z5;
        String str3;
        String A002;
        boolean z6;
        String str4;
        long j3;
        C62077Uav c62077Uav3;
        C87353e84 c87353e843;
        EnumC84127dB8 enumC84127dB82 = enumC84127dB8;
        String str5 = str2;
        Long l = null;
        String str6 = null;
        int i = 0;
        Long l2 = null;
        boolean z7 = false;
        int i2 = 0;
        Long l3 = null;
        synchronized (c89534em9) {
            if (c89534em9.A03 == c86540drL) {
                V3H v3h2 = c86540drL.A0H;
                C84845dOF A08 = v3h2 != null ? c86540drL.A00().A08(v3h2.A06, c86540drL.A0K, str) : null;
                C87395e9C A003 = c86540drL.A00();
                C70349YBs c70349YBs2 = c86540drL.A0J;
                String str7 = c70349YBs2 != null ? c70349YBs2.A09 : null;
                synchronized (A003) {
                    try {
                        String str8 = A003.A0W;
                        if (str8 != null) {
                            str7 = str8;
                        }
                        A003.A0W = str7;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                c89534em9.A03 = null;
                long j4 = 0;
                while ((c86540drL.A0g ? c86540drL.A0Q : c86540drL.A0o).iterator().hasNext()) {
                    j4 += ((byte[]) r5.next()).length;
                }
                if (j4 > 0) {
                    C87395e9C A004 = c86540drL.A00();
                    C62077Uav c62077Uav4 = c86540drL.A0K;
                    boolean z8 = c62077Uav4 != null;
                    A004.A0C(j4, !z8);
                }
                if (c86540drL.A0E == null && c86540drL.A0j && !c86540drL.A0e && (((c62077Uav3 = c86540drL.A0K) == null || !c62077Uav3.A0U) && ((c87353e843 = c86540drL.A0I) == null || !c87353e843.A08.get()))) {
                    enumC84127dB82 = null;
                    if (str2 == null && c86540drL.A0d) {
                        z = true;
                        Long l4 = c86540drL.A0O;
                        if (l4 != null) {
                            long longValue = c86540drL.A05 - l4.longValue();
                            z2 = 0 <= longValue;
                        }
                        c3f6 = c86540drL.A0X;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        c3f62 = c86540drL.A0Y;
                        if (c3f62 != null) {
                            c3f62.Aa3(null);
                        }
                        c89534em9.A06.A05 = SystemClock.elapsedRealtime();
                        c3f63 = c86540drL.A0V;
                        if (c3f63 != null) {
                            c3f63.Aa3(null);
                        }
                        c3f64 = c86540drL.A0U;
                        if (c3f64 != null) {
                            c3f64.Aa3(null);
                        }
                        c3f65 = c86540drL.A0T;
                        if (c3f65 != null) {
                            c3f65.Aa3(null);
                        }
                        c3f66 = c86540drL.A0W;
                        if (c3f66 != null) {
                            c3f66.Aa3(null);
                        }
                        C68713XaI c68713XaI = c86540drL.A0k;
                        c68713XaI.A06.clear();
                        c68713XaI.A03 = c68713XaI.A01;
                        c86540drL.A0Q = new C23981Ls();
                        c86540drL.A0o.clear();
                        c62077Uav = c86540drL.A0K;
                        if (c62077Uav != null) {
                            c62077Uav.A07();
                        }
                        c87353e84 = c86540drL.A0I;
                        if (c87353e84 != null) {
                            Executor executor = C87353e84.A0K;
                            c87353e84.A05(null);
                        }
                        c3f67 = c86540drL.A0S;
                        if (c3f67 != null) {
                            c3f67.Aa3(null);
                        }
                        c89532em4 = c86540drL.A0G;
                        if (c89532em4 != null) {
                            AbstractC25221Ty.A00(AbstractC28833EeH.A00).execute(new Runnable() { // from class: X.eu7
                                public static final String __redex_internal_original_name = "HatchDictationController$finish$1$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C89532em4.this.close();
                                }
                            });
                        }
                        v3h = c86540drL.A0H;
                        if (v3h != null) {
                            v3h.close();
                        }
                        c70343YBm = c86540drL.A0F;
                        if (c70343YBm != null) {
                            c70343YBm.close();
                        }
                        c3f68 = c86540drL.A0R;
                        if (c3f68 != null) {
                            c3f68.Aa3(null);
                        }
                        c70349YBs = c86540drL.A0J;
                        if (c70349YBs != null) {
                            c70349YBs.close();
                        }
                        A00 = c86540drL.A00();
                        Integer num = str5 != null ? C0PC.A0C : enumC84127dB82 != null ? C0PC.A01 : C0PC.A00;
                        Integer num2 = c86540drL.A0M;
                        InterfaceC23883BqS interfaceC23883BqS = c89534em9.A0C;
                        String str9 = ((FNp) interfaceC23883BqS.getValue()).A01;
                        long j5 = c86540drL.A02;
                        Integer num3 = c86540drL.A0L;
                        c62077Uav2 = c86540drL.A0K;
                        if (c62077Uav2 == null && c62077Uav2.A0U) {
                            j = 0;
                            z3 = true;
                        } else {
                            j = 0;
                            z3 = false;
                        }
                        C62077Uav c62077Uav5 = c86540drL.A0K;
                        Long l5 = c62077Uav5 != null ? c62077Uav5.A0S : null;
                        c87353e842 = c86540drL.A0I;
                        if (c87353e842 != null) {
                            C85007dR9 c85007dR9 = c87353e842.A0H;
                            long j6 = c85007dR9.A00;
                            Long l6 = null;
                            if (j6 == j) {
                                z4 = false;
                            } else {
                                if (c85007dR9.A06 != j) {
                                    z6 = true;
                                    l3 = Long.valueOf(AbstractC213519w.A0A(c85007dR9.A06 - j6));
                                } else {
                                    z6 = false;
                                }
                                i2 = c85007dR9.A03;
                                i = c85007dR9.A02;
                                switch (c85007dR9.A09.intValue()) {
                                    case 1:
                                        str4 = "GRANTED";
                                        break;
                                    case 2:
                                        str4 = "DENIED";
                                        break;
                                    case 3:
                                        str4 = "TRANSIENT_LOSS";
                                        break;
                                    case 4:
                                        str4 = "PERMANENT_LOSS";
                                        break;
                                    default:
                                        str4 = AnonymousClass000.A00(781);
                                        break;
                                }
                                str6 = C5N9.A10(str4);
                                z7 = c85007dR9.A0A;
                                if (z6) {
                                    l = Long.valueOf(c85007dR9.A08 / 1000000);
                                    int i3 = c87353e842.A01;
                                    synchronized (c85007dR9) {
                                        try {
                                            long j7 = c85007dR9.A05;
                                            if (j7 <= j) {
                                                j7 = c85007dR9.A07;
                                            }
                                            j3 = ((j7 - c85007dR9.A06) / 1000000) - ((c85007dR9.A04 * 1000) / (i3 * 2));
                                        } finally {
                                        }
                                    }
                                    l6 = Long.valueOf(j3);
                                }
                                l2 = l;
                                l = l6;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                z4 = true;
                            }
                        } else {
                            z4 = false;
                        }
                        long j8 = c86540drL.A06;
                        j2 = c86540drL.A03;
                        if (j2 > j) {
                            j = AbstractC71803Yog.A09(j2);
                        }
                        long j9 = j8 + j;
                        long j10 = c86540drL.A07;
                        long j11 = c86540drL.A0B;
                        long A09 = j10 + (j11 > 0 ? AbstractC71803Yog.A09(j11) : 0L);
                        synchronized (A00) {
                            try {
                                C65054Vlt.A17(str, 1);
                                C65054Vlt.A0w(num2);
                                C65054Vlt.A0z(num3);
                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                boolean z9 = false;
                                if (A00.A0b && num == C0PC.A00) {
                                    z5 = true;
                                    if (!AbstractC27628Dw9.A1J(str9) && !z) {
                                        z9 = true;
                                    }
                                } else {
                                    z5 = false;
                                }
                                switch (num.intValue()) {
                                    case 0:
                                        str3 = "COMPLETED";
                                        break;
                                    case 1:
                                        str3 = "FAILED";
                                        break;
                                    default:
                                        str3 = "CANCELLED";
                                        break;
                                }
                                C87395e9C.A06(A00, "outcome", str3);
                                C87395e9C.A06(A00, AbstractC27616Dvw.A00(72), str);
                                if (str5 == null) {
                                    str5 = (z5 && A00.A0Z) ? "final_after_send" : 1 - num2.intValue() != 0 ? "stopped" : AnonymousClass000.A00(30);
                                }
                                C87395e9C.A06(A00, "trigger", str5);
                                C87395e9C.A07(A00, AbstractC166098Op.A00(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), A00.A0b);
                                long j12 = A00.A0E;
                                if (j12 <= 0) {
                                    j12 = elapsedRealtime;
                                }
                                long j13 = A00.A0D;
                                C87395e9C.A05(A00, "capture_duration_ms", j12 - j13);
                                long j14 = A00.A0E;
                                if (j14 > 0) {
                                    C87395e9C.A05(A00, "finalization_ms", elapsedRealtime - j14);
                                }
                                long j15 = A00.A0B;
                                long j16 = j15 > 0 ? j15 : j13;
                                long j17 = A00.A0E;
                                if (j17 > 0) {
                                    elapsedRealtime = j17;
                                }
                                C87395e9C.A05(A00, "capture_ms", elapsedRealtime - j16);
                                if (j15 > 0) {
                                    C87395e9C.A05(A00, "prepared_ms", j13 - j15);
                                }
                                if (z) {
                                    C87395e9C.A07(A00, "late_result", true);
                                }
                                long j18 = A00.A08;
                                if (j18 > 0) {
                                    C87395e9C.A05(A00, "first_transcript_ms", j18 - j16);
                                }
                                C87395e9C.A04(A00, "transcript_characters", str9.length());
                                if (!z4 || l3 == null) {
                                    Long l7 = A00.A0O;
                                    l3 = l7;
                                }
                                C87395e9C.A05(A00, "mic_start_ms", l3.longValue());
                                if (z4) {
                                    C87395e9C.A04(A00, "mic_start_attempts", i2);
                                    C87395e9C.A04(A00, "mic_buffer_ms", i);
                                    C87395e9C.A06(A00, "mic_audio_focus", str6);
                                    C87395e9C.A07(A00, "mic_silenced", z7);
                                    if (l2 != null) {
                                        C87395e9C.A05(A00, "mic_max_read_gap_ms", l2.longValue());
                                    }
                                    if (l != null) {
                                        C87395e9C.A05(A00, "mic_audio_deficit_ms", l.longValue());
                                    }
                                }
                                C87395e9C.A06(A00, AbstractC92359fao.A00(638), A00.A0X);
                                Boolean bool = A00.A0J;
                                if (bool != null) {
                                    C87395e9C.A07(A00, AbstractC92359fao.A00(639), bool.booleanValue());
                                }
                                C87395e9C.A05(A00, "process_age_ms", j13 - Process.getStartElapsedRealtime());
                                if ("voyager".equals(A00.A0Y)) {
                                    if (j9 > 0) {
                                        C87395e9C.A05(A00, "network_blocked_ms", j9);
                                    }
                                    if (A09 > 0) {
                                        C87395e9C.A05(A00, "network_recovery_ms", A09);
                                    }
                                    String str10 = A00.A0W;
                                    if (str10 != null) {
                                        C87395e9C.A06(A00, "connect_redial", str10);
                                    }
                                    C87395e9C.A05(A00, "audio_bytes", j5);
                                    C87395e9C.A05(A00, "encoded_audio_bytes_sent", A00.A06);
                                    int intValue = num3.intValue();
                                    switch (intValue) {
                                        case 1:
                                            A002 = AnonymousClass000.A00(788);
                                            break;
                                        case 2:
                                            A002 = AnonymousClass000.A00(786);
                                            break;
                                        default:
                                            A002 = AnonymousClass000.A00(789);
                                            break;
                                    }
                                    C87395e9C.A06(A00, "audio_encoding", C5N9.A10(A002));
                                    String str11 = A00.A0T;
                                    if (str11 != null) {
                                        C87395e9C.A06(A00, "audio_encoding_fallback", str11);
                                    }
                                    Integer num4 = A00.A0K;
                                    if (num4 != null) {
                                        C87395e9C.A06(A00, "audio_encoder_error", AbstractC85484dYz.A00(num4));
                                    }
                                    if (1 - intValue == 0) {
                                        C87395e9C.A04(A00, "retry_sample_rate_hz", 16000);
                                    }
                                    C87395e9C.A05(A00, "dropped_audio_bytes", A00.A05);
                                    C87395e9C.A05(A00, "pre_ack_dropped_audio_bytes", A00.A0A);
                                    C87395e9C.A04(A00, "partial_count", A00.A01);
                                    C87395e9C.A07(A00, "final_received", z3);
                                    long j19 = A00.A07;
                                    if (j19 > 0) {
                                        C87395e9C.A05(A00, "first_partial_ms", j19 - A00.A0D);
                                    }
                                    if (A08 != null) {
                                        C87395e9C.A01(A00, A08, "");
                                    }
                                    C84784dMw c84784dMw = A00.A0G;
                                    if (c84784dMw != null) {
                                        C87395e9C.A00(c84784dMw, A00, "retry_");
                                        C87395e9C.A04(A00, "reconnects", A00.A02);
                                        C87395e9C.A05(A00, "resume_gap_ms", A00.A0C);
                                    }
                                    C84784dMw c84784dMw2 = A00.A0H;
                                    if (c84784dMw2 != null) {
                                        C87395e9C.A00(c84784dMw2, A00, "retry_2_");
                                    }
                                    if (l5 != null) {
                                        C87395e9C.A05(A00, "audio_processed_ms", l5.longValue());
                                    }
                                    String str12 = A00.A0S;
                                    if (str12 != null) {
                                        C87395e9C.A06(A00, "asr_session_id", str12);
                                    }
                                    C87395e9C.A07(A00, "used_pre_rewrite_text", A00.A0c);
                                    U1R u1r = A00.A0I;
                                    if (u1r != null) {
                                        String str13 = u1r.A01;
                                        if (str13 != null) {
                                            C87395e9C.A06(A00, "server_error_type", str13);
                                        }
                                        String str14 = u1r.A00;
                                        if (str14 != null) {
                                            C87395e9C.A06(A00, "server_error_code", str14);
                                        }
                                        String str15 = u1r.A02;
                                        if (!AbstractC27628Dw9.A1J(str15)) {
                                            C87395e9C.A06(A00, "server_error_message", str15);
                                        }
                                        String str16 = u1r.A03;
                                        if (str16 != null) {
                                            C87395e9C.A06(A00, AnonymousClass000.A00(1197), str16);
                                        }
                                    }
                                    Integer num5 = A00.A0L;
                                    if (num5 != null) {
                                        C87395e9C.A04(A00, "close_code", num5.intValue());
                                    }
                                    Long l8 = A00.A0R;
                                    if (l8 != null) {
                                        C87395e9C.A05(A00, "queued_audio_ms_at_stop", l8.longValue());
                                    }
                                    Long l9 = A00.A0N;
                                    if (l9 != null) {
                                        C87395e9C.A05(A00, "finalize_deadline_ms", l9.longValue());
                                    }
                                }
                                Long l10 = A00.A0M;
                                if (l10 != null) {
                                    C87395e9C.A05(A00, "audio_file_bytes", l10.longValue());
                                }
                                String str17 = A00.A0V;
                                if (str17 != null) {
                                    C87395e9C.A06(A00, "error_type", str17);
                                }
                                if (!z2) {
                                    C87395e9C.A02(A00, num, z9);
                                }
                            } finally {
                            }
                        }
                        FNp fNp = (FNp) interfaceC23883BqS.getValue();
                        C87353e84 c87353e844 = c86540drL.A0I;
                        boolean z10 = c87353e844 != null;
                        boolean z11 = enumC84127dB82 != null;
                        FNp fNp2 = new FNp(enumC84127dB82, fNp.A01, false, false, z10, z11, AnonymousClass002.A10(c86540drL.A0E), fNp.A03, z, z2);
                        if (z2) {
                            C87395e9C A005 = c86540drL.A00();
                            C65054Vlt.A17(A005, 1);
                            C84627dKB c84627dKB = new C84627dKB();
                            c84627dKB.A01 = fNp2;
                            c84627dKB.A00 = A005;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c89534em9.A05 = c84627dKB;
                            C1FN.A07(new C27638DwJ(fNp2, c89534em9, (C4I3) null, 52), c89534em9.A08);
                        }
                        C62403Db.A00(null, fNp2, (C62403Db) interfaceC23883BqS);
                    }
                    z = false;
                    c3f6 = c86540drL.A0X;
                    if (c3f6 != null) {
                    }
                    c3f62 = c86540drL.A0Y;
                    if (c3f62 != null) {
                    }
                    c89534em9.A06.A05 = SystemClock.elapsedRealtime();
                    c3f63 = c86540drL.A0V;
                    if (c3f63 != null) {
                    }
                    c3f64 = c86540drL.A0U;
                    if (c3f64 != null) {
                    }
                    c3f65 = c86540drL.A0T;
                    if (c3f65 != null) {
                    }
                    c3f66 = c86540drL.A0W;
                    if (c3f66 != null) {
                    }
                    C68713XaI c68713XaI2 = c86540drL.A0k;
                    c68713XaI2.A06.clear();
                    c68713XaI2.A03 = c68713XaI2.A01;
                    c86540drL.A0Q = new C23981Ls();
                    c86540drL.A0o.clear();
                    c62077Uav = c86540drL.A0K;
                    if (c62077Uav != null) {
                    }
                    c87353e84 = c86540drL.A0I;
                    if (c87353e84 != null) {
                    }
                    c3f67 = c86540drL.A0S;
                    if (c3f67 != null) {
                    }
                    c89532em4 = c86540drL.A0G;
                    if (c89532em4 != null) {
                    }
                    v3h = c86540drL.A0H;
                    if (v3h != null) {
                    }
                    c70343YBm = c86540drL.A0F;
                    if (c70343YBm != null) {
                    }
                    c3f68 = c86540drL.A0R;
                    if (c3f68 != null) {
                    }
                    c70349YBs = c86540drL.A0J;
                    if (c70349YBs != null) {
                    }
                    A00 = c86540drL.A00();
                    if (str5 != null) {
                    }
                    Integer num22 = c86540drL.A0M;
                    InterfaceC23883BqS interfaceC23883BqS2 = c89534em9.A0C;
                    String str92 = ((FNp) interfaceC23883BqS2.getValue()).A01;
                    long j52 = c86540drL.A02;
                    Integer num32 = c86540drL.A0L;
                    c62077Uav2 = c86540drL.A0K;
                    if (c62077Uav2 == null) {
                    }
                    j = 0;
                    z3 = false;
                    C62077Uav c62077Uav52 = c86540drL.A0K;
                    if (c62077Uav52 != null) {
                    }
                    c87353e842 = c86540drL.A0I;
                    if (c87353e842 != null) {
                    }
                    long j82 = c86540drL.A06;
                    j2 = c86540drL.A03;
                    if (j2 > j) {
                    }
                    long j92 = j82 + j;
                    long j102 = c86540drL.A07;
                    long j112 = c86540drL.A0B;
                    long A092 = j102 + (j112 > 0 ? AbstractC71803Yog.A09(j112) : 0L);
                    synchronized (A00) {
                    }
                }
                z = false;
                c3f6 = c86540drL.A0X;
                if (c3f6 != null) {
                }
                c3f62 = c86540drL.A0Y;
                if (c3f62 != null) {
                }
                c89534em9.A06.A05 = SystemClock.elapsedRealtime();
                c3f63 = c86540drL.A0V;
                if (c3f63 != null) {
                }
                c3f64 = c86540drL.A0U;
                if (c3f64 != null) {
                }
                c3f65 = c86540drL.A0T;
                if (c3f65 != null) {
                }
                c3f66 = c86540drL.A0W;
                if (c3f66 != null) {
                }
                C68713XaI c68713XaI22 = c86540drL.A0k;
                c68713XaI22.A06.clear();
                c68713XaI22.A03 = c68713XaI22.A01;
                c86540drL.A0Q = new C23981Ls();
                c86540drL.A0o.clear();
                c62077Uav = c86540drL.A0K;
                if (c62077Uav != null) {
                }
                c87353e84 = c86540drL.A0I;
                if (c87353e84 != null) {
                }
                c3f67 = c86540drL.A0S;
                if (c3f67 != null) {
                }
                c89532em4 = c86540drL.A0G;
                if (c89532em4 != null) {
                }
                v3h = c86540drL.A0H;
                if (v3h != null) {
                }
                c70343YBm = c86540drL.A0F;
                if (c70343YBm != null) {
                }
                c3f68 = c86540drL.A0R;
                if (c3f68 != null) {
                }
                c70349YBs = c86540drL.A0J;
                if (c70349YBs != null) {
                }
                A00 = c86540drL.A00();
                if (str5 != null) {
                }
                Integer num222 = c86540drL.A0M;
                InterfaceC23883BqS interfaceC23883BqS22 = c89534em9.A0C;
                String str922 = ((FNp) interfaceC23883BqS22.getValue()).A01;
                long j522 = c86540drL.A02;
                Integer num322 = c86540drL.A0L;
                c62077Uav2 = c86540drL.A0K;
                if (c62077Uav2 == null) {
                }
                j = 0;
                z3 = false;
                C62077Uav c62077Uav522 = c86540drL.A0K;
                if (c62077Uav522 != null) {
                }
                c87353e842 = c86540drL.A0I;
                if (c87353e842 != null) {
                }
                long j822 = c86540drL.A06;
                j2 = c86540drL.A03;
                if (j2 > j) {
                }
                long j922 = j822 + j;
                long j1022 = c86540drL.A07;
                long j1122 = c86540drL.A0B;
                long A0922 = j1022 + (j1122 > 0 ? AbstractC71803Yog.A09(j1122) : 0L);
                synchronized (A00) {
                }
            }
        }
    }

    public static final synchronized void A0I(C86540drL c86540drL, C89534em9 c89534em9, String str) {
        synchronized (c89534em9) {
            if (c89534em9.A03 == c86540drL) {
                InterfaceC23883BqS interfaceC23883BqS = c89534em9.A0C;
                FNp fNp = (FNp) interfaceC23883BqS.getValue();
                C3B1.A08(interfaceC23883BqS, new FNp(fNp.A00, str, fNp.A04, fNp.A05, fNp.A08, fNp.A09, fNp.A02, fNp.A03, fNp.A06, fNp.A07));
            }
        }
    }

    public static final synchronized void A0J(C86540drL c86540drL, C89534em9 c89534em9, byte[] bArr) {
        synchronized (c89534em9) {
            if (c89534em9.A04 == c86540drL && c86540drL.A08 > 0) {
                c86540drL.A0n.addLast(bArr);
                long length = c86540drL.A09 + bArr.length;
                while (true) {
                    c86540drL.A09 = length;
                    if (length <= 96000) {
                        break;
                    } else {
                        length -= ((byte[]) r6.removeFirst()).length;
                    }
                }
            } else if (c89534em9.A03 == c86540drL) {
                long j = c86540drL.A02;
                int length2 = bArr.length;
                long j2 = length2;
                c86540drL.A02 = j + j2;
                if (c86540drL.A00 < 2 || c86540drL.A0L == C0PC.A0C) {
                    C68713XaI c68713XaI = c86540drL.A0k;
                    if (length2 != 0) {
                        C23981Ls c23981Ls = c68713XaI.A06;
                        c23981Ls.addLast(bArr);
                        long j3 = c68713XaI.A01 + j2;
                        c68713XaI.A01 = j3;
                        long j4 = j3 - (c68713XaI.A00 * 120);
                        while (!c23981Ls.isEmpty() && c68713XaI.A03 + ((byte[]) c23981Ls.A0R()).length <= j4) {
                            c68713XaI.A03 += ((byte[]) c23981Ls.removeFirst()).length;
                        }
                    }
                }
                if (c86540drL.A03 == 0) {
                    if (c86540drL.A0g) {
                        c86540drL.A0Q.addLast(bArr);
                    } else {
                        C62077Uav c62077Uav = c86540drL.A0K;
                        if (c62077Uav == null) {
                            c86540drL.A0o.addLast(bArr);
                        } else {
                            c62077Uav.A0A(bArr);
                        }
                    }
                }
            }
        }
    }

    public static final void A0K(C89534em9 c89534em9, String str) {
        C84627dKB c84627dKB = c89534em9.A05;
        if (c84627dKB != null) {
            c89534em9.A05 = null;
            c84627dKB.A00.A0F(false);
        }
        C86540drL c86540drL = c89534em9.A03;
        if (c86540drL != null) {
            A0H(c86540drL, c89534em9, null, "cancelled", str);
        }
        C62403Db.A00(null, new FNp(null, "", false, false, false, false, false, false, false, false), (C62403Db) c89534em9.A0C);
    }

    public static final boolean A0L(C86540drL c86540drL, V3H v3h, C89534em9 c89534em9) {
        return c89534em9.A03 == c86540drL && c86540drL.A0H == v3h;
    }

    public static final boolean A0M(C86540drL c86540drL, C89534em9 c89534em9) {
        if (c89534em9.A03 == c86540drL) {
            return false;
        }
        if (c89534em9.A04 == c86540drL) {
            c86540drL.A08 = 0L;
            c86540drL.A0n.clear();
            c86540drL.A09 = 0L;
            c86540drL.A0b = false;
            C87353e84 c87353e84 = c86540drL.A0I;
            if (c87353e84 != null) {
                Executor executor = C87353e84.A0K;
                c87353e84.A05(null);
            }
            c86540drL.A0I = null;
            InterfaceC23883BqS interfaceC23883BqS = c89534em9.A0C;
            FNp fNp = (FNp) interfaceC23883BqS.getValue();
            C62403Db.A00(null, new FNp(fNp.A00, fNp.A01, fNp.A04, fNp.A05, fNp.A08, fNp.A09, fNp.A02, false, fNp.A06, fNp.A07), (C62403Db) interfaceC23883BqS);
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ea, code lost:
    
        if (r2 == 0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0018, code lost:
    
        if (X.AbstractC81185cHp.A0J(r2, 30000) > 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized boolean A0N(C86540drL c86540drL, C89534em9 c89534em9, EnumC84127dB8 enumC84127dB8, U1R u1r, String str, boolean z) {
        int i;
        boolean z2;
        InterfaceC71235Yex Bj0;
        long A09;
        synchronized (c89534em9) {
            long j = c86540drL.A0B;
            boolean z3 = false;
            boolean z4 = j != 0;
            if (c89534em9.A03 == c86540drL && (i = c86540drL.A00) != 2 && !z4 && (!(z2 = c86540drL.A0j) || A02(c86540drL, 120000L) > 0)) {
                long A02 = c86540drL.A0k.A02(c86540drL.A0P, c86540drL.A0i);
                if ((i <= 0 || !z2 || A02(c86540drL, 20000L) > CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS + AbstractC81184cHo.A0B(AbstractC81186cHq.A0G(c86540drL.A02 - A02))) && (Bj0 = c89534em9.A02.Bj0()) != null) {
                    C15700sj.A0L("HatchDictationController", "retry: reconnecting after %s, replaying %d ms", str, Long.valueOf(AbstractC81186cHq.A0G(c86540drL.A02 - A02)));
                    C87395e9C A00 = c86540drL.A00();
                    C62077Uav c62077Uav = c86540drL.A0K;
                    V3H v3h = c86540drL.A0H;
                    A00.A0D(v3h != null ? v3h.A06 : null, c62077Uav, str, u1r != null ? u1r.A00 : null);
                    c86540drL.A00++;
                    if (u1r != null && "server_error".equals(u1r.A01) && "backend_unavailable".equals(u1r.A00)) {
                        z3 = true;
                        c86540drL.A0h = true;
                    }
                    c86540drL.A00().A0A(A03(c86540drL, A02));
                    A0F(c86540drL, c89534em9, A02);
                    if (z && c86540drL.A0L == C0PC.A00) {
                        c86540drL.A0L = C0PC.A01;
                    }
                    int i2 = c86540drL.A00;
                    if (i2 <= 1) {
                        if (z3) {
                            A09 = C1I2.A01.A09(300L, 501L);
                        }
                        A07(Bj0, c86540drL, c89534em9, enumC84127dB8, str, i2, c86540drL.A04);
                        return true;
                    }
                    A09 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                    if (c86540drL.A0j) {
                        A0G(c86540drL, c89534em9, A01(c86540drL));
                    }
                    c89534em9.A08(Bj0, c86540drL, enumC84127dB8, str, new AnonymousClass499(null, 0, A09), i2);
                    return true;
                }
            }
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r7.startsWith("socket_closed:") != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0O(C86540drL c86540drL, U1R u1r, String str) {
        boolean z = A0H.contains(str);
        if (!z) {
            if (u1r != null) {
                if ("server_error".equals(u1r.A01) && "backend_unavailable".equals(u1r.A00)) {
                    if (!c86540drL.A0h) {
                    }
                } else if (A0I.contains(u1r.A02)) {
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    public final synchronized void A0P() {
        C3F6 c3f6 = this.A09;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A09 = null;
        C86540drL c86540drL = this.A04;
        this.A04 = null;
        if (c86540drL != null) {
            c86540drL.A0n.clear();
            C87353e84 c87353e84 = c86540drL.A0I;
            if (c87353e84 != null) {
                Executor executor = C87353e84.A0K;
                c87353e84.A05(null);
            }
            InterfaceC23883BqS interfaceC23883BqS = this.A0C;
            FNp fNp = (FNp) interfaceC23883BqS.getValue();
            C62403Db.A00(null, new FNp(fNp.A00, fNp.A01, fNp.A04, fNp.A05, fNp.A08, fNp.A09, fNp.A02, false, fNp.A06, fNp.A07), (C62403Db) interfaceC23883BqS);
        }
    }

    public final synchronized void A0Q(boolean z, Integer num) {
        boolean z2;
        C86540drL c86540drL = this.A03;
        if (c86540drL != null) {
            if (z && c86540drL.A0O == null) {
                z2 = true;
                c86540drL.A0O = C5NA.A0l();
                C87395e9C A00 = c86540drL.A00();
                synchronized (A00) {
                    A00.A0b = true;
                }
            } else {
                z2 = false;
            }
            if (!c86540drL.A0j) {
                c86540drL.A0M = num;
                c86540drL.A0j = true;
                C3F6 c3f6 = c86540drL.A0X;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                C3F6 c3f62 = c86540drL.A0Y;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                this.A06.A05 = SystemClock.elapsedRealtime();
                InterfaceC23883BqS interfaceC23883BqS = this.A0C;
                FNp fNp = (FNp) interfaceC23883BqS.getValue();
                C62403Db.A00(null, new FNp(fNp.A00, fNp.A01, false, true, fNp.A08, fNp.A09, fNp.A02, fNp.A03, fNp.A06, fNp.A07), (C62403Db) interfaceC23883BqS);
                long elapsedRealtime = SystemClock.elapsedRealtime();
                c86540drL.A0D = elapsedRealtime;
                Long l = c86540drL.A0N;
                c86540drL.A0A = l != null ? AbstractC213519w.A0B(l, elapsedRealtime) : 0L;
                c86540drL.A00().A0B(c86540drL.A0D, A00(c86540drL));
                long A01 = A01(c86540drL);
                c86540drL.A0C = c86540drL.A0D + A01;
                A0G(c86540drL, this, A01);
                if (c86540drL.A0E != null) {
                    C89532em4 c89532em4 = c86540drL.A0G;
                    if (c89532em4 != null) {
                        c86540drL.A0S = C1FN.A05(new C81428cM9(c89532em4, c86540drL, this, (C4I3) null), this.A08);
                    }
                } else {
                    C87353e84 c87353e84 = c86540drL.A0I;
                    if (c87353e84 == null) {
                        A0E(c86540drL, this);
                    } else {
                        c87353e84.A05(new C64077VQf(c86540drL, this, 41));
                    }
                }
            } else if (z2 && c86540drL.A0E == null) {
                c86540drL.A0C = Math.max(c86540drL.A0C, SystemClock.elapsedRealtime() + Math.max(A01(c86540drL), 10000L));
            }
        }
    }

    public final boolean A0R() {
        InterfaceC32015Gmc interfaceC32015Gmc = this.A02;
        return !(interfaceC32015Gmc.Bj0() == null && ((MessengerHatchHostServices) interfaceC32015Gmc).A01 == null) && AbstractC213719y.A1Z(this.A07);
    }

    public final boolean A0S() {
        boolean A0w = AnonymousClass002.A0w(C0DG.A00(this.A00, "android.permission.RECORD_AUDIO"));
        C3B1.A08(this.A0B, Boolean.valueOf(A0w));
        return A0w;
    }

    public final boolean A0T(FNp fNp, Function0 function0) {
        C65054Vlt.A17(fNp, 0);
        synchronized (this) {
            C84627dKB c84627dKB = this.A05;
            if (c84627dKB == null || c84627dKB.A01 != fNp) {
                return false;
            }
            this.A05 = null;
            C87395e9C c87395e9C = c84627dKB.A00;
            try {
                boolean A1a = AbstractC213719y.A1a(function0);
                c87395e9C.A0F(A1a);
                return A1a;
            } catch (Throwable th) {
                c87395e9C.A0F(false);
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        if (!this.A0G) {
            this.A0G = true;
            A0P();
            A0K(this, AbstractC213419v.A00(FilterIds.PARIS));
            C1F3.A05(this.A08);
        }
    }
}
