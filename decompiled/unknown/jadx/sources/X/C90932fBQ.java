package X;

import android.media.AudioDeviceInfo;
import androidx.media3.common.util.Util;
import java.nio.ByteBuffer;

/* renamed from: X.fBQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90932fBQ implements InterfaceC91894fT9 {
    public C86693duE A00;
    public C87894eKJ A01;

    @Override // X.InterfaceC91805fRd
    public void Af8(C200779ud c200779ud) {
        this.A01.Af8(c200779ud);
    }

    @Override // X.InterfaceC91805fRd
    public void Ao1() {
        this.A01.Ao1();
    }

    @Override // X.InterfaceC91805fRd
    public void AsA() {
        this.A01.AsA();
    }

    @Override // X.InterfaceC91894fT9
    public void Av1() {
    }

    @Override // X.InterfaceC91805fRd
    public long BCW() {
        return this.A01.BCW();
    }

    @Override // X.InterfaceC91805fRd
    public long Bdc(boolean z) {
        return this.A01.Bdc(z);
    }

    @Override // X.InterfaceC91805fRd
    public int Bzk(C200779ud c200779ud) {
        return this.A01.Bzk(c200779ud);
    }

    @Override // X.InterfaceC91805fRd
    public C20546A8o Cxe() {
        return this.A01.A0G;
    }

    @Override // X.InterfaceC91805fRd
    public boolean EAc(ByteBuffer byteBuffer, int i, long j) {
        return this.A01.EAc(byteBuffer, i, j);
    }

    @Override // X.InterfaceC91805fRd
    public void EAp() {
        this.A01.A0j = true;
    }

    @Override // X.InterfaceC91805fRd
    public boolean EGr() {
        return this.A01.EGr();
    }

    @Override // X.InterfaceC91805fRd
    public boolean ERb() {
        return this.A01.ERb();
    }

    @Override // X.InterfaceC91805fRd
    public void Fun() {
        this.A01.Fun();
    }

    @Override // X.InterfaceC91805fRd
    public void Fv4() {
        this.A01.Fv4();
    }

    @Override // X.InterfaceC91805fRd
    public void GGY(AA1 aa1) {
        this.A01.GGY(aa1);
    }

    @Override // X.InterfaceC91805fRd
    public void GGg(int i) {
        this.A01.GGg(i);
    }

    @Override // X.InterfaceC91805fRd
    public void GGm(AA2 aa2) {
        this.A01.GGm(aa2);
    }

    @Override // X.InterfaceC91805fRd
    public void GO8(InterfaceC91743fQa interfaceC91743fQa) {
        this.A01.A0M = interfaceC91743fQa;
    }

    @Override // X.InterfaceC91805fRd
    public void GRi(C20546A8o c20546A8o) {
        this.A01.GRi(c20546A8o);
    }

    @Override // X.InterfaceC91805fRd
    public void GRs(ABH abh) {
        this.A01.A0J = abh;
    }

    @Override // X.InterfaceC91805fRd
    public void GSB(AudioDeviceInfo audioDeviceInfo) {
        this.A01.GSB(audioDeviceInfo);
    }

    @Override // X.InterfaceC91805fRd
    public void GUm(boolean z) {
        this.A01.GUm(z);
    }

    @Override // X.InterfaceC91805fRd
    public void GY0(float f) {
        this.A01.GY0(f);
    }

    @Override // X.InterfaceC91805fRd
    public boolean Ggu(C200779ud c200779ud) {
        return this.A01.Ggu(c200779ud);
    }

    @Override // X.InterfaceC91894fT9
    public boolean Ggy(int i, int i2) {
        C86693duE c86693duE;
        return Util.A0T(i2) || ((c86693duE = this.A00) != null && c86693duE.A01.indexOfKey(i2) >= 0 && (i == -1 || i <= c86693duE.A00));
    }

    @Override // X.InterfaceC91805fRd
    public void flush() {
        this.A01.flush();
    }

    @Override // X.InterfaceC91805fRd
    public void pause() {
        this.A01.pause();
    }

    @Override // X.InterfaceC91805fRd
    public void reset() {
        this.A01.reset();
    }
}
