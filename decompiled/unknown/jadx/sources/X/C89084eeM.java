package X;

import android.app.Application;
import android.media.PlaybackParams;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.io.FileDescriptor;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eeM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89084eeM implements InterfaceC92333faI, InterfaceC91780fRD {
    public Application A00;
    public Handler A01;
    public FbUserSession A02;
    public C86548drX A03;
    public FbVpsController A04;
    public C81466cMo A05;
    public C199149qi A06;
    public AtomicBoolean A07;
    public AtomicBoolean A08;

    @Override // X.InterfaceC91780fRD
    public PlaybackParams Cxg() {
        PlaybackParams playbackParams = new PlaybackParams();
        try {
            playbackParams.setSpeed(this.A05.A09.A0Z);
            return playbackParams;
        } catch (Exception e) {
            C15700sj.A0H("MsgrGrootPlayerImpl", "Error getting playback params", e);
            return playbackParams;
        }
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Ev7(EnumC203459zi enumC203459zi, int i) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Ewr(String str, long j) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void F1A(String str, boolean z) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void F45(List list) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void F4b(String str, boolean z, long j) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void F7J(C20687AEf c20687AEf, String str, List list, long j, boolean z) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void F7n(C81899cTw c81899cTw) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void F9L(e79 e79Var, String str, String str2, long j) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FDG(String str, long j) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FDH(String str, long j, long j2) {
        C65054Vlt.A14(str);
    }

    @Override // X.InterfaceC91736fQT
    public /* synthetic */ void FGO() {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FJG(boolean z) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FJH(byte[] bArr, String str, long j, long j2) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FNO(Object obj) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FPN(byte[] bArr, long j) {
    }

    @Override // X.InterfaceC92333faI
    public void FTM(C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p, String str) {
        C65054Vlt.A14(a8q);
        C65054Vlt.A0w(e79Var);
        this.A01.post(new RunnableC90416f1r(this, e79Var, a8q));
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FTU(C7RY c7ry) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FUq(long j, String str) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FUy() {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Fck(long j) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Ffs(boolean z) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Fgw(int i) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Fh4(C86927dye c86927dye) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FhR(boolean z) {
    }

    @Override // X.InterfaceC91736fQT
    public /* synthetic */ void Fix(String str) {
    }

    @Override // X.InterfaceC91736fQT
    public /* synthetic */ void Fiy(int i, int i2) {
    }

    @Override // X.InterfaceC91736fQT
    public /* synthetic */ void Fj1(String str, java.util.Map map) {
    }

    @Override // X.InterfaceC91736fQT
    public /* synthetic */ void Fj8(Function0 function0) {
        C65054Vlt.A14(function0);
        if (AbstractC213719y.A1a(function0)) {
            onSurfaceDestroyed();
        }
    }

    @Override // X.InterfaceC91736fQT
    public /* synthetic */ void FjS() {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FlG(List list) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Flz(C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, List list, long j) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FoV() {
    }

    @Override // X.InterfaceC92333faI
    public void Foe(C86927dye c86927dye, long j) {
        this.A01.post(new RunnableC89686eoo(this));
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Fot(e79 e79Var) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Foz(C86927dye c86927dye, String str, long j, long j2, boolean z) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Fp0(C86927dye c86927dye, String str, long j, long j2, boolean z, boolean z2) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Fp2() {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Fp8() {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FpE(int i, int i2, float f) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FpL(A8P a8p, String str, String str2, String str3, String str4, String str5, long j, boolean z) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void FpN(A8P a8p) {
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void Fqe(e79 e79Var) {
    }

    @Override // X.InterfaceC91780fRD
    public void Fwk() {
        this.A01.post(new RunnableC89688eoq(this));
    }

    @Override // X.InterfaceC91780fRD
    public void GJW(FileDescriptor fileDescriptor) {
    }

    @Override // X.InterfaceC91780fRD
    public void GOB(C86548drX c86548drX) {
        this.A03 = c86548drX;
    }

    @Override // X.InterfaceC91780fRD
    public void GRk(PlaybackParams playbackParams) {
        this.A01.post(new RunnableC90158ewT(playbackParams, this));
    }

    @Override // X.InterfaceC91780fRD
    public void GX3(android.net.Uri uri) {
        this.A06 = C199149qi.A01(uri, null, null, "voice_message", "messaging_audio", "audio_clip", C92366faw.A00, false);
    }

    @Override // X.InterfaceC91780fRD
    public int getCurrentPosition() {
        int i = 0;
        try {
            if (!this.A07.get()) {
                return 0;
            }
            i = (int) this.A05.A09.A0Q();
            return i;
        } catch (Exception e) {
            C15700sj.A0H("MsgrGrootPlayerImpl", "Error getting current position", e);
            return i;
        }
    }

    @Override // X.InterfaceC91780fRD
    public int getDuration() {
        int i = 0;
        try {
            if (!this.A07.get()) {
                return 0;
            }
            i = (int) this.A05.A09.A0S();
            return i;
        } catch (Exception e) {
            C15700sj.A0H("MsgrGrootPlayerImpl", "Error getting duration", e);
            return i;
        }
    }

    @Override // X.InterfaceC91780fRD
    public boolean isPlaying() {
        return this.A08.get();
    }

    @Override // X.InterfaceC92333faI
    public /* synthetic */ void onImfEventEmsgReceived(byte[] bArr, String str, long j) {
    }

    @Override // X.InterfaceC91736fQT
    public /* synthetic */ void onSurfaceDestroyed() {
    }

    @Override // X.InterfaceC91780fRD
    public void pause() {
        this.A08.set(false);
        this.A01.post(new RunnableC89687eop(this));
    }

    @Override // X.InterfaceC91780fRD
    public void release() {
        this.A08.set(false);
        this.A01.post(new RunnableC89689eor(this));
    }

    @Override // X.InterfaceC91780fRD
    public void seekTo(int i) {
        this.A01.post(new RunnableC90157ewS(this, i));
    }

    @Override // X.InterfaceC91780fRD
    public void start() {
        this.A08.set(true);
        this.A01.post(new RunnableC89690eos(this));
    }
}
