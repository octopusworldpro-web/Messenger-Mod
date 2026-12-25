package X;

import android.graphics.Rect;
import android.os.SystemClock;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hzH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99235hzH implements InterfaceC101473iol {
    public long A00;
    public long A01;
    public long A02;
    public C82242ca8 A03;
    public C97082h8e A04;
    public C97916hR1 A05;
    public UYK A06;
    public InterfaceC101260iiS A07;
    public InterfaceC101261iiT A08;
    public C95971goJ A09;
    public C95784gki A0A;
    public EnumC95077gWm A0B;
    public Integer A0C;
    public Integer A0D;
    public ExecutorService A0E;
    public Function0 A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public volatile long A0L;
    public volatile Float A0M;
    public volatile boolean A0N;

    public static final void A00(C99235hzH c99235hzH) {
        Integer num = c99235hzH.A0D;
        Integer num2 = C0PC.A0j;
        if (num == num2 || num == C0PC.A0Y) {
            return;
        }
        c99235hzH.A0D = num2;
        c99235hzH.A0N = false;
        c99235hzH.A08 = null;
        c99235hzH.A0F = null;
        InterfaceC101260iiS interfaceC101260iiS = c99235hzH.A07;
        if (interfaceC101260iiS != null) {
            interfaceC101260iiS.cancel();
        }
        UYK uyk = c99235hzH.A06;
        uyk.A02.A03(new C58136SkC(uyk, 9));
        if (!c99235hzH.A0K) {
            c99235hzH.A0I = true;
        }
        if (c99235hzH.A0I) {
            A01(c99235hzH);
        }
    }

    public static final void A01(C99235hzH c99235hzH) {
        if (c99235hzH.A0J) {
            return;
        }
        c99235hzH.A0J = true;
        ExecutorService executorService = c99235hzH.A0E;
        executorService.execute(new RunnableC99817iD8(c99235hzH));
        executorService.shutdown();
        c99235hzH.A05.A02();
    }

    public static final void A02(C99235hzH c99235hzH) {
        if (c99235hzH.A0D == C0PC.A0C && c99235hzH.A0H) {
            Integer num = c99235hzH.A0C;
            Integer num2 = C0PC.A0N;
            if (num == num2) {
                c99235hzH.A0D = num2;
                c99235hzH.A0E.execute(new RunnableC99818iD9(c99235hzH));
            }
        }
    }

    public static final void A03(C99235hzH c99235hzH) {
        if (c99235hzH.A0C == C0PC.A00) {
            c99235hzH.A0C = C0PC.A01;
            try {
                c99235hzH.A03.A04(new C99227hz9(c99235hzH));
            } catch (Exception e) {
                A05(c99235hzH, e);
            }
        }
    }

    public static final void A04(C99235hzH c99235hzH) {
        if (c99235hzH.A0D != C0PC.A01 || c99235hzH.A0K) {
            return;
        }
        c99235hzH.A0K = true;
        UYK uyk = c99235hzH.A06;
        String str = c99235hzH.A04.A05;
        VNI vni = new VNI(c99235hzH, 52);
        C65316Vqc c65316Vqc = new C65316Vqc(c99235hzH, 57);
        VUS vus = new VUS(c99235hzH, 78);
        VNI vni2 = new VNI(c99235hzH, 54);
        C65054Vlt.A13(str);
        uyk.A02.A03(new VP8(vus, c65316Vqc, vni2, uyk, vni, str, 6));
    }

    public static final void A05(C99235hzH c99235hzH, Exception exc) {
        Integer num = c99235hzH.A0D;
        if (num == C0PC.A0j || num == C0PC.A0Y) {
            return;
        }
        InterfaceC101261iiT interfaceC101261iiT = c99235hzH.A08;
        A00(c99235hzH);
        if (interfaceC101261iiT != null) {
            interfaceC101261iiT.Eyg(exc);
        }
    }

    @Override // X.InterfaceC101473iol
    public void Ama() {
        this.A05.A03(new C58205SlK(this, 9));
    }

    @Override // X.InterfaceC101473iol
    public void Ez6() {
        this.A05.A03(new VNI(this, 48));
    }

    @Override // X.InterfaceC101473iol
    public void Ez7() {
        this.A05.A03(new VNI(this, 49));
    }

    @Override // X.InterfaceC101473iol
    public void Ez8() {
        C97916hR1.A00(this.A05, this, AbstractC23093Bab.A10(998), 15);
    }

    @Override // X.InterfaceC101473iol
    public void FAE(EnumC95077gWm enumC95077gWm) {
        C97916hR1.A00(this.A05, this, enumC95077gWm, 10);
    }

    @Override // X.InterfaceC101473iol
    public void FV6(C86325dnR c86325dnR) {
        this.A05.A03(new C50778PMw(this, 1, c86325dnR.A04, c86325dnR.A0D));
    }

    @Override // X.InterfaceC101473iol
    public void FVS(C86325dnR c86325dnR, C85188dU9 c85188dU9) {
        Rect rect;
        String str;
        C86325dnR A01;
        byte[] bArr;
        if (!this.A0N || (rect = c85188dU9.A07) == null) {
            return;
        }
        Rect rect2 = new Rect(rect);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - this.A0L < 500 || (str = this.A04.A04) == null) {
            return;
        }
        float abs = Math.abs(c85188dU9.A03) + Math.abs(c85188dU9.A02);
        Float f = this.A0M;
        if ((f == null || abs < f.floatValue()) && (bArr = (A01 = AbstractC86782dw3.A01(c86325dnR)).A0E) != null) {
            int i = A01.A01;
            int i2 = A01.A03;
            int i3 = A01.A00;
            int i4 = A01.A02;
            C95863gmR c95863gmR = new C95863gmR();
            c95863gmR.A04 = bArr;
            c95863gmR.A01 = i;
            c95863gmR.A03 = i2;
            c95863gmR.A00 = i3;
            c95863gmR.A02 = i4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A05.A03(new C100808iYq(rect2, this, c95863gmR, str, abs, elapsedRealtime));
        }
    }

    @Override // X.InterfaceC101473iol
    public void G2O(InterfaceC101261iiT interfaceC101261iiT) {
        C97916hR1.A00(this.A05, this, interfaceC101261iiT, 11);
    }

    @Override // X.InterfaceC101473iol
    public void GVo(boolean z) {
        this.A05.A03(new C45296Mq0(26, this, z));
    }
}
