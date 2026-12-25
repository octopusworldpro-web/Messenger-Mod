package X;

import android.os.Handler;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.cPr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81651cPr implements InterfaceC91811fRj {
    public final CopyOnWriteArraySet A00;
    public final Handler A01;
    public final Handler A02;
    public final HeroPlayerSetting A03;

    public C81651cPr(Handler handler, InterfaceC91811fRj interfaceC91811fRj, HeroPlayerSetting heroPlayerSetting) {
        this.A02 = handler;
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        this.A00 = copyOnWriteArraySet;
        copyOnWriteArraySet.add(interfaceC91811fRj);
        this.A03 = heroPlayerSetting;
        this.A01 = heroPlayerSetting.dispatchFrameMetadataOnOwnHandler ? new Handler(handler.getLooper()) : handler;
    }

    public static Iterator A00(C81651cPr c81651cPr) {
        return c81651cPr.A00.iterator();
    }

    @Override // X.InterfaceC91811fRj
    public void Ev2(int i) {
        this.A02.post(new RunnableC90337ezM(this, i));
    }

    @Override // X.InterfaceC91811fRj
    public void EvA(final C20687AEf c20687AEf) {
        this.A02.post(new Runnable() { // from class: X.cTg
            public static final String __redex_internal_original_name = "ListenerDispatcher$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C81651cPr c81651cPr = C81651cPr.this;
                C20687AEf c20687AEf2 = c20687AEf;
                Iterator A00 = C81651cPr.A00(c81651cPr);
                while (A00.hasNext()) {
                    ((InterfaceC91811fRj) A00.next()).EvA(c20687AEf2);
                }
            }
        });
    }

    @Override // X.InterfaceC91811fRj
    public void Ewr(final String str, final long j) {
        Iterator A00 = A00(this);
        while (A00.hasNext()) {
            final InterfaceC91811fRj A0e = AbstractC81184cHo.A0e(A00);
            this.A02.post(new Runnable() { // from class: X.f3u
                public static final String __redex_internal_original_name = "ListenerDispatcher$$ExternalSyntheticLambda3";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC91811fRj.this.Ewr(str, j);
                }
            });
        }
    }

    @Override // X.InterfaceC91811fRj
    public void F19(String str, boolean z) {
        this.A02.post(new RunnableC90535f3z(this, str, z));
    }

    @Override // X.InterfaceC91811fRj
    public void F1A(String str, boolean z) {
        this.A02.post(new RunnableC90534f3y(this, str, z));
    }

    @Override // X.InterfaceC91811fRj
    public void F45(List list) {
        this.A02.post(new RunnableC90332ezH(this, list));
    }

    @Override // X.InterfaceC91811fRj
    public void F4b(String str, boolean z, long j) {
        this.A02.post(new RunnableC81845cT3(this, str, j, z));
    }

    @Override // X.InterfaceC91811fRj
    public void F7J(C20687AEf c20687AEf, String str, List list, long j, boolean z) {
        this.A02.post(new RunnableC81831cSp(this, c20687AEf, str, list, j, z));
    }

    @Override // X.InterfaceC91811fRj
    public void F7n(C81899cTw c81899cTw) {
        this.A02.post(new RunnableC81894cTr(this, c81899cTw));
    }

    @Override // X.InterfaceC91811fRj
    public void F9M(e79 e79Var, String str, String str2, String str3, long j) {
        this.A02.post(new RunnableC90740f7q(this, e79Var, str, str2, str3, j));
    }

    @Override // X.InterfaceC91811fRj
    public void FCx() {
        this.A02.post(new RunnableC89906esN(this));
    }

    @Override // X.InterfaceC91811fRj
    public void FDH(String str, long j, long j2) {
        if (!this.A03.enableMoveOffListenerDispatcher) {
            this.A01.post(new RunnableC81895cTs(this, str, j, j2));
            return;
        }
        Iterator A00 = A00(this);
        while (A00.hasNext()) {
            ((InterfaceC91811fRj) A00.next()).FDH(str, j, j2);
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FGH(C85875dfQ c85875dfQ) {
        this.A02.post(new RunnableC90333ezI(this, c85875dfQ));
    }

    @Override // X.InterfaceC91811fRj
    public void FHU(final boolean z) {
        this.A02.post(new Runnable() { // from class: X.ezF
            public static final String __redex_internal_original_name = "ListenerDispatcher$$ExternalSyntheticLambda4";

            @Override // java.lang.Runnable
            public final void run() {
                C81651cPr c81651cPr = C81651cPr.this;
                boolean z2 = z;
                Iterator A00 = C81651cPr.A00(c81651cPr);
                while (A00.hasNext()) {
                    AbstractC81184cHo.A0e(A00).FHU(z2);
                }
            }
        });
    }

    @Override // X.InterfaceC91811fRj
    public void FIk(String str, long j, long j2, long j3, long j4) {
        this.A02.post(new RunnableC90739f7p(this, str, j, j2, j3, j4));
    }

    @Override // X.InterfaceC91811fRj
    public void FJG(boolean z) {
        this.A02.post(new RunnableC90339ezO(this, z));
    }

    @Override // X.InterfaceC91811fRj
    public void FJH(byte[] bArr, String str, long j, long j2) {
        this.A02.post(new f78(this, str, bArr, j, j2));
    }

    @Override // X.InterfaceC91811fRj
    public void FJI(final String str) {
        this.A02.post(new Runnable() { // from class: X.ezD
            public static final String __redex_internal_original_name = "ListenerDispatcher$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C81651cPr c81651cPr = C81651cPr.this;
                String str2 = str;
                Iterator A00 = C81651cPr.A00(c81651cPr);
                while (A00.hasNext()) {
                    AbstractC81184cHo.A0e(A00).FJI(str2);
                }
            }
        });
    }

    @Override // X.InterfaceC91811fRj
    public void FJN(C84908dPS c84908dPS) {
        this.A02.post(new RunnableC90343ezS(this, c84908dPS));
    }

    @Override // X.InterfaceC91811fRj
    public void FNO(Object obj) {
        this.A02.post(new RunnableC90340ezP(this, obj));
    }

    @Override // X.InterfaceC91811fRj
    public void FPN(byte[] bArr, long j) {
        this.A02.post(new RunnableC90536f40(this, bArr, j));
    }

    @Override // X.InterfaceC91811fRj
    public void FPW(byte[] bArr) {
        this.A02.post(new RunnableC90342ezR(this, bArr));
    }

    @Override // X.InterfaceC91811fRj
    public void FSF(String str, String str2) {
        this.A02.post(new RunnableC81650cPq(this, str, str2));
    }

    @Override // X.InterfaceC91811fRj
    public void FTH() {
        this.A02.post(new RunnableC89908esP(this));
    }

    @Override // X.InterfaceC91811fRj
    public void FTM(C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p, String str) {
        this.A02.post(new RunnableC90738f7o(this, c86927dye, e79Var, a8q, a8p, str));
    }

    @Override // X.InterfaceC91811fRj
    public void FTU(final C7RY c7ry) {
        this.A02.post(new Runnable() { // from class: X.ezG
            public static final String __redex_internal_original_name = "ListenerDispatcher$$ExternalSyntheticLambda5";

            @Override // java.lang.Runnable
            public final void run() {
                C81651cPr c81651cPr = C81651cPr.this;
                C7RY c7ry2 = c7ry;
                Iterator A00 = C81651cPr.A00(c81651cPr);
                while (A00.hasNext()) {
                    AbstractC81184cHo.A0e(A00).FTU(c7ry2);
                }
            }
        });
    }

    @Override // X.InterfaceC91811fRj
    public void FTb(A8P a8p, float f, long j) {
        this.A02.post(new RunnableC90639f5y(this, a8p, f, j));
    }

    @Override // X.InterfaceC91811fRj
    public void FUu(A8P a8p, String str) {
        this.A02.post(new RunnableC81861cTK(this, a8p, str));
    }

    @Override // X.InterfaceC91811fRj
    public void FUy() {
        this.A02.post(new RunnableC81695cQZ(this));
    }

    @Override // X.InterfaceC91811fRj
    public void Fci(long j, long j2) {
        this.A02.post(new RunnableC90533f3x(this, j, j2));
    }

    @Override // X.InterfaceC91811fRj
    public void Fcl(long j, String str) {
        this.A02.post(new RunnableC90532f3w(this, str, j));
    }

    @Override // X.InterfaceC91811fRj
    public void FfP(long j, String str, float f) {
        this.A02.post(new RunnableC90641f60(this, str, f, j));
    }

    @Override // X.InterfaceC91811fRj
    public void Fft(A8Q a8q, A8P a8p, String str, long j, boolean z, boolean z2) {
        this.A02.post(new RunnableC90754f8J(this, a8q, a8p, str, j, z, z2));
    }

    @Override // X.InterfaceC91811fRj
    public void Fgx(A8P a8p, long j, long j2, boolean z, boolean z2, boolean z3) {
        this.A02.post(new RunnableC90755f8K(this, a8p, j, j2, z, z2, z3));
    }

    @Override // X.InterfaceC91811fRj
    public void Fh4(final C86927dye c86927dye) {
        this.A02.post(new Runnable() { // from class: X.ezE
            public static final String __redex_internal_original_name = "ListenerDispatcher$$ExternalSyntheticLambda2";

            @Override // java.lang.Runnable
            public final void run() {
                C81651cPr c81651cPr = C81651cPr.this;
                C86927dye c86927dye2 = c86927dye;
                Iterator A00 = C81651cPr.A00(c81651cPr);
                while (A00.hasNext()) {
                    AbstractC81184cHo.A0e(A00).Fh4(c86927dye2);
                }
            }
        });
    }

    @Override // X.InterfaceC91811fRj
    public void FhR(boolean z) {
        this.A02.post(new RunnableC90338ezN(this, z));
    }

    @Override // X.InterfaceC91811fRj
    public void FlG(List list) {
        this.A02.post(new RunnableC90336ezL(this, list));
    }

    @Override // X.InterfaceC91811fRj
    public void Fm0(e79 e79Var, C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, List list, long j) {
        this.A02.post(new RunnableC90767f8Y(this, e79Var, c20687AEf, c20687AEf2, str, str2, list, j));
    }

    @Override // X.InterfaceC91811fRj
    public void FoW(A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, long j, boolean z) {
        this.A02.post(new RunnableC81944cUg(this, a8q, a8p, str, str2, str3, str4, j, z));
    }

    @Override // X.InterfaceC91811fRj
    public void Fod(C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, boolean z, boolean z2) {
        this.A02.post(new RunnableC90785f8q(this, c86927dye, a8q, a8p, num, str, str2, str3, z, z2));
    }

    @Override // X.InterfaceC91811fRj
    public void Fok(String str, String str2) {
        this.A02.post(new RunnableC90531f3v(this, str, str2));
    }

    @Override // X.InterfaceC91811fRj
    public void Fot(e79 e79Var) {
        this.A02.post(new RunnableC90335ezK(this, e79Var));
    }

    @Override // X.InterfaceC91811fRj
    public void Foy(C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, String str4, String str5, long j, long j2, boolean z, boolean z2) {
        this.A02.post(new RunnableC90795f91(this, c86927dye, a8q, a8p, num, str, str2, str3, str4, str5, j, j2, z, z2));
    }

    @Override // X.InterfaceC91811fRj
    public void Fp9(A8P a8p) {
        this.A02.post(new RunnableC81841cSz(this, a8p));
    }

    @Override // X.InterfaceC91811fRj
    public void FpA() {
        this.A02.post(new RunnableC89907esO(this));
    }

    @Override // X.InterfaceC91811fRj
    public void FpB(int i, int i2, float f) {
        this.A02.post(new RunnableC81892cTp(this, f, i, i2));
    }

    @Override // X.InterfaceC91811fRj
    public void FpM(A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, boolean z, boolean z2) {
        Iterator A00 = A00(this);
        while (A00.hasNext()) {
            ((InterfaceC91811fRj) A00.next()).FpN(a8p);
        }
        this.A02.post(new RunnableC81868cTR(this, a8q, a8p, str, str2, str3, str4, str5, str6, str7, j, z, z2));
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FpN(A8P a8p) {
    }

    @Override // X.InterfaceC91811fRj
    public void FqL(boolean z, boolean z2) {
        this.A02.post(new RunnableC81865cTO(this, z, z2));
    }

    @Override // X.InterfaceC91811fRj
    public void FqO(float f) {
        this.A02.post(new RunnableC90341ezQ(this, f));
    }

    @Override // X.InterfaceC91811fRj
    public void Fqe(e79 e79Var) {
        this.A02.post(new RunnableC90334ezJ(this, e79Var));
    }

    @Override // X.InterfaceC91811fRj
    public void onImfEventEmsgReceived(byte[] bArr, String str, long j) {
        this.A02.post(new RunnableC90640f5z(this, str, bArr, j));
    }
}
