package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.cPU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81628cPU implements InterfaceC22945BVk {
    public final WeakReference A00;

    public C81628cPU(C8P2 c8p2) {
        this.A00 = AbstractC213519w.A0y(c8p2);
    }

    public static C8P2 A00(C81628cPU c81628cPU) {
        return (C8P2) c81628cPU.A00.get();
    }

    public static C8P2 A01(C81628cPU c81628cPU) {
        return (C8P2) c81628cPU.A00.get();
    }

    @Override // X.InterfaceC22945BVk
    public void Ev2(int i) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            AtomicLong atomicLong = C8P2.A0r;
            A01.A0J.Ev2(i);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void EvA(C20687AEf c20687AEf) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            AtomicLong atomicLong = C8P2.A0r;
            if (c20687AEf != null) {
                C8P2.A0I(A01, "onAudioInputFormatChanged Channels: %d, SampleRate: %d", AnonymousClass001.A1X(Integer.valueOf(c20687AEf.audioChannels), c20687AEf.audioSamplingRate));
            }
            A01.A0J.EvA(c20687AEf);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void Ewr(String str, long j) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0I(A01, "onBlackScreenConfirmed", C5N9.A1b());
            A01.A0J.Ewr(str, j);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void ExD(A8Q a8q, A8P a8p, boolean z) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0E(A01, a8p, false);
            C8P2.A0I(A01, "onBufferingStarted", new Object[0]);
            long elapsedRealtime = SystemClock.elapsedRealtime();
            A01.A0c = elapsedRealtime;
            boolean A1Y = AbstractC57877Sfw.A1Y(((elapsedRealtime - A01.A0g) > A01.A07.stallFromSeekThresholdMs ? 1 : ((elapsedRealtime - A01.A0g) == A01.A07.stallFromSeekThresholdMs ? 0 : -1)));
            long j = A01.A01;
            long j2 = j != -1 ? elapsedRealtime - j : -1L;
            C81477cN0 c81477cN0 = A01.A0h;
            if (c81477cN0 != null) {
                C65054Vlt.A14(a8q);
                c81477cN0.A0X = Boolean.valueOf(A1Y);
                if (c81477cN0.A0I.mEnableMoveOffListenerDispatcher) {
                    C81477cN0.A0B(c81477cN0, a8q, a8p);
                }
            }
            A01.A0J.Fft(a8q, a8p, A01.A08, j2, z, A1Y);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void ExE(A8P a8p, boolean z) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0E(A01, a8p, z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0079, code lost:
    
        if (r2.A0I.mEnableMoveOffListenerDispatcher != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0034, code lost:
    
        if (r2.A0I.mEnableMoveOffListenerDispatcher != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0036, code lost:
    
        X.C81477cN0.A0C(r2, r1, r17, r21);
     */
    @Override // X.InterfaceC22945BVk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EyY(A8P a8p, String str, String str2, String str3, String str4, long j, boolean z) {
        A8Q A0n;
        FTu(a8p);
        C8P2 A00 = A00(this);
        if (A00 == null) {
            return;
        }
        C8P2.A0I(A00, "onCancelled", C5N9.A1b());
        if (!C8P2.A0N(A00) || (r2 = C8P2.A02(A00, str4, true)) == null) {
            C81477cN0 c81477cN0 = A00.A0h;
            if (c81477cN0 != null) {
                A0n = AbstractC81185cHp.A0n(A00);
                C65054Vlt.A17(A0n, 1);
                C65054Vlt.A0v(str4);
            }
            A00.A0J.FoW((A8Q) A00.A0T.get(), a8p, str, str2, str3, str4, j, z);
            A00.A04.A01("onCancelled");
            A00.A02.EiL(AbstractC166108Oq.A10(A00), A00.A0d, C81617cPJ.A02(A00.A0I));
            return;
        }
        A0n = AbstractC81185cHp.A0n(A00);
        C65054Vlt.A17(A0n, 1);
        C65054Vlt.A0v(str4);
    }

    @Override // X.InterfaceC22945BVk
    public void F19(String str, boolean z) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            AtomicLong atomicLong = C8P2.A0r;
            C8P2.A0I(A01, "onCodecInitStart name: %s, isVideo %s", str, Boolean.valueOf(z));
            A01.A0J.F19(str, z);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F1B(String str) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            AtomicLong atomicLong = C8P2.A0r;
            C8P2.A0I(A01, "onCodecReleased name: %s, isVideo %s", str, true);
            A01.A0J.F1A(str, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005a, code lost:
    
        if (r2.A0I.mEnableMoveOffListenerDispatcher != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005c, code lost:
    
        X.C81477cN0.A0F(r2, r1, r15, r18, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0085, code lost:
    
        if (r2.A0I.mEnableMoveOffListenerDispatcher != false) goto L19;
     */
    @Override // X.InterfaceC22945BVk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F1m(A8P a8p, String str, String str2, String str3, boolean z) {
        A8Q A0n;
        C8P2 A00 = A00(this);
        if (A00 == null) {
            return;
        }
        C8P2.A0E(A00, a8p, false);
        C8P2.A0I(A00, "onCompletion", new Object[0]);
        C86927dye A03 = C8P2.A03(A00);
        Integer A002 = AbstractC20650ACq.A00(a8p.A1E);
        if (a8p.A01()) {
            a8p.A1I = false;
            a8p.A0V = -1L;
            a8p.A0W = -1L;
        }
        A8D a8d = A00.A0I.A07;
        boolean z2 = A00.A0l && (a8d == null || !a8d.A1D);
        boolean z3 = !A00.A0l;
        if (!C8P2.A0N(A00) || (r2 = C8P2.A02(A00, str3, z3)) == null) {
            C81477cN0 c81477cN0 = A00.A0h;
            if (c81477cN0 != null) {
                A0n = AbstractC81185cHp.A0n(A00);
                C65054Vlt.A14(A0n);
                C65054Vlt.A0w(str3);
            }
            A00.A0J.Fod(A03, (A8Q) A00.A0T.get(), a8p, A002, str, str2, str3, z, z2);
            return;
        }
        A0n = AbstractC81185cHp.A0n(A00);
        C65054Vlt.A14(A0n);
        C65054Vlt.A0w(str3);
    }

    @Override // X.InterfaceC22945BVk
    public void F45(List list) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0I(A01, "onCues", C5N9.A1b());
            A01.A0J.F45(list);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F4b(String str, boolean z, long j) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            AtomicLong atomicLong = C8P2.A0r;
            C8P2.A0I(A01, "onDecoderInitialized name: %s, isVideo %s, duration: %d", str, Boolean.valueOf(z), Long.valueOf(j));
            if (z) {
                A01.A0i = str;
            }
            A01.A0J.F4b(str, z, j);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F7H(C20687AEf c20687AEf, String str, List list, boolean z) {
        C81477cN0 c81477cN0;
        C8P2 A01 = A01(this);
        if (A01 != null) {
            AtomicLong atomicLong = C8P2.A0r;
            long A0Q = A01.A0Q();
            if (c20687AEf != null) {
                C8P2.A0I(A01, "onDownStreamFormatChanged Format: %s, bitrate: %d kbps, w: %d, h: %d", c20687AEf.mimeType, Integer.valueOf(c20687AEf.bitrate / 1000), Integer.valueOf(c20687AEf.width), Integer.valueOf(c20687AEf.height));
            }
            C8P2.A0I(A01, "onDownStreamFormatChanged customQualities: %s", list != null ? TextUtils.join(", ", list) : "<none>");
            if (c20687AEf != null && (c81477cN0 = A01.A0h) != null) {
                C65054Vlt.A17(str, 1);
                if (c81477cN0.A0I.mEnableMoveOffListenerDispatcher) {
                    C81477cN0.A0G(c81477cN0, c20687AEf, str);
                }
            }
            A01.A0J.F7J(c20687AEf, str, list, A0Q, z);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F7n(C81899cTw c81899cTw) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0I(A01, "onDrawnToSurface with metrics", C5N9.A1b());
            A01.A0J.F7n(c81899cTw);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F8U(String str, String str2) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            AtomicLong atomicLong = C8P2.A0r;
            A01.A0J.Fok(str, str2);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F9B(String str, String str2, String str3, String str4, String str5) {
        EnumC81890cTn enumC81890cTn;
        EnumC81968cV6 enumC81968cV6;
        C81477cN0 A02;
        C8P2 A00 = A00(this);
        if (A00 != null) {
            try {
                enumC81890cTn = EnumC81890cTn.valueOf(str);
            } catch (IllegalArgumentException | NullPointerException unused) {
                enumC81890cTn = EnumC81890cTn.A0N;
            }
            try {
                enumC81968cV6 = EnumC81968cV6.valueOf(str2);
            } catch (IllegalArgumentException | NullPointerException unused2) {
                enumC81968cV6 = EnumC81968cV6.A1P;
            }
            C8P2.A0I(A00, "onError", C5N9.A1b());
            if (enumC81968cV6 == EnumC81968cV6.A13) {
                AbstractC81184cHo.A1A(A00.A0G, A00, new String[]{enumC81890cTn.name(), "RESPONSE_CODE_410", str3, str4, str5}, 17);
            } else {
                C86927dye A03 = A00.A07.logStallOnPauseOnError ? C8P2.A03(A00) : null;
                if (!C8P2.A0N(A00) || (A02 = C8P2.A02(A00, str5, true)) == null) {
                    C81477cN0 c81477cN0 = A00.A0h;
                    if (c81477cN0 != null) {
                        c81477cN0.A0N(new e79(enumC81968cV6, enumC81890cTn, str3, str4), AbstractC81185cHp.A0n(A00), AbstractC81185cHp.A0o(A00), str5);
                    }
                } else {
                    A02.A0N(new e79(enumC81968cV6, enumC81890cTn, str3, str4), AbstractC81185cHp.A0n(A00), AbstractC81185cHp.A0o(A00), str5);
                }
                A00.A0J.FTM(A03, new e79(enumC81968cV6, enumC81890cTn, str3, str4), AbstractC81185cHp.A0n(A00), AbstractC81185cHp.A0o(A00), str5);
                A00.A04.A01("onError");
            }
            A00.A02.EiM(AbstractC166108Oq.A10(A00), A00.A0d, C81617cPJ.A02(A00.A0I));
        }
    }

    @Override // X.InterfaceC22945BVk
    public void F9K(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        EnumC81890cTn enumC81890cTn;
        EnumC81968cV6 enumC81968cV6;
        C8P2 A00 = A00(this);
        if (A00 != null) {
            try {
                enumC81890cTn = EnumC81890cTn.valueOf(str);
            } catch (IllegalArgumentException | NullPointerException unused) {
                enumC81890cTn = EnumC81890cTn.A0N;
            }
            try {
                enumC81968cV6 = EnumC81968cV6.valueOf(str2);
            } catch (IllegalArgumentException | NullPointerException unused2) {
                enumC81968cV6 = EnumC81968cV6.A1P;
            }
            AtomicLong atomicLong = C8P2.A0r;
            long A0Q = A00.A0Q();
            C8P2.A0I(A00, "onErrorRecoveryAttempt reason: %s", str6);
            C81477cN0 c81477cN0 = A00.A0h;
            if (c81477cN0 != null) {
                e79 e79Var = new e79(enumC81968cV6, enumC81890cTn, str3, str4);
                C65054Vlt.A17(str7, 1);
                if (c81477cN0.A0I.mEnableMoveOffListenerDispatcher) {
                    EnumC84252dDl enumC84252dDl = EnumC84252dDl.UNKNOWN;
                    EnumC84260dDt enumC84260dDt = EnumC84260dDt.UNKNOWN;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C81477cN0.A03(enumC84252dDl, enumC84260dDt, c81477cN0, e79Var, str7, null, str6);
                }
            }
            A00.A0J.F9M(new e79(enumC81968cV6, enumC81890cTn, str3, str4), str5, str6, str7, A0Q);
        }
    }

    @Override // X.InterfaceC22945BVk
    public /* synthetic */ void FCL(C9rB c9rB) {
    }

    @Override // X.InterfaceC22945BVk
    public void FDH(String str, long j, long j2) {
        C8P2 A00 = A00(this);
        if (A00 != null) {
            AtomicLong atomicLong = C8P2.A0r;
            A00.A0J.FDH(str, j, j2);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FGI(String str, java.util.Map map) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            try {
                EnumC81890cTn.valueOf(str);
            } catch (IllegalArgumentException | NullPointerException unused) {
            }
            C8P2.A0I(A01, "onInfo", C5N9.A1b());
            C81651cPr c81651cPr = A01.A0J;
            C85875dfQ c85875dfQ = new C85875dfQ();
            c85875dfQ.A00 = map;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c81651cPr.FGH(c85875dfQ);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FIk(String str, long j, long j2, long j3, long j4) {
        C8P2 A00 = A00(this);
        if (A00 != null) {
            C8P2.A0I(A00, "onLatencyJump", C5N9.A1b());
            A00.A01 = SystemClock.elapsedRealtime();
            A00.A08 = str;
            A00.A0J.FIk(str, j, j2, j3, j4);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FJG(boolean z) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0I(A01, "onLiveBroadcastInterruptStatusChanged", C5N9.A1b());
            C81477cN0 c81477cN0 = A01.A0h;
            if (c81477cN0 != null && c81477cN0.A0I.mEnableMoveOffListenerDispatcher) {
                C21953AtT c21953AtT = new C21953AtT();
                c21953AtT.A03(C5N8.A00(694), Boolean.valueOf(z));
                c81477cN0.A0L(c21953AtT);
            }
            A01.A0J.FJG(z);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FJH(byte[] bArr, String str, long j, long j2) {
        C8P2 A00 = A00(this);
        if (A00 != null) {
            C8P2.A0I(A00, "onLiveEmsg", C5N9.A1b());
            A00.A0J.FJH(bArr, str, j, j2);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FJI(String str) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            AtomicLong atomicLong = C8P2.A0r;
            A01.A0J.FJI(str);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FJL(A8Q a8q) {
        C81651cPr c81651cPr;
        boolean z;
        C8P2 A01 = A01(this);
        if (A01 != null) {
            AtomicLong atomicLong = C8P2.A0r;
            C81617cPJ c81617cPJ = A01.A0I;
            C8P2 c8p2 = c81617cPJ.A0I;
            AtomicReference atomicReference = c8p2.A0T;
            synchronized (atomicReference) {
                A8Q a8q2 = (A8Q) atomicReference.get();
                HeroPlayerSetting heroPlayerSetting = c8p2.A07;
                if (heroPlayerSetting.gen.enable_stale_manifest_map_race_fix) {
                    synchronized (c8p2.A0O) {
                        C81617cPJ.A09(c81617cPJ, a8q2, a8q);
                    }
                } else {
                    C81617cPJ.A09(c81617cPJ, a8q2, a8q);
                }
                if (a8q2 == null || a8q2.A09 <= a8q.A09) {
                    atomicReference.set(a8q);
                }
                int i = heroPlayerSetting.staleManifestThreshold;
                if (a8q2 != null) {
                    int i2 = a8q2.A00;
                    if (i2 < i && a8q.A00 >= i) {
                        c81651cPr = c8p2.A0J;
                        z = true;
                    } else if (i2 >= i && a8q.A00 < i) {
                        c81651cPr = c8p2.A0J;
                        z = false;
                    }
                    c81651cPr.FhR(z);
                }
            }
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FJN(C84908dPS c84908dPS) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            AtomicLong atomicLong = C8P2.A0r;
            synchronized (A01.A0L) {
                A01.A09.add(c84908dPS);
            }
            C7OL c7ol = A01.A07.gen;
            if (c7ol == null || !c7ol.use_lock_free_snapl_listener) {
                synchronized (A01.A0N) {
                    C81477cN0 c81477cN0 = A01.A0h;
                    if (c81477cN0 != null && c81477cN0.A0I.mEnableMoveOffListenerDispatcher) {
                        c81477cN0.A0K.offer(c84908dPS);
                    }
                }
            } else {
                C81477cN0 c81477cN02 = A01.A0h;
                if (c81477cN02 != null && c81477cN02.A0I.mEnableMoveOffListenerDispatcher) {
                    c81477cN02.A0K.offer(c84908dPS);
                }
            }
            A01.A0J.FJN(c84908dPS);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FNO(Object obj) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0I(A01, "onMetadataMsg", C5N9.A1b());
            A01.A0J.FNO(obj);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FPN(byte[] bArr, long j) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0I(A01, "onNewAudioData", C5N9.A1b());
            A01.A0J.FPN(bArr, j);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FPW(byte[] bArr) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0I(A01, "onNewPCMBuffer", C5N9.A1b());
            A01.A0J.FPW(bArr);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0051, code lost:
    
        if (r7.A0I.mEnableMoveOffListenerDispatcher != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0053, code lost:
    
        X.C81477cN0.A0E(r7, r1, r25, r30, r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00ac, code lost:
    
        if (r7.A0I.mEnableMoveOffListenerDispatcher != false) goto L16;
     */
    @Override // X.InterfaceC22945BVk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FS4(A8P a8p, String str, String str2, String str3, String str4, String str5, long j, boolean z, boolean z2) {
        A8Q a8q;
        C8P2 A00 = A00(this);
        if (A00 == null) {
            return;
        }
        AtomicLong atomicLong = C8P2.A0r;
        HeroPlayerSetting heroPlayerSetting = A00.A07;
        long A002 = heroPlayerSetting.logPausedSeekPositionBeforeSettingState ? a8p.A00() : 0L;
        C8P2.A0E(A00, a8p, false);
        if (!heroPlayerSetting.logPausedSeekPositionBeforeSettingState) {
            A002 = a8p.A00();
        }
        C8P2.A0I(A00, "onPaused", new Object[0]);
        C81617cPJ c81617cPJ = A00.A0I;
        c81617cPJ.A0G = true;
        C86927dye A03 = C8P2.A03(A00);
        if (!C8P2.A0N(A00) || (r7 = C8P2.A02(A00, str5, true)) == null) {
            C81477cN0 c81477cN0 = A00.A0h;
            if (c81477cN0 != null) {
                a8q = (A8Q) A00.A0T.get();
                C65054Vlt.A17(a8q, 1);
                C65054Vlt.A0w(str5);
            }
            A00.A0J.Foy(A03, (A8Q) A00.A0T.get(), a8p, AbstractC20650ACq.A00(a8p.A1E), str, str2, str3, str4, str5, A002, j, z, z2);
            A00.A04.A01("onPaused");
            A00.A02.EiN(AbstractC166108Oq.A10(A00), A00.A0d, C81617cPJ.A02(c81617cPJ));
            A00.A0D = false;
            return;
        }
        a8q = (A8Q) A00.A0T.get();
        C65054Vlt.A17(a8q, 1);
        C65054Vlt.A0w(str5);
    }

    @Override // X.InterfaceC22945BVk
    public void FSF(String str, String str2) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            AtomicLong atomicLong = C8P2.A0r;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            A01.A03.Elo(str, str2);
            A01.A0J.FSF(str, str2);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FTH() {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0I(A01, "onPlaybackAboutToFinish", C5N9.A1b());
            A01.A0J.FTH();
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FTU(C7RY c7ry) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0I(A01, "onPlaybackPositionReached", C5N9.A1b());
            A01.A0J.FTU(c7ry);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FTa(float f) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0I(A01, "onPlaybackSpeedChanged", C5N9.A1b());
            long A0Q = A01.A0Q();
            C81477cN0 c81477cN0 = A01.A0h;
            if (c81477cN0 != null && c81477cN0.A0I.mEnableMoveOffListenerDispatcher) {
                C21953AtT c21953AtT = new C21953AtT();
                c21953AtT.A04("playback_speed", Double.valueOf(f));
                c81477cN0.A0L(c21953AtT);
            }
            A01.A0J.FTb(AbstractC81185cHp.A0o(A01), f, A0Q);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FTu(A8P a8p) {
        C8P2 c8p2 = (C8P2) this.A00.get();
        if (c8p2 != null) {
            C8P2.A0E(c8p2, a8p, false);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FUu(A8P a8p, String str) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0E(A01, a8p, false);
            C8P2.A0I(A01, "onPrepared", new Object[0]);
            A01.A0J.FUu(a8p, str);
            A01.A04.A01("onPrepared");
            A01.A02.EiO(AbstractC166108Oq.A10(A01), A01.A0d, C81617cPJ.A02(A01.A0I));
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FYA(boolean z, boolean z2) {
        C8P2 A01 = A01(this);
        if (A01 == null || !A01.A0h()) {
            return;
        }
        C8P2.A0I(A01, "Service player was %s", z ? "evicted" : "released");
        boolean z3 = A01.A07.gen.dedupe_evicted_player_recovery;
        Boolean valueOf = Boolean.valueOf(z);
        AbstractC81184cHo.A1A(A01.A0G, A01, z3 ? new Object[]{valueOf, Boolean.valueOf(z2), Long.valueOf(A01.A0d)} : new Object[]{valueOf, Boolean.valueOf(z2)}, 12);
    }

    @Override // X.InterfaceC22945BVk
    public void Fci(long j, long j2) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            AtomicLong atomicLong = C8P2.A0r;
            C8P2.A0I(A01, C0PJ.A0p("onSeekProcessed oldPos=", " newPos=", j, j2), C5N9.A1b());
            A01.A0J.Fci(j, j2);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void Fcm(A8P a8p, String str, long j) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0E(A01, a8p, false);
            C8P2.A0I(A01, "onSeeking", new Object[0]);
            C81477cN0 c81477cN0 = A01.A0h;
            if (c81477cN0 != null) {
                C65054Vlt.A14(str);
                if (c81477cN0.A0I.mEnableMoveOffListenerDispatcher) {
                    C81477cN0.A0K(c81477cN0, str);
                }
            }
            A01.A0J.Fcl(j, str);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void Fdg(long j) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0I(A01, "setRebindServicePlayerListener: message not sent to internal player", C5N9.A1b());
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FfP(long j, String str, float f) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            AtomicLong atomicLong = C8P2.A0r;
            A01.A0J.FfP(j, str, f);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FgC(A8P a8p, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, boolean z, boolean z2) {
        C8P2 A00 = A00(this);
        if (A00 != null) {
            A00.A0D = false;
            C8P2.A0E(A00, a8p, false);
            C8P2.A0I(A00, "onStartedPlaying", new Object[0]);
            C81617cPJ c81617cPJ = A00.A0I;
            c81617cPJ.A0H = false;
            C81477cN0 c81477cN0 = A00.A0h;
            if (c81477cN0 != null) {
                A8Q A0n = AbstractC81185cHp.A0n(A00);
                C65054Vlt.A14(A0n);
                if (c81477cN0.A0I.mEnableMoveOffListenerDispatcher) {
                    C81477cN0.A0D(c81477cN0, A0n, a8p, str4);
                }
            }
            A00.A0J.FpM((A8Q) A00.A0T.get(), a8p, str, str2, str3, str4, str5, str6, str7, j, z, z2);
            A00.A04.A01("onStartedPlaying");
            A00.A02.EiQ(AbstractC166108Oq.A10(A00), A00.A0d, C81617cPJ.A02(c81617cPJ));
        }
    }

    @Override // X.InterfaceC22945BVk
    public void Fh2() {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0I(A01, "onStopped", C5N9.A1b());
            A01.A0J.Fh4(C8P2.A03(A01));
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FlG(List list) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0I(A01, "onWarn", C5N9.A1b());
            A01.A0J.FlG(list);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void Fm1(C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, String str3, String str4, String str5, String str6, List list) {
        EnumC81890cTn enumC81890cTn;
        EnumC81968cV6 enumC81968cV6;
        C8P2 A00 = A00(this);
        if (A00 != null) {
            try {
                enumC81890cTn = EnumC81890cTn.valueOf(str3);
            } catch (IllegalArgumentException | NullPointerException unused) {
                enumC81890cTn = EnumC81890cTn.A0N;
            }
            try {
                enumC81968cV6 = EnumC81968cV6.valueOf(str4);
            } catch (IllegalArgumentException | NullPointerException unused2) {
                enumC81968cV6 = EnumC81968cV6.A1P;
            }
            AtomicLong atomicLong = C8P2.A0r;
            long A0Q = A00.A0Q();
            if (c20687AEf != null && c20687AEf2 != null) {
                C8P2.A0I(A00, "onTrackSelectionFallback MimeType: %s, QualityLabel: %s, nextQualityLabel: %s, reason: %s, error: %s", c20687AEf.mimeType, c20687AEf.fbQualityLabel, c20687AEf2.fbQualityLabel, str2, str5);
            }
            C8P2.A0I(A00, "onTrackSelectionFallback customQualities: %s", list != null ? TextUtils.join(", ", list) : "<none>");
            A00.A0J.Fm0(new e79(enumC81968cV6, enumC81890cTn, str5, str6), c20687AEf, c20687AEf2, str, str2, list, A0Q);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void Fou(String str, String str2, String str3, String str4) {
        EnumC81890cTn enumC81890cTn;
        EnumC81968cV6 enumC81968cV6;
        C8P2 A01 = A01(this);
        if (A01 != null) {
            try {
                enumC81890cTn = EnumC81890cTn.valueOf(str);
            } catch (IllegalArgumentException | NullPointerException unused) {
                enumC81890cTn = EnumC81890cTn.A0N;
            }
            try {
                enumC81968cV6 = EnumC81968cV6.valueOf(str2);
            } catch (IllegalArgumentException | NullPointerException unused2) {
                enumC81968cV6 = EnumC81968cV6.A1P;
            }
            C8P2.A0C(A01, enumC81968cV6, enumC81890cTn, str3, str4);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FpB(int i, int i2, float f) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            AtomicLong atomicLong = C8P2.A0r;
            C8P2.A0I(A01, "onVideoSizeChanged: w=%d, h=%d", AnonymousClass001.A1X(Integer.valueOf(i), i2));
            C81477cN0 c81477cN0 = A01.A0h;
            if (c81477cN0 != null && c81477cN0.A0I.mEnableMoveOffListenerDispatcher) {
                C21953AtT c21953AtT = new C21953AtT();
                c21953AtT.A06("video_width", AbstractC213519w.A0j(i));
                c21953AtT.A06("video_height", AbstractC213519w.A0j(i2));
                c81477cN0.A0L(c21953AtT);
            }
            A01.A0J.FpB(i, i2, f);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void FqQ() {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            AtomicLong atomicLong = C8P2.A0r;
            C8P2.A0I(A01, "onVolumeChanged %f", Float.valueOf(0.0f));
            A01.A0a = Math.max(0.0f, Math.min(1.0f, 0.0f));
            A01.A0n = true;
            A01.A02.Ek0(AbstractC166108Oq.A10(A01), C81617cPJ.A02(A01.A0I), "android_initiated", "system_volume", "hero_service_becoming_noisy", A01.A0a, A01.A0d, A01.A0Q());
            A01.A0J.FqO(A01.A0a);
        }
    }

    @Override // X.InterfaceC22945BVk
    public /* synthetic */ void FqZ(String str) {
    }

    @Override // X.InterfaceC22945BVk
    public void Fqf(String str, String str2, String str3) {
        EnumC81890cTn enumC81890cTn;
        EnumC81968cV6 enumC81968cV6;
        C8P2 A01 = A01(this);
        if (A01 != null) {
            try {
                enumC81890cTn = EnumC81890cTn.valueOf(str);
            } catch (IllegalArgumentException | NullPointerException unused) {
                enumC81890cTn = EnumC81890cTn.A0N;
            }
            try {
                enumC81968cV6 = EnumC81968cV6.valueOf(str2);
            } catch (IllegalArgumentException | NullPointerException unused2) {
                enumC81968cV6 = EnumC81968cV6.A1P;
            }
            C8P2.A0B(A01, enumC81968cV6, enumC81890cTn, str3);
        }
    }

    @Override // X.InterfaceC22945BVk
    public void onImfEventEmsgReceived(byte[] bArr, String str, long j) {
        C8P2 A01 = A01(this);
        if (A01 != null) {
            C8P2.A0I(A01, "onImfEventEmsgReceived", C5N9.A1b());
            A01.A0J.onImfEventEmsgReceived(bArr, str, j);
        }
    }
}
