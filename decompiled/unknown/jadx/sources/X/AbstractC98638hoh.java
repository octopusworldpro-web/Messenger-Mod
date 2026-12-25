package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hoh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98638hoh implements InterfaceC101174igx, InterfaceC101172igv {
    public InterfaceC101150igZ A00;
    public InterfaceC101150igZ A01;
    public InterfaceC101150igZ A02;
    public InterfaceC101150igZ A03;

    @Override // X.InterfaceC101174igx
    public final AbstractC95940gnm Ajx(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU, long j) {
        float GiO = this.A03.GiO(interfaceC101607irY, j);
        float GiO2 = this.A02.GiO(interfaceC101607irY, j);
        float GiO3 = this.A00.GiO(interfaceC101607irY, j);
        float GiO4 = this.A01.GiO(interfaceC101607irY, j);
        float A00 = C98222hbM.A00(j);
        float f = GiO + GiO4;
        if (f > A00) {
            float f2 = A00 / f;
            GiO *= f2;
            GiO4 *= f2;
        }
        float f3 = GiO2 + GiO3;
        if (f3 > A00) {
            float f4 = A00 / f3;
            GiO2 *= f4;
            GiO3 *= f4;
        }
        if (GiO < 0.0f || GiO2 < 0.0f || GiO3 < 0.0f || GiO4 < 0.0f) {
            throw AnonymousClass001.A0P(C0PJ.A1A("Corner size in Px can't be negative(topStart = ", ", topEnd = ", ", bottomEnd = ", ", bottomStart = ", ")!", GiO, GiO2, GiO3, GiO4));
        }
        if (GiO + GiO2 + GiO3 + GiO4 == 0.0f) {
            C97959hSG A002 = AbstractC96340gud.A00(0L, j);
            C92902flO c92902flO = new C92902flO();
            c92902flO.A00 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c92902flO;
        }
        C97959hSG A003 = AbstractC96340gud.A00(0L, j);
        EnumC95006gVU enumC95006gVU2 = EnumC95006gVU.A02;
        float f5 = GiO2;
        if (enumC95006gVU == enumC95006gVU2) {
            f5 = GiO;
        }
        long A02 = AbstractC27617Dvx.A02(f5);
        long j2 = (A02 << 32) | (A02 & 4294967295L);
        if (enumC95006gVU == enumC95006gVU2) {
            GiO = GiO2;
        }
        long A022 = AbstractC27617Dvx.A02(GiO);
        long j3 = (A022 & 4294967295L) | (A022 << 32);
        float f6 = GiO4;
        if (enumC95006gVU == enumC95006gVU2) {
            f6 = GiO3;
        }
        long A023 = AbstractC27617Dvx.A02(f6);
        long j4 = (A023 << 32) | (A023 & 4294967295L);
        if (enumC95006gVU == enumC95006gVU2) {
            GiO3 = GiO4;
        }
        long A024 = AbstractC27617Dvx.A02(GiO3);
        long j5 = (4294967295L & A024) | (A024 << 32);
        float f7 = A003.A01;
        float f8 = A003.A03;
        float f9 = A003.A02;
        float f10 = A003.A00;
        C97927hRF c97927hRF = new C97927hRF();
        c97927hRF.A01 = f7;
        c97927hRF.A03 = f8;
        c97927hRF.A02 = f9;
        c97927hRF.A00 = f10;
        c97927hRF.A06 = j2;
        c97927hRF.A07 = j3;
        c97927hRF.A05 = j4;
        c97927hRF.A04 = j5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C92903flP(c97927hRF);
    }
}
