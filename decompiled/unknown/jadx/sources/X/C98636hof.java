package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hof, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98636hof implements InterfaceC101174igx {
    public static final C98636hof A00 = new C98636hof();

    @Override // X.InterfaceC101174igx
    public AbstractC95940gnm Ajx(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU, long j) {
        long A02 = AbstractC27617Dvx.A02(C98222hbM.A00(j) / 2.0f);
        long A0O = AbstractC92361faq.A0O(A02, A02 << 32);
        C97959hSG A002 = AbstractC96340gud.A00(0L, j);
        float f = A002.A01;
        float f2 = A002.A03;
        float f3 = A002.A02;
        float f4 = A002.A00;
        C97927hRF c97927hRF = new C97927hRF();
        c97927hRF.A01 = f;
        c97927hRF.A03 = f2;
        c97927hRF.A02 = f3;
        c97927hRF.A00 = f4;
        c97927hRF.A06 = A0O;
        c97927hRF.A07 = A0O;
        c97927hRF.A05 = A0O;
        c97927hRF.A04 = A0O;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C92903flP(c97927hRF);
    }
}
