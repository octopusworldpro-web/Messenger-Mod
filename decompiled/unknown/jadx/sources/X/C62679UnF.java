package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.UnF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62679UnF implements InterfaceC64559Vdj {
    public InterfaceC64559Vdj A00;
    public UZ0 A01;
    public Function0 A02;

    @Override // X.InterfaceC64559Vdj
    public void A8E(String str) {
        this.A00.A8E(str);
    }

    @Override // X.InterfaceC64559Vdj
    public void AVH(Object obj, boolean z, boolean z2) {
        C65054Vlt.A13(obj);
        this.A00.AVH(obj, z, z2);
    }

    @Override // X.InterfaceC64559Vdj
    public void Aac(String str) {
        this.A00.Aac(str);
    }

    @Override // X.InterfaceC64559Vdj
    public boolean Abb() {
        return this.A00.Abb();
    }

    @Override // X.InterfaceC64559Vdj
    public void AfI(String str) {
        this.A00.AfI(str);
    }

    @Override // X.InterfaceC64559Vdj
    public void Amc(String str) {
        this.A00.Amc(str);
    }

    @Override // X.InterfaceC64559Vdj
    public void AnR(Object obj) {
        C65054Vlt.A13(obj);
        this.A00.AnR(obj);
    }

    @Override // X.InterfaceC64559Vdj
    public void AoN(C61371U6n c61371U6n) {
        this.A00.AoN(c61371U6n);
    }

    @Override // X.InterfaceC64559Vdj
    public void AyU() {
        this.A00.AyU();
    }

    @Override // X.InterfaceC64559Vdj
    public InterfaceC64425VbY CXC() {
        return this.A00.CXC();
    }

    @Override // X.InterfaceC64559Vdj
    public void EfI() {
        this.A00.EfI();
    }

    @Override // X.InterfaceC64559Vdj
    public void Eyy(EnumC60833TtT enumC60833TtT, String str) {
        this.A00.Eyy(enumC60833TtT, str);
    }

    @Override // X.InterfaceC64559Vdj
    public void F35(EnumC60691TrA enumC60691TrA, String str, String str2) {
        this.A00.F35(enumC60691TrA, str, null);
    }

    @Override // X.InterfaceC64559Vdj
    public void F46(String str) {
        this.A00.F46(str);
    }

    @Override // X.InterfaceC64559Vdj
    public void FB7(Object obj, boolean z) {
        this.A00.FB7(obj, z);
    }

    @Override // X.InterfaceC64559Vdj
    public boolean FFJ() {
        return this.A00.FFJ();
    }

    @Override // X.InterfaceC64559Vdj
    public void FWk(String str, String str2) {
        this.A00.FWk(str, str2);
    }

    @Override // X.InterfaceC64559Vdj
    public void FWl(String str, String str2) {
        this.A00.FWl(str, str2);
    }

    @Override // X.InterfaceC64559Vdj
    public void FX3(InterfaceC64574Vdy interfaceC64574Vdy, String str) {
        this.A00.FX3(interfaceC64574Vdy, str);
    }

    @Override // X.InterfaceC64559Vdj
    public void Fjv() {
        this.A00.Fjv();
    }

    @Override // X.InterfaceC64559Vdj
    public void Fpw() {
        this.A00.Fpw();
    }

    @Override // X.InterfaceC64559Vdj
    public void Fzv(UWV uwv, String str) {
        this.A00.Fzv(uwv, str);
    }

    @Override // X.InterfaceC64559Vdj
    public void G1D(C61371U6n c61371U6n) {
        this.A00.G1D(c61371U6n);
    }

    @Override // X.InterfaceC64559Vdj
    public void G1E() {
        this.A00.G1E();
    }

    @Override // X.InterfaceC64559Vdj
    public Long G1o() {
        Long G1o = this.A00.G1o();
        UZ0 uz0 = this.A01;
        if (G1o != null) {
            C61063TxF c61063TxF = uz0.A08;
            if (c61063TxF == null || c61063TxF.A01 != G1o.longValue()) {
                C61063TxF c61063TxF2 = uz0.A08;
                if (c61063TxF2 != null) {
                    uz0.A01.A04(c61063TxF2.A00);
                }
                uz0.A08 = null;
                C62061UaY c62061UaY = uz0.A01;
                int A03 = c62061UaY.A03(EnumC60769TsR.A08);
                Object obj = uz0.A07.A02.get();
                EnumC60767TsP enumC60767TsP = EnumC60767TsP.A02;
                if (obj == enumC60767TsP) {
                    c62061UaY.A07(enumC60767TsP, A03);
                }
                long longValue = G1o.longValue();
                C61063TxF c61063TxF3 = new C61063TxF();
                c61063TxF3.A01 = longValue;
                c61063TxF3.A00 = A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                uz0.A08 = c61063TxF3;
            }
            this.A02.invoke();
        }
        return G1o;
    }

    @Override // X.InterfaceC64559Vdj
    public void G6P(String str) {
        this.A00.G6P(str);
    }

    @Override // X.InterfaceC64559Vdj
    public boolean GB4() {
        return this.A00.GB4();
    }

    @Override // X.InterfaceC64559Vdj
    public void GB6() {
        this.A00.GB6();
    }

    @Override // X.InterfaceC64559Vdj
    public void GB8() {
        this.A00.GB8();
    }

    @Override // X.InterfaceC64559Vdj
    public boolean GBF() {
        return this.A00.GBF();
    }

    @Override // X.InterfaceC64559Vdj
    public void GE0(EnumC60612Tps enumC60612Tps, C61371U6n c61371U6n) {
        this.A00.GE0(enumC60612Tps, c61371U6n);
    }

    @Override // X.InterfaceC64559Vdj
    public void GXp(UK3 uk3) {
        this.A00.GXp(uk3);
    }

    @Override // X.InterfaceC64559Vdj
    public void Gk8(C61371U6n c61371U6n) {
        this.A00.Gk8(c61371U6n);
    }

    @Override // X.InterfaceC64559Vdj
    public void Gk9(AbstractC62072Uak abstractC62072Uak) {
        this.A00.Gk9(abstractC62072Uak);
    }

    @Override // X.InterfaceC64559Vdj
    public void GkB(AbstractC62072Uak abstractC62072Uak) {
        this.A00.GkB(abstractC62072Uak);
    }

    @Override // X.InterfaceC64559Vdj
    public void GkC(AbstractC62072Uak abstractC62072Uak) {
        this.A00.GkC(abstractC62072Uak);
    }
}
