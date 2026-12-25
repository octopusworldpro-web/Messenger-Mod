package X;

import android.util.LruCache;
import com.facebook.acra.ACRA;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2EventListener;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.chv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82614chv extends AbstractC88309eRO {
    public long A01;
    public final C8F3 A02;
    public final VpsEventCallback A03;
    public final InterfaceC22913BTx A04;
    public final InterfaceC91749fQg A05;
    public final InterfaceC91749fQg A06;
    public final InterfaceC91749fQg A07;
    public final BFZ A08;
    public final boolean A0B;
    public final boolean A0C;
    public final A8V A0D;
    public final C85877dfS A0E;
    public long A00 = 0;
    public final AtomicInteger A0A = AbstractC65048Vlm.A1G();
    public final C87259e5o A09 = new C87259e5o();
    public volatile long A0F = Long.MIN_VALUE;

    public C82614chv(C8F3 c8f3, VpsEventCallback vpsEventCallback, InterfaceC22913BTx interfaceC22913BTx, A8V a8v, C85877dfS c85877dfS, InterfaceC91749fQg interfaceC91749fQg, InterfaceC91749fQg interfaceC91749fQg2, InterfaceC91749fQg interfaceC91749fQg3, BFZ bfz, boolean z, boolean z2) {
        this.A06 = interfaceC91749fQg3;
        this.A08 = bfz;
        this.A0E = c85877dfS;
        this.A03 = vpsEventCallback;
        this.A04 = interfaceC22913BTx;
        this.A02 = c8f3;
        this.A0D = a8v;
        this.A0C = z;
        this.A05 = interfaceC91749fQg;
        this.A0B = z2;
        this.A07 = interfaceC91749fQg2;
    }

    public static C86188dkn A00(InterfaceC91749fQg interfaceC91749fQg) {
        if (interfaceC91749fQg == null || !interfaceC91749fQg.EUk()) {
            return C86188dkn.A04;
        }
        int ordinal = interfaceC91749fQg.CJL().ordinal();
        int i = ordinal != 4 ? (ordinal == 2 || ordinal == 1) ? 2 : -1 : 0;
        int BPM = interfaceC91749fQg.BPM();
        int DR3 = interfaceC91749fQg.DR3();
        float Cxk = interfaceC91749fQg.Cxk();
        C86188dkn c86188dkn = new C86188dkn();
        c86188dkn.A02 = i;
        c86188dkn.A01 = BPM;
        c86188dkn.A03 = DR3;
        c86188dkn.A00 = Cxk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86188dkn;
    }

    public static String A01(C7RB c7rb) {
        if (c7rb.A05.startsWith("moq://")) {
            return HeroExoPlayer2EventListener.MOQ_URI_SCHEME;
        }
        return null;
    }

    public static HashMap A02(C86188dkn c86188dkn, InterfaceC91749fQg interfaceC91749fQg) {
        int i;
        if (interfaceC91749fQg == null || (i = c86188dkn.A02) == Integer.MIN_VALUE) {
            return null;
        }
        HashMap A14 = AnonymousClass001.A14();
        A14.put("latency_level", Integer.toString(i));
        A14.put("catch_up_strategy", Integer.toString(c86188dkn.A01));
        A14.put("playback_speed", Float.toString(c86188dkn.A00));
        String sessionId = interfaceC91749fQg.getSessionId();
        if (!sessionId.isEmpty()) {
            A14.put(ACRA.SESSION_ID_KEY, sessionId);
        }
        String DbC = interfaceC91749fQg.DbC();
        if (!DbC.isEmpty()) {
            A14.put("surface", DbC);
        }
        A14.put("skip_count", Integer.toString(c86188dkn.A03));
        String CcS = interfaceC91749fQg.CcS();
        if (CcS != null) {
            A14.put("moq_rate_mode", CcS);
        }
        return A14;
    }

    public static java.util.Map A03(C7RB c7rb, C82614chv c82614chv, java.util.Map map, java.util.Map map2) {
        if (A01(c7rb) == null) {
            return map;
        }
        HashMap hashMap = map != null ? new HashMap(map) : AnonymousClass001.A14();
        if (map2 != null) {
            hashMap.putAll(map2);
            C85877dfS c85877dfS = c82614chv.A0E;
            if (c85877dfS != null) {
                hashMap.put("snapl_playback_session_id", Long.toString(c85877dfS.A00.A2g));
            }
        }
        hashMap.put(TraceFieldType.Protocol, HeroExoPlayer2EventListener.MOQ_URI_SCHEME);
        return hashMap;
    }

    public static void A04(C7RB c7rb, C86188dkn c86188dkn, C82614chv c82614chv, String str, long[] jArr, int i, int i2, long j, boolean z) {
        int i3;
        float f;
        C84908dPS c84908dPS;
        String str2 = ((AbstractC88309eRO) c82614chv).A01;
        if (str2 != null) {
            boolean z2 = c82614chv.A0B;
            int i4 = ((AbstractC88309eRO) c82614chv).A00;
            if (z2) {
                int i5 = c86188dkn.A02;
                String A01 = A01(c7rb);
                int i6 = c86188dkn.A01;
                i3 = c86188dkn.A03;
                f = c86188dkn.A00;
                c84908dPS = new C84908dPS();
                c84908dPS.A0C = jArr;
                c84908dPS.A03 = i;
                c84908dPS.A0B = str2;
                c84908dPS.A07 = i4;
                c84908dPS.A08 = j;
                c84908dPS.A04 = i5;
                c84908dPS.A05 = z ? 1 : 0;
                c84908dPS.A0A = A01;
                c84908dPS.A02 = i2;
                c84908dPS.A09 = str;
                c84908dPS.A01 = i6;
            } else {
                i3 = Integer.MIN_VALUE;
                f = -1.0f;
                c84908dPS = new C84908dPS();
                c84908dPS.A0C = jArr;
                c84908dPS.A03 = i;
                c84908dPS.A0B = str2;
                c84908dPS.A07 = i4;
                c84908dPS.A08 = j;
                c84908dPS.A04 = Integer.MIN_VALUE;
                c84908dPS.A05 = -1;
                c84908dPS.A0A = null;
                c84908dPS.A02 = i2;
                c84908dPS.A09 = str;
                c84908dPS.A01 = Integer.MIN_VALUE;
            }
            c84908dPS.A06 = i3;
            c84908dPS.A00 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82614chv.A0D.FJN(c84908dPS);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r21.equals(r19.A01) != false) goto L6;
     */
    @Override // X.AbstractC88309eRO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(String str, String str2, int i) {
        boolean z = str2 != null;
        super.A06(str, str2, i);
        if (z) {
            long currentTimeMillis = System.currentTimeMillis();
            HashMap A14 = AnonymousClass001.A14();
            LruCache lruCache = C7RB.A09;
            long random = (long) (Math.random() * 9.223372036854776E18d);
            C84590dJa c84590dJa = new C84590dJa();
            c84590dJa.A00 = 0L;
            c84590dJa.A01 = random;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C7RB c7rb = new C7RB("", str, null, null, "STREAM_INFO", A14, new C84590dJa[]{c84590dJa}, currentTimeMillis);
            if (super.A01 != null) {
                for (int i2 = 0; i2 < c7rb.A08.length; i2++) {
                    VpsEventCallback vpsEventCallback = this.A03;
                    long j = this.A00;
                    this.A00 = 1 + j;
                    vpsEventCallback.AZE(new C83729d25(c7rb, C9r0.A05, C7RB.A0A.A03, c7rb.A03, super.A01, null, i2, super.A00, j, c7rb.A01, false));
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        if (r1 < r5) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0019, code lost:
    
        if (r39.A01 >= r38.A0A.get()) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(C86218dlR c86218dlR) {
        boolean z;
        InterfaceC91749fQg interfaceC91749fQg;
        if (super.A01 != null) {
            long currentTimeMillis = System.currentTimeMillis();
            boolean z2 = this.A0C;
            if (!c86218dlR.A04 && !z2) {
                C7RB c7rb = c86218dlR.A02;
                if (A01(c7rb) != null) {
                    long j = this.A0F;
                    if (j != Long.MIN_VALUE) {
                        long j2 = c7rb.A00;
                        if (j2 != -9223372036854775807L) {
                        }
                    }
                }
                z = false;
                C7RB c7rb2 = c86218dlR.A02;
                interfaceC91749fQg = this.A05;
                if (interfaceC91749fQg == null && A01(c7rb2) != null) {
                    interfaceC91749fQg = this.A06;
                }
                C86188dkn A00 = A00(interfaceC91749fQg);
                C86188dkn c86188dkn = A00;
                if (this.A0B) {
                    c86188dkn = C86188dkn.A04;
                } else {
                    InterfaceC91749fQg interfaceC91749fQg2 = this.A07;
                    if (interfaceC91749fQg2 != interfaceC91749fQg) {
                        c86188dkn = A00(interfaceC91749fQg2);
                    }
                }
                VpsEventCallback vpsEventCallback = this.A03;
                int i = c86218dlR.A00;
                long j3 = this.A00;
                this.A00 = j3 + 1;
                String str = super.A01;
                int i2 = super.A00;
                java.util.Map A03 = A03(c7rb2, this, A02(A00, interfaceC91749fQg), c86218dlR.A03);
                C9r0 c9r0 = C9r0.A09;
                C7RC c7rc = C7RB.A0A;
                vpsEventCallback.AZE(new C83730d26(c7rb2, c9r0, c7rc.A00, c7rc.A03, str, A03, i, i2, j3, currentTimeMillis, z));
                A04(c7rb2, c86188dkn, this, null, new long[]{c7rb2.A08[i].A01}, 1, Integer.MIN_VALUE, currentTimeMillis, z);
            }
            z = true;
            C7RB c7rb22 = c86218dlR.A02;
            interfaceC91749fQg = this.A05;
            if (interfaceC91749fQg == null) {
                interfaceC91749fQg = this.A06;
            }
            C86188dkn A002 = A00(interfaceC91749fQg);
            C86188dkn c86188dkn2 = A002;
            if (this.A0B) {
            }
            VpsEventCallback vpsEventCallback2 = this.A03;
            int i3 = c86218dlR.A00;
            long j32 = this.A00;
            this.A00 = j32 + 1;
            String str2 = super.A01;
            int i22 = super.A00;
            java.util.Map A032 = A03(c7rb22, this, A02(A002, interfaceC91749fQg), c86218dlR.A03);
            C9r0 c9r02 = C9r0.A09;
            C7RC c7rc2 = C7RB.A0A;
            vpsEventCallback2.AZE(new C83730d26(c7rb22, c9r02, c7rc2.A00, c7rc2.A03, str2, A032, i3, i22, j32, currentTimeMillis, z));
            A04(c7rb22, c86188dkn2, this, null, new long[]{c7rb22.A08[i3].A01}, 1, Integer.MIN_VALUE, currentTimeMillis, z);
        }
    }

    @Override // X.InterfaceC22956BVy
    public void FCI(C9rB c9rB, long j, long j2, long j3) {
    }

    @Override // X.InterfaceC22956BVy
    public void FCJ(long j, long j2) {
    }

    @Override // X.BUF
    public void FmG(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void FmH(C9rL c9rL, C9rB c9rB) {
        this.A01 = System.currentTimeMillis();
    }

    @Override // X.InterfaceC22956BVy
    public void GWR(int i) {
    }
}
