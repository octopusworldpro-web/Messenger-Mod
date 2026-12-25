package X;

import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.cN0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81477cN0 implements InterfaceC91811fRj, InterfaceC91736fQT {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public InterfaceC91826fRy A04;
    public C81683cQN A05;
    public C20687AEf A06;
    public C20687AEf A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public final InterfaceC07180bk A0B;
    public final C81620cPM A0C;
    public final C86707duf A0D;
    public final InterfaceC23073BaB A0E;
    public final C81661cQ1 A0F;
    public final A03 A0G;
    public final C81487cNA A0H;
    public final C7OH A0I;
    public final C4GQ A0J;
    public final ConcurrentLinkedQueue A0K;
    public final AtomicBoolean A0L;
    public final AtomicBoolean A0M;
    public final AtomicReference A0N;
    public final C0T4 A0O;
    public final C81676cQG A0P;
    public final C81625cPR A0Q;
    public final AtomicBoolean A0R;
    public final AtomicBoolean A0S;
    public final AtomicLong A0T;
    public final AtomicReference A0U;
    public volatile C81433cMF A0V;
    public volatile InterfaceC91769fR2 A0W;
    public volatile Boolean A0X;
    public volatile Boolean A0Y;

    public C81477cN0(InterfaceC07180bk interfaceC07180bk, C81620cPM c81620cPM, C86707duf c86707duf, InterfaceC23073BaB interfaceC23073BaB, A03 a03, C81676cQG c81676cQG, C7OH c7oh, C4GQ c4gq) {
        C65054Vlt.A17(interfaceC07180bk, 0);
        this.A0B = interfaceC07180bk;
        this.A0P = c81676cQG;
        this.A0I = c7oh;
        this.A0C = c81620cPM;
        this.A0E = interfaceC23073BaB;
        this.A0G = a03;
        this.A0J = c4gq;
        this.A0D = c86707duf;
        this.A0O = new C00u(AbstractC57875Sfu.A0z(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
        this.A0Q = new C81625cPR();
        this.A0R = C5N9.A17(false);
        this.A0T = AbstractC81186cHq.A0v();
        this.A0M = C5N9.A17(false);
        this.A0H = new C81487cNA(c81676cQG, c7oh);
        this.A0F = new C81661cQ1(new C81663cQ3(this, 6));
        this.A0K = new ConcurrentLinkedQueue();
        this.A0S = C5N9.A17(false);
        this.A0N = AbstractC45134MnD.A12();
        this.A0L = C5N9.A17(false);
        this.A01 = -1L;
        this.A0U = AbstractC81184cHo.A12();
    }

    public static final C82482ce5 A00(C81477cN0 c81477cN0) {
        C82482ce5 DF3;
        InterfaceC91769fR2 interfaceC91769fR2 = c81477cN0.A0W;
        if (interfaceC91769fR2 != null && (DF3 = interfaceC91769fR2.DF3()) != null) {
            return DF3;
        }
        long j = c81477cN0.A02;
        C82482ce5 c82482ce5 = new C82482ce5();
        c82482ce5.A07("current_watching_module", MediaStreamTrack.VIDEO_TRACK_KIND);
        c82482ce5.A06("media_id", Long.valueOf(j));
        c82482ce5.A01(EnumC81626cPS.ORGANIC, "tracking_type");
        return c82482ce5;
    }

    public static C81433cMF A01(C81477cN0 c81477cN0, String str) {
        return c81477cN0.A0G.A00(c81477cN0.A0V, str);
    }

    public static final String A02(C81477cN0 c81477cN0) {
        C20376A0p CNt;
        String str;
        InterfaceC91769fR2 interfaceC91769fR2 = c81477cN0.A0W;
        if (interfaceC91769fR2 == null || (CNt = interfaceC91769fR2.CNt()) == null) {
            return "DEFAULT_TOKEN";
        }
        synchronized (CNt) {
            str = CNt.A00;
            if (str == null) {
                str = "";
            }
        }
        return str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0070, code lost:
    
        if (r20.equals("moqDashFallback_repeated_stalls") == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0079, code lost:
    
        if (r20.equals("moqDashFallback_video_stall") == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0082, code lost:
    
        if (r20.equals("moqDashFallback_error") == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x008b, code lost:
    
        if (r20.equals("moqDashFallback_stall") == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0094, code lost:
    
        if (r20.equals("moqDashFallback_track_ended") == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x009d, code lost:
    
        if (r20.equals("moqDashFallback_stall_ratio") == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x00a6, code lost:
    
        if (r20.equals("moqDashFallback_long_stall") == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x00af, code lost:
    
        if (r20.equals("moqDashFallback_upstream_stall") != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0067, code lost:
    
        if (r20.equals("moqDashFallback_startup") == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x00b1, code lost:
    
        r6 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0157, code lost:
    
        if (r7.A04(r11, r18) == false) goto L113;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0189 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00b6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(EnumC84252dDl enumC84252dDl, EnumC84260dDt enumC84260dDt, C81477cN0 c81477cN0, e79 e79Var, String str, String str2, String str3) {
        String str4;
        boolean z;
        Object A1C;
        C81433cMF A01;
        Object A1C2;
        String A02 = A02(c81477cN0);
        InterfaceC23073BaB interfaceC23073BaB = c81477cN0.A0E;
        long Bda = interfaceC23073BaB.Bda();
        C82479ce2 c82479ce2 = new C82479ce2();
        AbstractC81186cHq.A18(enumC84252dDl, enumC84260dDt, c82479ce2, C5N8.A00(168));
        if (str3 != null) {
            if ((e79Var != null ? e79Var.A03 : null) == EnumC81890cTn.A0L && e79Var.A02 == EnumC81968cV6.A0W) {
                switch (str3.hashCode()) {
                    case -1917314175:
                        break;
                    case -720073032:
                        break;
                    case -474577348:
                        break;
                    case -41457184:
                        break;
                    case 87825420:
                        break;
                    case 100797860:
                        break;
                    case 157446602:
                        break;
                    case 965932464:
                        break;
                    case 1292662937:
                        break;
                }
                if ("moqSwitchBack".equals(str3)) {
                    if ((e79Var != null ? e79Var.A03 : null) == EnumC81890cTn.A0L && e79Var.A02 == EnumC81968cV6.A0W) {
                        z = true;
                        c82479ce2.A07("debug_reason", "moqSwitchBack");
                        String str5 = str;
                        if (str == null) {
                            str5 = A02;
                        }
                        if (z) {
                            try {
                                A1C = interfaceC23073BaB.getSessionId();
                            } catch (Throwable th) {
                                A1C = AbstractC213519w.A1C(th);
                            }
                            if (A1C instanceof C04R) {
                                A1C = null;
                            }
                            InterfaceC91769fR2 interfaceC91769fR2 = c81477cN0.A0W;
                            if (interfaceC91769fR2 != null && interfaceC91769fR2.CNt() != null && A02.length() > 0 && str != null && str.length() != 0 && str.equals(A1C) && c81477cN0.A0F.A04(A02, str)) {
                                str5 = A02;
                            }
                        }
                        if (str4 != null) {
                            c82479ce2.A07("debug_reason", str4);
                            try {
                                A1C2 = interfaceC23073BaB.getSessionId();
                            } catch (Throwable th2) {
                                A1C2 = AbstractC213519w.A1C(th2);
                            }
                            if (A1C2 instanceof C04R) {
                                A1C2 = null;
                            }
                            InterfaceC91769fR2 interfaceC91769fR22 = c81477cN0.A0W;
                            if (interfaceC91769fR22 != null && interfaceC91769fR22.CNt() != null && A02.length() > 0 && str != null && str.length() != 0 && str.equals(A1C2)) {
                                C81661cQ1 c81661cQ1 = c81477cN0.A0F;
                                synchronized (c81661cQ1) {
                                    if (A02.equals(c81661cQ1.A03)) {
                                        String str6 = c81661cQ1.A02;
                                        if (str.equals(str6)) {
                                            if (!c81661cQ1.A04) {
                                                c81661cQ1.A04 = true;
                                                C21953AtT c21953AtT = new C21953AtT();
                                                C5N9.A1S("moq_to_pdash_fallback", true, c21953AtT.A00);
                                                c81661cQ1.A01(c21953AtT);
                                            }
                                        } else if (str6 == null) {
                                            c81661cQ1.A01 = str;
                                        }
                                    }
                                }
                            }
                        }
                        A02 = str5;
                        if (str2 != null) {
                            c82479ce2.A07("cdn_expired_media_url", str2);
                        }
                        if (e79Var != null) {
                            c82479ce2.A07(SmartCaptureErrorFields.ERROR, e79.A00(c82479ce2, e79Var));
                            c82479ce2.A07("description", e79Var.A04);
                            c82479ce2.A07("domain", e79Var.A03.toString());
                            c82479ce2.A07("last_encoding_tag", c81477cN0.A08);
                        }
                        if (str4 == null || z || !c81477cN0.A0I.gen.enable_recovery_completed_logging) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            A01 = A01(c81477cN0, A02);
                            if (A01 != null) {
                                A01.A06(c82479ce2, A02, Bda, c81477cN0.A03, elapsedRealtime);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                z = false;
                String str52 = str;
                if (str == null) {
                }
                if (z) {
                }
                if (str4 != null) {
                }
                A02 = str52;
                if (str2 != null) {
                }
                if (e79Var != null) {
                }
                if (str4 == null) {
                }
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                A01 = A01(c81477cN0, A02);
                if (A01 != null) {
                }
            }
        }
        str4 = null;
        if ("moqSwitchBack".equals(str3)) {
        }
        z = false;
        String str522 = str;
        if (str == null) {
        }
        if (z) {
        }
        if (str4 != null) {
        }
        A02 = str522;
        if (str2 != null) {
        }
        if (e79Var != null) {
        }
        if (str4 == null) {
        }
        long elapsedRealtime22 = SystemClock.elapsedRealtime();
        A01 = A01(c81477cN0, A02);
        if (A01 != null) {
        }
    }

    public static final void A04(C21953AtT c21953AtT, C81477cN0 c81477cN0, String str, boolean z) {
        if (c21953AtT != null) {
            String A02 = A02(c81477cN0);
            if (str == null || str.equals(A02)) {
                C81433cMF A01 = A01(c81477cN0, A02);
                long Bda = c81477cN0.A0E.Bda();
                C81487cNA c81487cNA = c81477cN0.A0H;
                C1Cu c1Cu = new C1Cu();
                String[] strArr = AbstractC81748cRR.A00;
                int i = 0;
                do {
                    String str2 = strArr[i];
                    Object obj = c21953AtT.A00.get(str2);
                    if (obj != null) {
                        c1Cu.put(str2, obj.toString());
                    }
                    i++;
                } while (i < 15);
                c81487cNA.A03(A02, C3B2.A06(c1Cu));
                if (A01 != null) {
                    A01.A08(c21953AtT, "tags_changed", A02, Bda, c81477cN0.A03, SystemClock.elapsedRealtime());
                    InterfaceC91769fR2 interfaceC91769fR2 = c81477cN0.A0W;
                    if (interfaceC91769fR2 == null || !interfaceC91769fR2.DPw()) {
                        return;
                    }
                    interfaceC91769fR2.Fjt(c21953AtT, A02);
                }
            }
        }
    }

    public static final void A05(InterfaceC91826fRy interfaceC91826fRy, C81477cN0 c81477cN0, InterfaceC91769fR2 interfaceC91769fR2, String str, long j, boolean z) {
        Boolean valueOf;
        String str2;
        Object obj;
        C81683cQN c81683cQN;
        C82482ce5 DF3 = interfaceC91769fR2.DF3();
        String A01 = c81477cN0.A0Q.A01(DF3, j);
        InterfaceC07180bk interfaceC07180bk = c81477cN0.A0B;
        C7OH c7oh = c81477cN0.A0I;
        C81625cPR.A00(interfaceC07180bk, DF3, c7oh, "client_metadata_provider_setup", A01);
        C81620cPM c81620cPM = c81477cN0.A0C;
        C4GQ c4gq = c81477cN0.A0J;
        C84764dMc c84764dMc = new C84764dMc();
        c84764dMc.A00 = DF3;
        c84764dMc.A01 = new C81625cPR();
        c84764dMc.A02 = c7oh;
        c84764dMc.A03 = c4gq;
        C81433cMF c81433cMF = new C81433cMF(DF3, c81620cPM, interfaceC91826fRy, new C81664cQ4(interfaceC07180bk, c84764dMc), c7oh, j);
        boolean z2 = c7oh.gen.enable_reuse_session_logger_instance;
        A03 a03 = c81477cN0.A0G;
        AtomicReference atomicReference = a03.A04;
        if (z2) {
            atomicReference.set(str);
            a03.A02.put(str, c81433cMF);
        } else {
            atomicReference.set(str);
            C81620cPM c81620cPM2 = a03.A00;
            C84764dMc c84764dMc2 = new C84764dMc();
            c84764dMc2.A00 = DF3;
            c84764dMc2.A01 = new C81625cPR();
            c84764dMc2.A02 = c7oh;
            c84764dMc2.A03 = c4gq;
            a03.A02.put(str, new C81433cMF(DF3, c81620cPM2, interfaceC91826fRy, new C81664cQ4(interfaceC07180bk, c84764dMc2), c7oh, j));
        }
        C81433cMF c81433cMF2 = c81477cN0.A0V;
        d23 d23Var = c81433cMF2 instanceof d23 ? (d23) c81433cMF2 : null;
        c81477cN0.A0V = c81433cMF;
        long j2 = z ? c7oh.mHeartbeatDelayMsForAds : c7oh.mHeartbeatDelayMsForOrganic;
        if (!c7oh.mEnableHeartbeat || j2 == -1) {
            a03.A01();
        } else {
            Runnable runnableC81914cUC = (c7oh.mEnableWeakReferenceInHeartbeatRunnable || c7oh.mFixLeakInPlayerListener) ? (Runnable) c81477cN0.A0O.getValue() : new RunnableC81914cUC(c81477cN0);
            if (c81620cPM != null) {
                C65054Vlt.A14(runnableC81914cUC);
                ScheduledFuture<?> schedule = c81620cPM.A00.schedule(runnableC81914cUC, j2, TimeUnit.MILLISECONDS);
                if (schedule == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                c81683cQN = new C81683cQN(schedule);
            } else {
                c81683cQN = null;
            }
            c81477cN0.A05 = c81683cQN;
        }
        c81477cN0.A03 = 0L;
        c81477cN0.A07 = null;
        c81477cN0.A06 = null;
        C21953AtT CDa = interfaceC91769fR2.CDa();
        if (CDa != null) {
            CDa.A03("playback_is_first_video", Boolean.valueOf(AbstractC213619x.A1Z(a03.A03)));
        }
        if (CDa != null) {
            CDa.A03("is_initial_tag_metadata", true);
        }
        C81661cQ1 c81661cQ1 = c81477cN0.A0F;
        synchronized (c81661cQ1) {
            valueOf = str.equals(c81661cQ1.A03) ? Boolean.valueOf(c81661cQ1.A04) : null;
        }
        Boolean bool = true;
        if (bool.equals(valueOf) && CDa != null) {
            CDa.A00.put("moq_to_pdash_fallback", bool);
        }
        c81477cN0.A0L(CDa);
        String A02 = A02(c81477cN0);
        C81433cMF A00 = a03.A00(c81477cN0.A0V, A02);
        if (A00 != null) {
            String str3 = c7oh.mEnableStartState ? a03.A02(c81477cN0.A02, false) ? "started" : "unpaused" : null;
            long j3 = c81477cN0.A03;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            InterfaceC23073BaB interfaceC23073BaB = c81477cN0.A0E;
            A00.A0C(Long.valueOf(interfaceC23073BaB.Cxz()), "prepare_started", A02, str3, String.valueOf(interfaceC23073BaB.Cxz()), 0L, j3, elapsedRealtime);
            C81487cNA c81487cNA = c81477cN0.A0H;
            EnumC81749cRS enumC81749cRS = EnumC81749cRS.A0A;
            if (c81487cNA.A01.mEnablePlaybackStateQplLogger) {
                C81487cNA.A00(enumC81749cRS, c81487cNA, A02);
            }
        }
        if (d23Var != null) {
            synchronized (d23Var) {
                List list = d23Var.A01;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AbstractC23093Bab.A1a(it.next(), c81433cMF);
                }
                list.clear();
                d23Var.A00 = c81433cMF;
            }
        }
        C81487cNA c81487cNA2 = c81477cN0.A0H;
        C82482ce5 DF32 = interfaceC91769fR2.DF3();
        if (DF32 == null || (obj = DF32.A00.get("pre_processing_media_id")) == null || (str2 = obj.toString()) == null) {
            str2 = "DEFAULT";
        }
        C7OH c7oh2 = c81487cNA2.A01;
        if (c7oh2.mEnablePlaybackStateQplLogger) {
            C81676cQG c81676cQG = c81487cNA2.A00;
            if (c81676cQG != null) {
                int hashCode = str.hashCode();
                QuickPerformanceLogger quickPerformanceLogger = c81676cQG.A00;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerStart(409476402, hashCode);
                }
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(409476402, hashCode, "MEDIA_ID", str2);
                }
            }
            if (c7oh2.mIgPreqUserSamplingEnabled && c81676cQG != null) {
                int hashCode2 = str.hashCode();
                QuickPerformanceLogger quickPerformanceLogger2 = c81676cQG.A00;
                if (quickPerformanceLogger2 != null) {
                    quickPerformanceLogger2.markerAnnotate(409476402, hashCode2, "user_sample_rate", 1);
                }
            }
        }
        if (CDa != null) {
            C1Cu c1Cu = new C1Cu();
            String[] strArr = AbstractC81748cRR.A00;
            int i = 0;
            do {
                String str4 = strArr[i];
                Object obj2 = CDa.A00.get(str4);
                if (obj2 != null) {
                    c1Cu.put(str4, obj2.toString());
                }
                i++;
            } while (i < 15);
            c81487cNA2.A03(str, C3B2.A06(c1Cu));
        }
    }

    public static void A06(C81477cN0 c81477cN0) {
        WeakReference CZz;
        InterfaceC91566fNM interfaceC91566fNM;
        InterfaceC91769fR2 interfaceC91769fR2 = c81477cN0.A0W;
        if (interfaceC91769fR2 == null || (CZz = interfaceC91769fR2.CZz()) == null || (interfaceC91566fNM = (InterfaceC91566fNM) CZz.get()) == null) {
            return;
        }
        interfaceC91566fNM.Dt7();
    }

    public static final void A07(C81477cN0 c81477cN0) {
        ConcurrentLinkedQueue concurrentLinkedQueue = c81477cN0.A0K;
        if (concurrentLinkedQueue.isEmpty()) {
            return;
        }
        String A00 = AbstractC85425dY2.A00(System.currentTimeMillis(), AnonymousClass001.A13(concurrentLinkedQueue));
        concurrentLinkedQueue.clear();
        if (A00 == null || A00.length() == 0) {
            return;
        }
        C21953AtT c21953AtT = new C21953AtT();
        c21953AtT.A07("live_latency_frames", A00);
        c81477cN0.A0L(c21953AtT);
    }

    public static final void A08(C81477cN0 c81477cN0) {
        C81683cQN c81683cQN;
        C7OH c7oh = c81477cN0.A0I;
        if (!(c7oh.mFixLeakInPlayerListener && c81477cN0.A0L.get()) && c7oh.mEnableHeartbeat) {
            long j = c81477cN0.A0R.get() ? c7oh.mHeartbeatDelayMsForAds : c7oh.mHeartbeatDelayMsForOrganic;
            if (j != -1) {
                A03 a03 = c81477cN0.A0G;
                a03.A01();
                InterfaceC23073BaB interfaceC23073BaB = c81477cN0.A0E;
                if (interfaceC23073BaB.isPlaying() && interfaceC23073BaB.Ean()) {
                    String A02 = A02(c81477cN0);
                    C81433cMF A00 = a03.A00(c81477cN0.A0V, A02);
                    long Bda = interfaceC23073BaB.Bda();
                    if (A00 != null) {
                        A00.A02(Bda, c81477cN0.A03, SystemClock.elapsedRealtime(), "heartbeat", A02);
                        A00.A01(1L);
                    }
                    Runnable runnableC81914cUC = (c7oh.mEnableWeakReferenceInHeartbeatRunnable || c7oh.mFixLeakInPlayerListener) ? (Runnable) c81477cN0.A0O.getValue() : new RunnableC81914cUC(c81477cN0);
                    C81620cPM c81620cPM = c81477cN0.A0C;
                    if (c81620cPM != null) {
                        C65054Vlt.A14(runnableC81914cUC);
                        ScheduledFuture<?> schedule = c81620cPM.A00.schedule(runnableC81914cUC, j, TimeUnit.MILLISECONDS);
                        if (schedule == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        c81683cQN = new C81683cQN(schedule);
                    } else {
                        c81683cQN = null;
                    }
                    c81477cN0.A05 = c81683cQN;
                }
            }
        }
    }

    public static final void A09(C81477cN0 c81477cN0, e79 e79Var) {
        EnumC81890cTn enumC81890cTn = e79Var.A03;
        if (enumC81890cTn == null || enumC81890cTn != EnumC81890cTn.A04) {
            String A02 = A02(c81477cN0);
            InterfaceC23073BaB interfaceC23073BaB = c81477cN0.A0E;
            long Bda = interfaceC23073BaB.Bda();
            C82479ce2 c82479ce2 = new C82479ce2();
            c82479ce2.A07("name", "player_warning");
            c82479ce2.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "player_warning");
            String A00 = e79.A00(c82479ce2, e79Var);
            String str = SmartCaptureErrorFields.ERROR;
            c82479ce2.A07(SmartCaptureErrorFields.ERROR, A00);
            c82479ce2.A07("description", e79Var.A04);
            c82479ce2.A07("domain", enumC81890cTn.toString());
            if (c81477cN0.A0I.gen.log_warning_as_warning) {
                str = "warning";
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long Cxz = interfaceC23073BaB.Cxz();
            C81433cMF A002 = c81477cN0.A0G.A00(c81477cN0.A0V, A02);
            if (A002 != null) {
                A002.A05(c82479ce2, null, Long.valueOf(Cxz), str, A02, Bda, c81477cN0.A03, elapsedRealtime);
            }
        }
    }

    public static final void A0A(C81477cN0 c81477cN0, e79 e79Var, A8Q a8q, A8P a8p, String str) {
        Long l;
        if (c81477cN0.A0I.mEnableSuppressingError && c81477cN0.A0M.getAndSet(false)) {
            return;
        }
        C86707duf c86707duf = c81477cN0.A0D;
        if (c86707duf != null) {
            c86707duf.A01();
        }
        long Bda = c81477cN0.A0E.Bda();
        C82479ce2 c82479ce2 = new C82479ce2();
        String A00 = C5N8.A00(666);
        c82479ce2.A07("name", A00);
        c82479ce2.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A00);
        EnumC81968cV6 enumC81968cV6 = e79Var.A02;
        String obj = enumC81968cV6.toString();
        c82479ce2.A07("code", obj);
        c82479ce2.A07(SmartCaptureErrorFields.ERROR, enumC81968cV6.name());
        String str2 = e79Var.A04;
        c82479ce2.A07("description", str2);
        String obj2 = e79Var.A03.toString();
        c82479ce2.A07("domain", obj2);
        c82479ce2.A07("last_encoding_tag", c81477cN0.A08);
        long j = a8q.A02;
        if (j > 0) {
            c81477cN0.A03 = j;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = c81477cN0.A03;
        if (j > 0) {
            long j3 = j - a8p.A0J;
            l = Long.valueOf(AbstractC57876Sfv.A0A((j3 > 0L ? 1 : (j3 == 0L ? 0 : -1)), j3));
        } else {
            l = null;
        }
        C81433cMF A002 = c81477cN0.A0G.A00(c81477cN0.A0V, str);
        if (A002 != null) {
            A002.A04(c82479ce2, null, l, SmartCaptureErrorFields.ERROR, str, Bda, j2, elapsedRealtime);
            A002.A01(1L);
            C81487cNA c81487cNA = c81477cN0.A0H;
            String A02 = A02(c81477cN0);
            C65054Vlt.A0q(str2);
            C65054Vlt.A14(obj);
            C65054Vlt.A0w(obj2);
            C81487cNA.A00(EnumC81749cRS.A07, c81487cNA, A02);
            C81676cQG c81676cQG = c81487cNA.A00;
            if (c81676cQG != null) {
                int hashCode = A02.hashCode();
                QuickPerformanceLogger quickPerformanceLogger = c81676cQG.A00;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(409476402, hashCode, "ERROR_CODE", obj);
                }
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(409476402, hashCode, "ERROR_DESCRIPTION", str2);
                }
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(409476402, hashCode, "ERROR_DOMAIN", obj2);
                }
            }
            C81487cNA.A02(c81487cNA, A02);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006d, code lost:
    
        if (r3 < 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0084, code lost:
    
        if (r0 <= 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0088, code lost:
    
        if (r5 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0094, code lost:
    
        r48 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0096, code lost:
    
        r16 = r65.A0G.A00(r65.A0V, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a0, code lost:
    
        if (r16 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a2, code lost:
    
        if (r2 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a4, code lost:
    
        r18 = java.lang.Boolean.valueOf(r2.A0J);
        r13 = r2.A0G;
        r0 = r2.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ae, code lost:
    
        if (r0 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b0, code lost:
    
        r32 = X.AbstractC213719y.A0j(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b4, code lost:
    
        r10 = r2.A0B;
        r9 = r2.A0C;
        r8 = r2.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c2, code lost:
    
        if ("MOQ_LIVE".equals(r67.A1E) != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c4, code lost:
    
        if (r5 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c6, code lost:
    
        r36 = X.AbstractC213519w.A0j(r5.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00cc, code lost:
    
        if (r2 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ce, code lost:
    
        r37 = X.AbstractC213519w.A0j(r2.A02);
        r38 = X.AbstractC213519w.A0j(r2.A03);
        r39 = X.AbstractC213519w.A0j(r2.A00);
        r40 = X.AbstractC213519w.A0j(r2.A04);
        r41 = X.AbstractC213519w.A0j(r2.A01);
        r24 = java.lang.Boolean.valueOf(r2.A0K);
        r7 = r2.A06;
        r26 = java.lang.Boolean.valueOf(r2.A0L);
        r6 = r2.A0E;
        r5 = r2.A08;
        r4 = r2.A0F;
        r3 = r2.A0H;
        r1 = r2.A0A;
        r0 = r2.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0106, code lost:
    
        r16.A03(null, r18, null, null, r0, r15, r0, r24, r7, r26, null, r14, null, r30, r31, r32, r10, r9, r8, r36, r37, r38, r39, r40, r41, r6, r5, r4, r45, r1, r47, r48, "started_buffering", r12, null, null, null, null, r13, r3, r0, r58, r0, r62, false);
        r3 = r65.A0H;
        r2 = r65.A0E.isPlaying();
        r1 = r3.A02;
        r0 = (X.C86249dm1) r1.get(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0150, code lost:
    
        if (r0 != null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0152, code lost:
    
        r0 = new X.C86249dm1();
        r1.put(r12, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0160, code lost:
    
        if (r0.A06.A00 == X.C0PC.A00) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0162, code lost:
    
        if (r2 == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0164, code lost:
    
        X.C81487cNA.A00(X.EnumC81749cRS.A0G, r3, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0169, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x016a, code lost:
    
        r37 = null;
        r38 = null;
        r39 = null;
        r40 = null;
        r41 = null;
        r24 = null;
        r7 = null;
        r26 = null;
        r6 = null;
        r5 = null;
        r4 = null;
        r3 = null;
        r1 = null;
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0180, code lost:
    
        r36 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0187, code lost:
    
        r32 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0189, code lost:
    
        if (r2 != null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x018b, code lost:
    
        r10 = null;
        r9 = null;
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0184, code lost:
    
        r18 = null;
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x008a, code lost:
    
        r0 = r5.A06;
        r48 = java.lang.Long.valueOf(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0092, code lost:
    
        if (r0 > 0) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(C81477cN0 c81477cN0, A8Q a8q, A8P a8p) {
        Long l;
        A8Q a8q2;
        Long l2;
        Long l3;
        long j;
        String A02 = A02(c81477cN0);
        long j2 = a8q.A02;
        if (j2 > 0) {
            c81477cN0.A03 = j2;
        }
        C7OH c7oh = c81477cN0.A0I;
        Long l4 = null;
        if (c7oh.gen.enable_induced_in_play_stall_config_logging) {
            Integer num = a8p.A0w;
            l = num != null ? AbstractC213719y.A0j(num) : null;
            Integer num2 = a8p.A0x;
            if (num2 != null) {
                l4 = AbstractC213719y.A0j(num2);
            }
        } else {
            l = null;
        }
        long A00 = a8p.A00();
        long j3 = a8p.A1R;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Boolean bool = a8p.A0p;
        Boolean bool2 = a8p.A0n;
        c81477cN0.A0Y = bool2;
        Boolean bool3 = c81477cN0.A0X;
        C22396B6c c22396B6c = a8p.A0j;
        if (!c7oh.mEnableDashLiveStartedBufferingDiagnostics) {
            c22396B6c = null;
        } else if (c22396B6c != null) {
            a8q2 = c22396B6c.A05;
            Long l5 = c22396B6c == null ? c22396B6c.A09 : null;
            if (a8q2 == null) {
                long j4 = a8p.A0Y;
                long j5 = a8q2.A07;
                long j6 = a8q2.A06;
                if (j5 <= 0 || j6 <= 0) {
                    l2 = null;
                } else {
                    long j7 = a8q2.A01;
                    if (j7 > 0) {
                        j = j4 - j7;
                    }
                    j = 0;
                    long j8 = j5 - j6;
                    if (j8 < 0) {
                        j8 = 0;
                    }
                    l2 = AbstractC81184cHo.A0j(j8, j);
                }
                long j9 = a8q2.A02;
                l3 = Long.valueOf(j9);
            } else {
                l2 = null;
            }
            l3 = null;
        }
        a8q2 = null;
        if (c22396B6c == null) {
        }
        if (a8q2 == null) {
        }
        l3 = null;
    }

    public static final void A0C(C81477cN0 c81477cN0, A8Q a8q, A8P a8p, String str) {
        Long l;
        C86707duf c86707duf = c81477cN0.A0D;
        if (c86707duf != null) {
            c86707duf.A01();
        }
        long j = a8q.A02;
        if (j > 0) {
            c81477cN0.A03 = j;
        }
        long A00 = a8p.A00();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = c81477cN0.A03;
        String A02 = A02(c81477cN0);
        if (j > 0) {
            long j3 = j - a8p.A0J;
            l = Long.valueOf(AbstractC57876Sfv.A0A((j3 > 0L ? 1 : (j3 == 0L ? 0 : -1)), j3));
        } else {
            l = null;
        }
        Boolean bool = a8p.A0p;
        A03 a03 = c81477cN0.A0G;
        C81433cMF c81433cMF = c81477cN0.A0V;
        if (a03.A01.mEnableSendingEventsBasedOnSessionId) {
            c81433cMF = a03.A00(c81433cMF, str);
        }
        if (c81433cMF != null) {
            c81433cMF.A04(null, bool, l, "cancelled", A02, A00, j2, elapsedRealtime);
            c81433cMF.A01(1L);
            C81487cNA c81487cNA = c81477cN0.A0H;
            String A022 = A02(c81477cN0);
            EnumC81749cRS enumC81749cRS = EnumC81749cRS.A02;
            C7OH c7oh = c81487cNA.A01;
            if (c7oh.mEnablePlaybackStateQplLogger) {
                C81487cNA.A00(enumC81749cRS, c81487cNA, A022);
            }
            if (c7oh.mEnablePlaybackStateQplLogger) {
                C81487cNA.A02(c81487cNA, A022);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x008f, code lost:
    
        if (r0.BjH() != true) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0179, code lost:
    
        if (r6 != null) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(C81477cN0 c81477cN0, A8Q a8q, A8P a8p, String str) {
        Runnable runnableC90638f5x;
        C81620cPM c81620cPM;
        C81487cNA c81487cNA;
        String str2 = str;
        String A02 = A02(c81477cN0);
        C86707duf c86707duf = c81477cN0.A0D;
        if (c86707duf != null) {
            c86707duf.A04(A02, c81477cN0.A0E.getSessionId());
        }
        InterfaceC07180bk interfaceC07180bk = c81477cN0.A0B;
        C7OH c7oh = c81477cN0.A0I;
        C81625cPR.A00(interfaceC07180bk, A00(c81477cN0), c7oh, "client_video_started_playing", null);
        C82482ce5 A00 = A00(c81477cN0);
        String str3 = c7oh.mEnableStartState ? c81477cN0.A0G.A02(c81477cN0.A02, true) ? "started" : "unpaused" : null;
        SystemClock.elapsedRealtime();
        long j = a8q.A02;
        if (j <= 0) {
            j = a8p.A1R;
        }
        c81477cN0.A03 = j;
        long A002 = a8p.A00();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        InterfaceC23073BaB interfaceC23073BaB = c81477cN0.A0E;
        long Cxz = interfaceC23073BaB.Cxz();
        long j2 = c81477cN0.A03;
        C81433cMF A01 = A01(c81477cN0, A02);
        if (A01 != null) {
            A01.A07(A00);
            A01.A0C(Long.valueOf(Cxz), "started_playing", A02, str3, String.valueOf(Cxz), A002, j2, elapsedRealtime);
            boolean areEqual = C65054Vlt.areEqual(c81477cN0.A0U.getAndSet(A02), A02);
            InterfaceC91769fR2 interfaceC91769fR2 = c81477cN0.A0W;
            boolean z = interfaceC91769fR2 != null;
            boolean z2 = !z;
            if (c81477cN0.A0T.getAndSet(interfaceC23073BaB.Cxz()) == interfaceC23073BaB.Cxz()) {
                if (!areEqual && !z) {
                    runnableC90638f5x = new RunnableC90638f5x(c81477cN0, A02, a8p.A13, interfaceC23073BaB.DbN());
                    c81620cPM = c81477cN0.A0C;
                    if (c81620cPM == null) {
                        runnableC90638f5x.run();
                    }
                    c81620cPM.A00.schedule(runnableC90638f5x, 0L, TimeUnit.MILLISECONDS);
                }
                c81477cN0.A09 = A02;
                c81487cNA = c81477cN0.A0H;
                EnumC81749cRS enumC81749cRS = EnumC81749cRS.A0H;
                if (c81487cNA.A01.mEnablePlaybackStateQplLogger) {
                }
                c81477cN0.A0S.set(false);
                c81477cN0.A0A = true;
                c81477cN0.A01 = a8p.A0C;
                c81477cN0.A00 = SystemClock.elapsedRealtime();
            }
            InterfaceC91769fR2 interfaceC91769fR22 = c81477cN0.A0W;
            if ((interfaceC91769fR22 != null ? interfaceC91769fR22.Ca0() : null) == C0PC.A06) {
                str2 = null;
            }
            C21953AtT A012 = z2 ? AbstractC81866cTP.A01(a8p.A13, interfaceC23073BaB.DbN()) : new C21953AtT();
            if (str2 != null) {
                A012.A07("fb_manifest_identifier", str2);
                A012.A07("dash_manifest_identifier", str2);
            }
            A012.A03("is_predictive_playback", Boolean.valueOf(a8q.A0B));
            String str4 = a8p.A1S;
            if (str4 != null) {
                A012.A07("client_latency_setting", str4);
            }
            String str5 = a8p.A1E;
            if ("DASH_LIVE".equals(str5) || "MOQ_LIVE".equals(str5)) {
                String str6 = a8p.A15;
                if (str6 != null) {
                    A012.A00.put("initial_manifest_source", str6);
                }
                Boolean bool = a8p.A0m;
                if (bool != null) {
                    A012.A00.put("inline_manifest_provided", bool);
                }
                String str7 = a8p.A16;
                if (str7 != null) {
                    A012.A00.put("live_latency_transition", str7);
                }
            }
            A012.A03("is_mixed_codec_manifest", Boolean.valueOf(a8p.A1K));
            int i = a8p.A0B;
            A012.A06("available_qualities_count", AbstractC213519w.A0j(i));
            A012.A03("is_abr_enabled", Boolean.valueOf(i > 1));
            A012.A03("warmed", Boolean.valueOf(interfaceC23073BaB.Gpw()));
            String str8 = a8p.A1F;
            if (str8.length() != 0) {
                A012.A07("video_decoder_name", C5N9.A10(str8));
            }
            String BCA = interfaceC23073BaB.BCA();
            if (BCA != null && BCA.length() != 0) {
                A012.A07("audio_codec", BCA);
            }
            A04(A012, c81477cN0, A02, false);
            InterfaceC91769fR2 interfaceC91769fR23 = c81477cN0.A0W;
            if (interfaceC91769fR23 != null) {
                runnableC90638f5x = new RunnableC81867cTQ(c81477cN0, interfaceC91769fR23, A02(c81477cN0));
                c81620cPM = c81477cN0.A0C;
            }
            c81477cN0.A09 = A02;
            c81487cNA = c81477cN0.A0H;
            EnumC81749cRS enumC81749cRS2 = EnumC81749cRS.A0H;
            if (c81487cNA.A01.mEnablePlaybackStateQplLogger) {
                C81487cNA.A00(enumC81749cRS2, c81487cNA, A02);
            }
            c81477cN0.A0S.set(false);
            c81477cN0.A0A = true;
            c81477cN0.A01 = a8p.A0C;
            c81477cN0.A00 = SystemClock.elapsedRealtime();
        }
    }

    public static final void A0E(C81477cN0 c81477cN0, A8Q a8q, A8P a8p, String str, long j) {
        Long l;
        String str2 = str;
        C7OH c7oh = c81477cN0.A0I;
        if (c7oh.gen.enable_early_pause_event_to_close_session && c81477cN0.A0S.get()) {
            return;
        }
        C86707duf c86707duf = c81477cN0.A0D;
        if (c86707duf != null) {
            c86707duf.A01();
        }
        long j2 = a8q.A02;
        if (j2 > 0) {
            c81477cN0.A03 = j2;
        }
        A07(c81477cN0);
        if (c7oh.gen.enable_dropped_frames_metadata) {
            InterfaceC23073BaB interfaceC23073BaB = c81477cN0.A0E;
            A06(c81477cN0);
            C7OI c7oi = c7oh.gen;
            boolean z = c7oi.enable_hdr_frame_count_metadata;
            boolean z2 = c7oi.enable_inference_frame_count_metadata;
            C84599dJj Dal = interfaceC23073BaB.Dal(str2, true);
            if (c86707duf != null) {
                A02(c81477cN0);
                c86707duf.A00();
            }
            c81477cN0.A0L(AbstractC81866cTP.A00(interfaceC23073BaB, a8p, Dal, z, z2));
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long Cxz = c81477cN0.A0E.Cxz();
        boolean A01 = a8p.A01();
        if (j2 > 0) {
            long j3 = j2 - a8p.A0J;
            l = Long.valueOf(AbstractC57876Sfv.A0A((j3 > 0L ? 1 : (j3 == 0L ? 0 : -1)), j3));
        } else {
            l = null;
        }
        long j4 = c81477cN0.A03;
        Boolean bool = a8p.A0p;
        Boolean bool2 = c81477cN0.A0X;
        c81477cN0.A0X = null;
        C81433cMF A012 = A01(c81477cN0, str2);
        if (A012 != null) {
            A012.A09(null, Boolean.valueOf(A01), null, bool, null, bool2, Long.valueOf(Cxz), l, null, null, null, "paused", str2, null, String.valueOf(Cxz), j, j4, elapsedRealtime);
            A012.A01(1L);
            A0J(c81477cN0, a8p, A02(c81477cN0));
            if (!c7oh.mEnableSendingEventsBasedOnSessionId) {
                str2 = A02(c81477cN0);
            }
            C81487cNA c81487cNA = c81477cN0.A0H;
            C81487cNA.A01(c81487cNA, a8p, str2);
            C81487cNA.A00(EnumC81749cRS.A06, c81487cNA, str2);
            C81487cNA.A02(c81487cNA, str2);
            c81477cN0.A0S.set(true);
        }
    }

    public static final void A0F(C81477cN0 c81477cN0, A8Q a8q, A8P a8p, String str, boolean z) {
        C86707duf c86707duf;
        if (!z && (c86707duf = c81477cN0.A0D) != null) {
            c86707duf.A01();
        }
        long j = a8q.A02;
        if (j > 0) {
            c81477cN0.A03 = j;
        }
        A07(c81477cN0);
        C7OH c7oh = c81477cN0.A0I;
        if (c7oh.gen.enable_dropped_frames_metadata) {
            InterfaceC23073BaB interfaceC23073BaB = c81477cN0.A0E;
            A06(c81477cN0);
            C7OI c7oi = c7oh.gen;
            boolean z2 = c7oi.enable_hdr_frame_count_metadata;
            boolean z3 = c7oi.enable_inference_frame_count_metadata;
            C84599dJj Dal = interfaceC23073BaB.Dal(str, false);
            C86707duf c86707duf2 = c81477cN0.A0D;
            if (c86707duf2 != null) {
                A02(c81477cN0);
                c86707duf2.A00();
            }
            c81477cN0.A0L(AbstractC81866cTP.A00(interfaceC23073BaB, a8p, Dal, z2, z3));
        }
        long A00 = a8p.A00();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = c81477cN0.A03;
        long Cxz = c81477cN0.A0E.Cxz();
        C81433cMF A002 = c81477cN0.A0G.A00(c81477cN0.A0V, str);
        if (A002 != null) {
            A002.A0A(null, "completed", str, null, A00, j2, elapsedRealtime, z);
            A002.A01(1L);
            if (z) {
                A002.A0A(Long.valueOf(Cxz), "started_playing", str, String.valueOf(Cxz), 0L, j2, elapsedRealtime, true);
                SystemClock.elapsedRealtime();
            }
            A0J(c81477cN0, a8p, A02(c81477cN0));
            C81487cNA c81487cNA = c81477cN0.A0H;
            String A02 = A02(c81477cN0);
            C81487cNA.A01(c81487cNA, a8p, A02);
            C81487cNA.A00(EnumC81749cRS.A03, c81487cNA, A02);
            c81477cN0.A0S.set(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0025, code lost:
    
        r3 = r8.id;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (X.AbstractC61833Aw.A0M(r0, r3, false) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002e, code lost:
    
        r0 = r7.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        if (r0 == null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        r0 = r0.id;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
    
        if (X.AbstractC61833Aw.A0M(r0, r3, false) != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003c, code lost:
    
        if (r4 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0047, code lost:
    
        if ((!r3.equals("0")) == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0049, code lost:
    
        if (r4 == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004b, code lost:
    
        r7.A06 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r6 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        r7.A07 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0051, code lost:
    
        r0 = r7.A0W;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0053, code lost:
    
        if (r0 == null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0055, code lost:
    
        r1 = r0.Ca0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005b, code lost:
    
        if (r1 != X.C0PC.A06) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005d, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005e, code lost:
    
        r1 = r8.id;
        X.C65054Vlt.A0q(r1);
        r0 = X.AbstractC27617Dvx.A0s("mpd_qe=(.*?)\\)").A07(r1, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006d, code lost:
    
        if (r0 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006f, code lost:
    
        r1 = r0.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0071, code lost:
    
        if (r1 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0073, code lost:
    
        r0 = r1.A0E(1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0078, code lost:
    
        if (r0 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007a, code lost:
    
        r5 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007c, code lost:
    
        if (r6 == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x007e, code lost:
    
        r2 = new X.C21953AtT();
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0083, code lost:
    
        if (r3 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0085, code lost:
    
        r2.A07("representation_id", r3);
        r2.A07("video_representation_id", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0091, code lost:
    
        r0 = r8.bitrate;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0093, code lost:
    
        if (r0 <= 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0095, code lost:
    
        r2.A06("encoded_bitrate_client_side", X.AbstractC213519w.A0j(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x009e, code lost:
    
        r0 = r8.fbUnifiedUploadResolutionMos;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a0, code lost:
    
        if (r0 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a2, code lost:
    
        r0 = X.AbstractC81748cRR.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r1.startsWith(org.webrtc.MediaStreamTrack.VIDEO_TRACK_KIND) != true) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a6, code lost:
    
        if (r0 != null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b9, code lost:
    
        r2.A04("unified_upload_mos_client_side", java.lang.Double.valueOf(r0.doubleValue()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c7, code lost:
    
        r0 = r8.fbPlaybackResolutionMos;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c9, code lost:
    
        if (r0 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00cb, code lost:
    
        r0 = X.AbstractC81748cRR.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00cf, code lost:
    
        if (r0 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d1, code lost:
    
        r2.A04("playback_resolution_mos", java.lang.Double.valueOf(r0.doubleValue()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00df, code lost:
    
        r1 = r7.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00e1, code lost:
    
        if (r1 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00e3, code lost:
    
        r2.A07("encoding_tag_video", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e8, code lost:
    
        if (r5 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ea, code lost:
    
        r2.A07("mpd_qe_experiment", r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ef, code lost:
    
        r0 = r7.A0W;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00f1, code lost:
    
        if (r0 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f3, code lost:
    
        r1 = r0.DtN(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00f7, code lost:
    
        if (r1 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00f9, code lost:
    
        r2.A07("resource_url", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00ff, code lost:
    
        r7.A0L(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00ae, code lost:
    
        if (r7.A0E.Dnx() == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0019, code lost:
    
        if (r1.startsWith(org.webrtc.MediaStreamTrack.AUDIO_TRACK_KIND) != true) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00b0, code lost:
    
        r0 = java.lang.Double.valueOf(r0.floatValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0102, code lost:
    
        if (r4 == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0104, code lost:
    
        r2 = new X.C21953AtT();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0109, code lost:
    
        if (r3 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x010b, code lost:
    
        r2.A07("audio_representation_id", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0110, code lost:
    
        r0 = r8.bitrate;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0112, code lost:
    
        if (r0 <= 0) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0114, code lost:
    
        r2.A06("encoded_bitrate_client_side", X.AbstractC213519w.A0j(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x011d, code lost:
    
        r1 = r7.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x011f, code lost:
    
        if (r1 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001b, code lost:
    
        r7.A08 = r8.fbEncodingTag;
        r0 = r7.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0121, code lost:
    
        r2.A07("encoding_tag_audio", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0126, code lost:
    
        r1 = r8.codecs;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0128, code lost:
    
        if (r1 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x012a, code lost:
    
        r2.A07("audio_codec", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x012f, code lost:
    
        r7.A0L(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0132, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0133, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if (r0 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0136, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x003e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0139, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x013c, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0011, code lost:
    
        if (r1 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        r0 = r0.id;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(C81477cN0 c81477cN0, C20687AEf c20687AEf, String str) {
        String str2 = c20687AEf.mimeType;
        boolean z = true;
        String str3 = null;
        boolean z2 = str2 != null;
    }

    public static final void A0H(C81477cN0 c81477cN0, A8P a8p) {
        Object A1C;
        Integer num;
        Long l;
        InterfaceC07180bk interfaceC07180bk = c81477cN0.A0B;
        C7OH c7oh = c81477cN0.A0I;
        C81625cPR.A00(interfaceC07180bk, A00(c81477cN0), c7oh, "client_video_requested_playing", null);
        String A02 = A02(c81477cN0);
        C81661cQ1 c81661cQ1 = c81477cN0.A0F;
        long j = c81477cN0.A02;
        try {
            A1C = c81477cN0.A0E.getSessionId();
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Long l2 = null;
        if (A1C instanceof C04R) {
            A1C = null;
        }
        String str = (String) A1C;
        synchronized (c81661cQ1) {
            String str2 = c81661cQ1.A03;
            if (str2 != null && str != null && str.length() != 0) {
                if (!A02.equals(str2) || (l = c81661cQ1.A00) == null || l.longValue() != j) {
                    c81661cQ1.A03(A02, j);
                }
                c81661cQ1.A02 = str;
                if (str.equals(c81661cQ1.A01) && !c81661cQ1.A04) {
                    c81661cQ1.A04 = true;
                    C21953AtT c21953AtT = new C21953AtT();
                    C5N9.A1S("moq_to_pdash_fallback", true, c21953AtT.A00);
                    c81661cQ1.A01(c21953AtT);
                }
                c81661cQ1.A01 = null;
            }
        }
        String str3 = c7oh.mEnableStartState ? c81477cN0.A0G.A02(c81477cN0.A02, false) ? "started" : "unpaused" : null;
        Boolean bool = a8p != null ? a8p.A0o : null;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long Cxz = c81477cN0.A0E.Cxz();
        if (a8p != null && (num = a8p.A0y) != null) {
            l2 = AbstractC213719y.A0j(num);
        }
        C81433cMF A01 = A01(c81477cN0, A02);
        if (A01 != null) {
            A01.A09(null, null, bool, null, null, null, Long.valueOf(Cxz), null, l2, null, null, "requested_playing", A02, str3, String.valueOf(Cxz), 0L, c81477cN0.A03, elapsedRealtime);
            C81487cNA c81487cNA = c81477cN0.A0H;
            EnumC81749cRS enumC81749cRS = EnumC81749cRS.A0D;
            if (c81487cNA.A01.mEnablePlaybackStateQplLogger) {
                C81487cNA.A00(enumC81749cRS, c81487cNA, A02);
            }
            c81477cN0.A0S.set(false);
        }
    }

    public static final void A0I(C81477cN0 c81477cN0, A8P a8p, long j, boolean z) {
        Long l;
        Long l2;
        String A02 = A02(c81477cN0);
        if (c81477cN0.A0I.gen.enable_induced_in_play_stall_config_logging) {
            Integer num = a8p.A0w;
            l = num != null ? AbstractC213719y.A0j(num) : null;
            Integer num2 = a8p.A0x;
            l2 = num2 != null ? AbstractC213719y.A0j(num2) : null;
        } else {
            l = null;
            l2 = null;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Boolean bool = c81477cN0.A0Y;
        c81477cN0.A0Y = null;
        Boolean bool2 = c81477cN0.A0X;
        c81477cN0.A0X = null;
        C81433cMF A01 = A01(c81477cN0, A02);
        if (A01 != null) {
            A01.A09(Boolean.valueOf(z), null, null, null, bool, bool2, null, null, null, l, l2, "stopped_buffering", A02, null, null, j, c81477cN0.A03, elapsedRealtime);
            C81487cNA c81487cNA = c81477cN0.A0H;
            boolean isPlaying = c81477cN0.A0E.isPlaying();
            java.util.Map map = c81487cNA.A02;
            C86249dm1 c86249dm1 = (C86249dm1) map.get(A02);
            if (c86249dm1 == null) {
                c86249dm1 = new C86249dm1();
                map.put(A02, c86249dm1);
            }
            if (c86249dm1.A06.A00 == C0PC.A01 || !isPlaying) {
                return;
            }
            C81487cNA.A00(EnumC81749cRS.A0F, c81487cNA, A02);
        }
    }

    public static final void A0J(C81477cN0 c81477cN0, A8P a8p, String str) {
        if (c81477cN0.A0A) {
            long j = c81477cN0.A01;
            if (j < 0 || a8p == null || a8p.A0C != j) {
                return;
            }
            long j2 = c81477cN0.A00;
            if (j2 > 0) {
                long A09 = AbstractC71803Yog.A09(j2);
                if (A09 > 5000) {
                    C81487cNA c81487cNA = c81477cN0.A0H;
                    if (c81487cNA.A01.mEnablePlaybackStateQplLogger) {
                        C81487cNA.A00(EnumC81749cRS.A05, c81487cNA, str);
                        C81676cQG c81676cQG = c81487cNA.A00;
                        if (c81676cQG != null) {
                            int hashCode = str.hashCode();
                            QuickPerformanceLogger quickPerformanceLogger = c81676cQG.A00;
                            if (quickPerformanceLogger != null) {
                                quickPerformanceLogger.markerAnnotate(409476402, hashCode, "STALL_DURATION_MS", A09);
                            }
                        }
                    }
                }
            }
        }
    }

    public static final void A0K(C81477cN0 c81477cN0, String str) {
        String A02 = A02(c81477cN0);
        InterfaceC23073BaB interfaceC23073BaB = c81477cN0.A0E;
        long Bda = interfaceC23073BaB.Bda();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long Cxz = interfaceC23073BaB.Cxz();
        C81433cMF A01 = A01(c81477cN0, A02);
        if (A01 != null) {
            A01.A0B(Long.valueOf(Cxz), "requested_seek", A02, str, String.valueOf(Cxz), Bda, c81477cN0.A03, elapsedRealtime);
        }
    }

    public final void A0L(C21953AtT c21953AtT) {
        A04(c21953AtT, this, null, true);
    }

    public final void A0M(InterfaceC91826fRy interfaceC91826fRy, InterfaceC91769fR2 interfaceC91769fR2, long j, boolean z) {
        int i;
        String str;
        C81620cPM c81620cPM;
        C86707duf c86707duf;
        AbstractC02420Ci.A05("PlayerListener.initVideoPlayerSessionLogger", 2009268150);
        try {
            if (this.A09 != null && (c86707duf = this.A0D) != null) {
                c86707duf.A01();
            }
            if (interfaceC91769fR2 != null) {
                C7OH c7oh = this.A0I;
                C65054Vlt.A0r(c7oh.mNotAllowedProviders);
                switch (interfaceC91769fR2.Ca0().intValue()) {
                    case 1:
                        str = "IG_FEED_PROVIDER";
                        break;
                    case 2:
                        str = "IG_STORY_PROVIDER";
                        break;
                    case 3:
                        str = "IG_STORY_DPA_SHOWCASE_PROVIDER";
                        break;
                    case 4:
                        str = "IG_REELS_CLIP_PROVIDER";
                        break;
                    case 5:
                        str = "IG_BROADCAST_PROVIDER";
                        break;
                    case 6:
                        str = "IG_IGTV_PROVIDER";
                        break;
                    case 7:
                        str = "IG_BK_PROVIDER";
                        break;
                    case 8:
                        str = "IG_DISCOVERY_PROVIDER";
                        break;
                    case 9:
                        str = "IG_CLIPS_MIDCARD_PROVIDER";
                        break;
                    case 10:
                        str = "IG_CLIPS_MULTIADS_PROVIDER";
                        break;
                    case 11:
                        str = "LITE_PROVIDER";
                        break;
                    case 12:
                        str = "FB_PROVIDER";
                        break;
                    case 13:
                        str = "FB_AI_WIDGET_PROVIDER";
                        break;
                    case 14:
                        str = "IG_DIRECT_PRIVACY_AWARE_PROVIDER";
                        break;
                    case 15:
                        str = "IG_MEDIA_METADATA_PROVIDER";
                        break;
                    case 16:
                        str = "IG_MUSIC_PROVIDER";
                        break;
                    case 17:
                        str = "IG_COWATCH";
                        break;
                    case 18:
                        str = "VIDEO_PRIMITIVE_COMPONENT";
                        break;
                    case 19:
                        str = "OC_HERO_PROVIDER";
                        break;
                    case 20:
                        str = "IG_WEARABLES_PROVIDER";
                        break;
                    case 21:
                        str = "IG_HIGHLIGHT_IN_FEED_DATA_PROVIDER";
                        break;
                    case 22:
                        str = "POCKET_APP_PROVIDER";
                        break;
                    default:
                        str = "NO_OP_PROVIDER";
                        break;
                }
                if (!AbstractC27628Dw9.A1U(r1, str, false)) {
                    this.A02 = j;
                    this.A0R.set(z);
                    this.A0S.set(false);
                    this.A01 = -1L;
                    this.A00 = 0L;
                    this.A0A = false;
                    if (c7oh.mFixLeakInPlayerListener) {
                        this.A0L.set(false);
                        C81683cQN c81683cQN = this.A05;
                        if (c81683cQN != null) {
                            c81683cQN.A00.cancel(false);
                        }
                        this.A05 = null;
                    }
                    if (c7oh.mDebugEventEnabled) {
                        this.A04 = interfaceC91826fRy;
                    }
                    this.A0W = interfaceC91769fR2;
                    String A02 = A02(this);
                    if (interfaceC91769fR2.CNt() == null || A02.length() <= 0) {
                        this.A0F.A02();
                    } else {
                        this.A0F.A03(A02, j);
                    }
                    if (c7oh.gen.enable_async_logger_proxy) {
                        this.A0V = new d23(c7oh);
                        RunnableC90737f7n runnableC90737f7n = new RunnableC90737f7n(interfaceC91826fRy, this, interfaceC91769fR2, A02, j, z);
                        if (!c7oh.gen.enable_async_session_logger_init || (c81620cPM = this.A0C) == null) {
                            runnableC90737f7n.run();
                        } else {
                            c81620cPM.A00.schedule(runnableC90737f7n, 0L, TimeUnit.MILLISECONDS);
                        }
                    } else {
                        A05(interfaceC91826fRy, this, interfaceC91769fR2, A02, j, z);
                    }
                    i = -761711021;
                    AbstractC02420Ci.A00(i);
                }
            }
            this.A0F.A02();
            i = 761831288;
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1739332402);
            throw th;
        }
    }

    public void A0N(e79 e79Var, A8Q a8q, A8P a8p, String str) {
        AbstractC213719y.A1H(a8p, a8q, str);
        C7OH c7oh = this.A0I;
        if (c7oh.mEnableMoveOffListenerDispatcher) {
            if (!c7oh.mEnableErrorLoggingSuppression) {
                A0A(this, e79Var, a8q, a8p, str);
            } else {
                this.A0N.set(new f77(this, e79Var, a8q, a8p, str));
            }
        }
    }

    public void A0O(C86562drm c86562drm, String str, String str2, long j) {
        C7OH c7oh = this.A0I;
        if (c7oh.mEnableMoveOffListenerDispatcher) {
            return;
        }
        InterfaceC23073BaB interfaceC23073BaB = this.A0E;
        A8P DNV = interfaceC23073BaB.DNV();
        String str3 = this.A09;
        if (str3 == null) {
            str3 = A02(this);
        }
        C86707duf c86707duf = this.A0D;
        if (c86707duf != null) {
            c86707duf.A01();
        }
        if (c7oh.gen.enable_dropped_frames_metadata && DNV != null) {
            A07(this);
            A06(this);
            C7OI c7oi = c7oh.gen;
            boolean z = c7oi.enable_hdr_frame_count_metadata;
            boolean z2 = c7oi.enable_inference_frame_count_metadata;
            C84599dJj Dal = interfaceC23073BaB.Dal(str2, false);
            if (c86707duf != null) {
                A02(this);
                c86707duf.A00();
            }
            A0L(AbstractC81866cTP.A00(interfaceC23073BaB, DNV, Dal, z, z2));
        }
        C81487cNA c81487cNA = this.A0H;
        C81487cNA.A01(c81487cNA, DNV, str3);
        C81487cNA.A00(EnumC81749cRS.A0C, c81487cNA, str3);
        C81487cNA.A02(c81487cNA, str3);
        String str4 = (c86562drm == null || !c86562drm.A00) ? str : EnumC128896eS.A0R.value;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long Cxz = interfaceC23073BaB.Cxz();
        boolean z3 = c7oh.mEnableReportEventsOnRequestedPause;
        C81433cMF A00 = this.A0G.A00(this.A0V, str3);
        if (A00 != null) {
            A00.A03(null, null, null, null, null, null, null, null, null, null, Long.valueOf(Cxz), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "requested_pause", str3, null, str4, str, null, null, null, null, j, this.A03, elapsedRealtime, false);
            if (z3) {
                A00.A01(1L);
            }
            if (!c7oh.gen.enable_early_pause_event_to_close_session || DNV == null || str2 == null) {
                return;
            }
            A0E(this, A8Q.A0D, DNV, str2, j);
        }
    }

    @Override // X.InterfaceC91811fRj
    public void Ev2(int i) {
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
    }

    @Override // X.InterfaceC91811fRj
    public void F4b(String str, boolean z, long j) {
        C65054Vlt.A13(str);
        if (z) {
            C81487cNA c81487cNA = this.A0H;
            String A02 = A02(this);
            if (c81487cNA.A01.mEnablePlaybackStateQplLogger) {
                C81487cNA.A00(EnumC81749cRS.A04, c81487cNA, A02);
                C81676cQG c81676cQG = c81487cNA.A00;
                if (c81676cQG != null) {
                    int hashCode = A02.hashCode();
                    QuickPerformanceLogger quickPerformanceLogger = c81676cQG.A00;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerAnnotate(409476402, hashCode, "DECODER_NAME", str);
                    }
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerAnnotate(409476402, hashCode, "DECODER_INIT_DURATION_MS", j);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC91811fRj
    public void F7J(C20687AEf c20687AEf, String str, List list, long j, boolean z) {
        C65054Vlt.A13(c20687AEf);
        C65054Vlt.A0v(str);
        if (this.A0I.mEnableMoveOffListenerDispatcher) {
            return;
        }
        A0G(this, c20687AEf, str);
    }

    @Override // X.InterfaceC91811fRj
    public void F7n(C81899cTw c81899cTw) {
        if (c81899cTw != null) {
            C21953AtT c21953AtT = new C21953AtT();
            C81898cTv c81898cTv = c81899cTw.A02;
            int i = c81899cTw.A00;
            int i2 = c81899cTw.A01;
            InterfaceC23073BaB interfaceC23073BaB = this.A0E;
            Integer Dsr = interfaceC23073BaB.Dsr();
            Integer BCC = interfaceC23073BaB.BCC();
            InterfaceC91769fR2 interfaceC91769fR2 = this.A0W;
            if ((interfaceC91769fR2 != null ? interfaceC91769fR2.Ca0() : null) == C0PC.A04) {
                C9rB c9rB = c81898cTv.A00;
                c21953AtT.A03("video_cached", Boolean.valueOf(c9rB != null && (c9rB == C9rB.CACHED || c9rB == C9rB.SEMI_CACHED)));
            }
            c21953AtT.A06("first_frame_avg_decode_time", AbstractC213519w.A0j(i));
            c21953AtT.A06("first_frame_avg_render_time", AbstractC213519w.A0j(i2));
            if (Dsr != null) {
                c21953AtT.A06("video_codec_init_time", AbstractC213719y.A0j(Dsr));
            }
            if (BCC != null) {
                c21953AtT.A06("audio_codec_init_time", AbstractC213719y.A0j(BCC));
            }
            A0L(c21953AtT);
        }
    }

    @Override // X.InterfaceC91811fRj
    public void F9M(e79 e79Var, String str, String str2, String str3, long j) {
        C65054Vlt.A0w(str2);
        C65054Vlt.A0x(str3);
        if (this.A0I.mEnableMoveOffListenerDispatcher) {
            return;
        }
        EnumC84252dDl enumC84252dDl = EnumC84252dDl.UNKNOWN;
        EnumC84260dDt enumC84260dDt = EnumC84260dDt.UNKNOWN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03(enumC84252dDl, enumC84260dDt, this, e79Var, str3, null, str2);
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FCx() {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FDH(String str, long j, long j2) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FGH(C85875dfQ c85875dfQ) {
    }

    @Override // X.InterfaceC91736fQT
    public /* synthetic */ void FGO() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FHU(boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public void FIk(String str, long j, long j2, long j3, long j4) {
    }

    @Override // X.InterfaceC91811fRj
    public void FJG(boolean z) {
        if (this.A0I.mEnableMoveOffListenerDispatcher) {
            return;
        }
        C21953AtT c21953AtT = new C21953AtT();
        c21953AtT.A03(C5N8.A00(694), Boolean.valueOf(z));
        A0L(c21953AtT);
    }

    @Override // X.InterfaceC91811fRj
    public void FJH(byte[] bArr, String str, long j, long j2) {
    }

    @Override // X.InterfaceC91811fRj
    public void FJI(String str) {
        C65054Vlt.A17(str, 0);
        C21953AtT c21953AtT = new C21953AtT();
        c21953AtT.A00.put("live_latency_transition", str);
        A04(c21953AtT, this, A02(this), false);
    }

    @Override // X.InterfaceC91811fRj
    public void FJN(C84908dPS c84908dPS) {
        C65054Vlt.A13(c84908dPS);
        if (this.A0I.mEnableMoveOffListenerDispatcher) {
            return;
        }
        this.A0K.offer(c84908dPS);
    }

    @Override // X.InterfaceC91811fRj
    public void FNO(Object obj) {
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
    public /* synthetic */ void FTH() {
    }

    @Override // X.InterfaceC91811fRj
    public void FTM(C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p, String str) {
        KDC.A1M(a8p, a8q, e79Var, str);
        C7OH c7oh = this.A0I;
        if (c7oh.mEnableMoveOffListenerDispatcher) {
            return;
        }
        if (!c7oh.mEnableErrorLoggingSuppression) {
            A0A(this, e79Var, a8q, a8p, str);
        } else {
            this.A0N.set(new f77(this, e79Var, a8q, a8p, str));
        }
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FTU(C7RY c7ry) {
    }

    @Override // X.InterfaceC91811fRj
    public void FTb(A8P a8p, float f, long j) {
        if (this.A0I.mEnableMoveOffListenerDispatcher) {
            return;
        }
        C21953AtT c21953AtT = new C21953AtT();
        c21953AtT.A04("playback_speed", Double.valueOf(f));
        A0L(c21953AtT);
    }

    @Override // X.InterfaceC91811fRj
    public void FUu(A8P a8p, String str) {
        C81487cNA c81487cNA = this.A0H;
        String A02 = A02(this);
        EnumC81749cRS enumC81749cRS = EnumC81749cRS.A09;
        if (c81487cNA.A01.mEnablePlaybackStateQplLogger) {
            C81487cNA.A00(enumC81749cRS, c81487cNA, A02);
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
        C65054Vlt.A14(str);
        if (this.A0I.mEnableMoveOffListenerDispatcher) {
            return;
        }
        A0K(this, str);
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FfP(long j, String str, float f) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fft(A8Q a8q, A8P a8p, String str, long j, boolean z, boolean z2) {
        C65054Vlt.A13(a8p);
        C65054Vlt.A14(a8q);
        this.A0X = Boolean.valueOf(z2);
        if (this.A0I.mEnableMoveOffListenerDispatcher) {
            return;
        }
        A0B(this, a8q, a8p);
    }

    @Override // X.InterfaceC91811fRj
    public void Fgx(A8P a8p, long j, long j2, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(a8p);
        if (this.A0I.mEnableMoveOffListenerDispatcher) {
            return;
        }
        A0I(this, a8p, j, z3);
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void Fh4(C86927dye c86927dye) {
    }

    @Override // X.InterfaceC91811fRj
    public void FhR(boolean z) {
    }

    @Override // X.InterfaceC91736fQT
    public /* synthetic */ void Fix(String str) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91736fQT
    public /* synthetic */ void Fiy(int i, int i2) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91736fQT
    public /* synthetic */ void Fj1(String str, java.util.Map map) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91736fQT
    public /* synthetic */ void Fj8(Function0 function0) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91736fQT
    public void FjS() {
        if (this.A0E.Ec2()) {
            return;
        }
        C81487cNA.A00(EnumC81749cRS.A0J, this.A0H, A02(this));
    }

    @Override // X.InterfaceC91811fRj
    public void FlG(List list) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fm0(e79 e79Var, C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, List list, long j) {
    }

    @Override // X.InterfaceC91811fRj
    public void FoW(A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, long j, boolean z) {
        C65054Vlt.A13(a8p);
        C65054Vlt.A14(a8q);
        C65054Vlt.A10(str4);
        if (this.A0I.mEnableMoveOffListenerDispatcher) {
            return;
        }
        A0C(this, a8q, a8p, str4);
    }

    @Override // X.InterfaceC91811fRj
    public void Fod(C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, boolean z, boolean z2) {
        C65054Vlt.A13(a8p);
        C65054Vlt.A0w(a8q);
        C65054Vlt.A11(str3);
        if (this.A0I.mEnableMoveOffListenerDispatcher) {
            return;
        }
        A0F(this, a8q, a8p, str3, z2);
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
        C65054Vlt.A17(str5, 11);
        if (this.A0I.mEnableMoveOffListenerDispatcher) {
            return;
        }
        A0E(this, a8q, a8p, str5, j);
    }

    @Override // X.InterfaceC91811fRj
    public void Fp9(A8P a8p) {
        C7OH c7oh = this.A0I;
        if (!c7oh.mEnableMoveRequestedPlayingCallback || c7oh.mEnableMoveRequestCloseToFbLegacy) {
            return;
        }
        A0H(this, a8p);
    }

    @Override // X.InterfaceC91811fRj
    public void FpA() {
    }

    @Override // X.InterfaceC91811fRj
    public void FpB(int i, int i2, float f) {
        if (this.A0I.mEnableMoveOffListenerDispatcher) {
            return;
        }
        C21953AtT c21953AtT = new C21953AtT();
        c21953AtT.A06("video_width", AbstractC213519w.A0j(i));
        c21953AtT.A06("video_height", AbstractC213519w.A0j(i2));
        A0L(c21953AtT);
    }

    @Override // X.InterfaceC91811fRj
    public void FpM(A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, boolean z, boolean z2) {
        C65054Vlt.A13(a8p);
        C65054Vlt.A0w(a8q);
        if (this.A0I.mEnableMoveOffListenerDispatcher) {
            return;
        }
        A0D(this, a8q, a8p, str4);
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FpN(A8P a8p) {
    }

    @Override // X.InterfaceC91811fRj
    public void FqL(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC91811fRj
    public void FqO(float f) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fqe(e79 e79Var) {
        C65054Vlt.A17(e79Var, 0);
        C7OH c7oh = this.A0I;
        if (c7oh.mEnableWarningLogging || c7oh.gen.enable_player_on_warn_events) {
            A09(this, e79Var);
        }
        EnumC81890cTn enumC81890cTn = e79Var.A03;
        if (enumC81890cTn == null || !AbstractC27628Dw9.A1U(enumC81890cTn.toString(), "AV1", false)) {
            C81487cNA c81487cNA = this.A0H;
            String A02 = A02(this);
            String obj = e79Var.A02.toString();
            String str = e79Var.A04;
            C65054Vlt.A0q(str);
            String obj2 = enumC81890cTn.toString();
            C65054Vlt.A14(obj);
            C65054Vlt.A0w(obj2);
            String A00 = C81487cNA.A00(EnumC81749cRS.A08, c81487cNA, A02);
            C81676cQG c81676cQG = c81487cNA.A00;
            if (c81676cQG != null) {
                int hashCode = A02.hashCode();
                String A0c = C0PJ.A0c(A00, "_ERROR_CODE");
                QuickPerformanceLogger quickPerformanceLogger = c81676cQG.A00;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(409476402, hashCode, A0c, obj);
                }
                String A0c2 = C0PJ.A0c(A00, "_ERROR_DESCRIPTION");
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(409476402, hashCode, A0c2, str);
                }
                String A0c3 = C0PJ.A0c(A00, "_ERROR_DOMAIN");
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(409476402, hashCode, A0c3, obj2);
                }
            }
        }
    }

    @Override // X.InterfaceC91811fRj
    public void onImfEventEmsgReceived(byte[] bArr, String str, long j) {
    }

    @Override // X.InterfaceC91736fQT
    public void onSurfaceDestroyed() {
        C86707duf c86707duf = this.A0D;
        if (c86707duf != null) {
            c86707duf.A02();
        }
        C81487cNA.A00(EnumC81749cRS.A0I, this.A0H, A02(this));
    }
}
