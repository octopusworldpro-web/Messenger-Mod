package X;

import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.eeX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89095eeX implements InterfaceC91811fRj {
    public final /* synthetic */ C82132cY1 A00;

    public C89095eeX(C82132cY1 c82132cY1) {
        this.A00 = c82132cY1;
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
    }

    @Override // X.InterfaceC91811fRj
    public void F7J(C20687AEf c20687AEf, String str, List list, long j, boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void F7n(C81899cTw c81899cTw) {
    }

    @Override // X.InterfaceC91811fRj
    public void F9M(e79 e79Var, String str, String str2, String str3, long j) {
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

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FHU(boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public void FIk(String str, long j, long j2, long j3, long j4) {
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
        C82132cY1 c82132cY1 = this.A00;
        HeroPlayerSetting heroPlayerSetting = C82132cY1.A0A;
        int i = c82132cY1.A07;
        C109896lTa c109896lTa = c82132cY1.A04;
        if (c109896lTa != null) {
            C87356e89 c87356e89 = c109896lTa.A00;
            int i2 = c87356e89.A00 % 2;
            if (i != c87356e89.A01) {
                c87356e89.A01 = i;
                if (i == i2) {
                    Iterator it = c87356e89.A0A.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC91750fQh) it.next()).FTH();
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FTM(C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p, String str) {
        A8D a8d;
        C82132cY1 c82132cY1 = this.A00;
        HeroPlayerSetting heroPlayerSetting = C82132cY1.A0A;
        int i = c82132cY1.A07;
        if (e79Var == null) {
            e79Var = new e79();
        }
        c82132cY1.A02 = e79Var;
        C109896lTa c109896lTa = c82132cY1.A04;
        if (c109896lTa != null) {
            if (str == null) {
                str = "";
            }
            C87356e89 c87356e89 = c109896lTa.A00;
            if (i == c87356e89.A00 % 2) {
                if (C87356e89.A04(c87356e89)) {
                    C87356e89.A03(c87356e89, str, false);
                }
            } else {
                ConcurrentLinkedQueue concurrentLinkedQueue = c87356e89.A0B;
                if (concurrentLinkedQueue.isEmpty() || (a8d = (A8D) concurrentLinkedQueue.poll()) == null) {
                    return;
                }
                C87356e89.A01(a8d, c87356e89, false);
            }
        }
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FTU(C7RY c7ry) {
    }

    @Override // X.InterfaceC91811fRj
    public void FTb(A8P a8p, float f, long j) {
    }

    @Override // X.InterfaceC91811fRj
    public void FUu(A8P a8p, String str) {
        C199149qi c199149qi;
        C82132cY1 c82132cY1 = this.A00;
        HeroPlayerSetting heroPlayerSetting = C82132cY1.A0A;
        int i = c82132cY1.A07;
        C109896lTa c109896lTa = c82132cY1.A04;
        if (c109896lTa != null) {
            A8D a8d = c82132cY1.A03;
            String str2 = (a8d == null || (c199149qi = a8d.A0B) == null) ? null : c199149qi.A0Q;
            boolean z = c82132cY1.A06;
            String str3 = c82132cY1.A05;
            C65054Vlt.A0w(str3);
            C87356e89 c87356e89 = c109896lTa.A00;
            c87356e89.A04 = str2;
            int i2 = c87356e89.A00;
            if (i == i2 % 2) {
                Iterator it = c87356e89.A0A.iterator();
                while (it.hasNext()) {
                    ((InterfaceC91750fQh) it.next()).FTp();
                }
            } else if (i == (i2 + 1) % 2) {
                Iterator it2 = c87356e89.A0A.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC91750fQh) it2.next()).FPq();
                }
            }
            if (z && C87356e89.A04(c87356e89)) {
                C87356e89.A03(c87356e89, str3, true);
            }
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
    }

    @Override // X.InterfaceC91811fRj
    public void Fgx(A8P a8p, long j, long j2, boolean z, boolean z2, boolean z3) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fh4(C86927dye c86927dye) {
        String str;
        long j;
        int i;
        C199149qi c199149qi;
        C82132cY1 c82132cY1 = this.A00;
        HeroPlayerSetting heroPlayerSetting = C82132cY1.A0A;
        C109896lTa c109896lTa = c82132cY1.A04;
        if (c109896lTa != null) {
            A8D a8d = c82132cY1.A03;
            if (a8d == null || (c199149qi = a8d.A0B) == null || (str = c199149qi.A0Q) == null) {
                str = "";
            }
            long j2 = c82132cY1.A00;
            if (c86927dye != null) {
                j = c86927dye.A08;
                i = c86927dye.A03;
            } else {
                j = 0;
                i = 0;
            }
            C8P2 c8p2 = c82132cY1.A08;
            long A0Q = c8p2.A0Q();
            long A0S = c8p2.A0S();
            e79 e79Var = c82132cY1.A02;
            if (e79Var == null) {
                e79Var = new e79();
            }
            String str2 = c82132cY1.A05;
            C65054Vlt.A10(e79Var);
            C65054Vlt.A11(str2);
            C87356e89 c87356e89 = c109896lTa.A00;
            Iterator it = c87356e89.A0A.iterator();
            while (it.hasNext()) {
                ((InterfaceC91750fQh) it.next()).FpV(e79Var, str, str2, i, j2, j, A0Q, A0S, C87356e89.A04(c87356e89));
            }
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FhR(boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public void FlG(List list) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fm0(e79 e79Var, C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, List list, long j) {
    }

    @Override // X.InterfaceC91811fRj
    public void FoW(A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, long j, boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fod(C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, boolean z, boolean z2) {
        long j;
        int i;
        C199149qi c199149qi;
        String str4 = str3;
        C82132cY1 c82132cY1 = this.A00;
        HeroPlayerSetting heroPlayerSetting = C82132cY1.A0A;
        C109896lTa c109896lTa = c82132cY1.A04;
        if (c109896lTa != null) {
            A8D a8d = c82132cY1.A03;
            String str5 = (a8d == null || (c199149qi = a8d.A0B) == null) ? null : c199149qi.A0Q;
            if (str5 == null) {
                str5 = "";
            }
            long j2 = c82132cY1.A00;
            if (c86927dye != null) {
                j = c86927dye.A08;
                i = c86927dye.A03;
            } else {
                j = 0;
                i = 0;
            }
            C8P2 c8p2 = c82132cY1.A08;
            long A0Q = c8p2.A0Q();
            long A0S = c8p2.A0S();
            e79 e79Var = c82132cY1.A02;
            if (e79Var == null) {
                e79Var = new e79();
            }
            if (str3 == null) {
                str4 = "";
            }
            C65054Vlt.A10(e79Var);
            C87356e89 c87356e89 = c109896lTa.A00;
            Iterator it = c87356e89.A0A.iterator();
            while (it.hasNext()) {
                ((InterfaceC91750fQh) it.next()).Fof(e79Var, str5, str4, i, j2, j, A0Q, A0S, C87356e89.A04(c87356e89));
            }
            if (c87356e89.A05) {
                return;
            }
            if (C87356e89.A04(c87356e89)) {
                C87356e89.A03(c87356e89, str4, false);
            } else if (c87356e89.A08) {
                C87356e89.A00(c87356e89).A0c(new C22537BDe(0, false, false, false), "");
            }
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
    }

    @Override // X.InterfaceC91811fRj
    public void Fp9(A8P a8p) {
    }

    @Override // X.InterfaceC91811fRj
    public void FpA() {
    }

    @Override // X.InterfaceC91811fRj
    public void FpB(int i, int i2, float f) {
        C82132cY1 c82132cY1 = this.A00;
        HeroPlayerSetting heroPlayerSetting = C82132cY1.A0A;
        int i3 = c82132cY1.A07;
        C109896lTa c109896lTa = c82132cY1.A04;
        if (c109896lTa != null) {
            C110044lWP c110044lWP = new C110044lWP(i, i2, f);
            C87356e89 c87356e89 = c109896lTa.A00;
            c87356e89.A0C[i3] = c110044lWP;
            C87356e89.A02(c87356e89, i3);
            Iterator it = c87356e89.A0A.iterator();
            while (it.hasNext()) {
                ((InterfaceC91750fQh) it.next()).FpG();
            }
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FpM(A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, boolean z, boolean z2) {
        A8D a8d;
        C82132cY1 c82132cY1 = this.A00;
        HeroPlayerSetting heroPlayerSetting = C82132cY1.A0A;
        c82132cY1.A02 = null;
        c82132cY1.A00 = j;
        C109896lTa c109896lTa = c82132cY1.A04;
        if (c109896lTa != null) {
            C87356e89 c87356e89 = c109896lTa.A00;
            if (c87356e89.A06) {
                return;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = c87356e89.A0B;
            if (concurrentLinkedQueue.isEmpty() || (a8d = (A8D) concurrentLinkedQueue.poll()) == null) {
                return;
            }
            C87356e89.A01(a8d, c87356e89, false);
        }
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
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void onImfEventEmsgReceived(byte[] bArr, String str, long j) {
    }

    public C89095eeX() {
    }
}
