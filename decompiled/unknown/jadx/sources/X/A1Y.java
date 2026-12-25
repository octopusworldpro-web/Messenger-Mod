package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class A1Y extends AbstractC146627Wq implements InterfaceC64558Vdi {
    public final FbUserSession A00;
    public final InterfaceC91770fR3 A01;

    public A1Y(FbUserSession fbUserSession, InterfaceC91770fR3 interfaceC91770fR3) {
        super(false);
        this.A00 = fbUserSession;
        this.A01 = interfaceC91770fR3;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79O.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C79O c79o = (C79O) interfaceC91246fHg;
        C65054Vlt.A13(c79o);
        this.A01.F8w(this.A00, c79o);
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Ere() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Esl(boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void EtA() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void EtU(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Ev1(e79 e79Var) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Ev6(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void EvE(C20687AEf c20687AEf, C20687AEf c20687AEf2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void EvH(boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void F45(List list) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void F49(List list) {
    }

    @Override // X.InterfaceC64558Vdi
    public void F9E(EnumC81723cR1 enumC81723cR1, EnumC81968cV6 enumC81968cV6, String str, String str2) {
        AbstractC213719y.A1H(str, enumC81723cR1, enumC81968cV6);
        InterfaceC91770fR3 interfaceC91770fR3 = this.A01;
        FbUserSession fbUserSession = this.A00;
        C79O c79o = new C79O();
        c79o.A02 = str;
        c79o.A00 = enumC81723cR1;
        c79o.A03 = str2;
        c79o.A01 = enumC81968cV6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91770fR3.F8w(fbUserSession, c79o);
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FCN() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FCP() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FFI(C88284eQt c88284eQt) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FGx(byte[] bArr, long j, long j2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FJK(boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FJM(boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FPw(EnumC81723cR1 enumC81723cR1, EnumC81968cV6 enumC81968cV6, boolean z) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FT4(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FTq(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FTt(EnumC128896eS enumC128896eS, EnumC81736cRF enumC81736cRF, String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FUw() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FYD(EnumC128896eS enumC128896eS) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Ffr() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Fgq(List list) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Fgv() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FhT(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void Fix(String str) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FjC() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void For() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FpF(int i, int i2, boolean z, boolean z2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void FpI(String str, String str2) {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void onFirstFrameRendered() {
    }

    @Override // X.InterfaceC64558Vdi
    public /* synthetic */ void onSurfaceDestroyed() {
    }
}
