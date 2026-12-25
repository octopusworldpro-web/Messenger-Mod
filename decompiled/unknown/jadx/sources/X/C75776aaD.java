package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aaD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75776aaD {
    public final /* synthetic */ C72153YwM A00;

    public C75776aaD(C72153YwM c72153YwM) {
        this.A00 = c72153YwM;
    }

    public void A00(EnumC73581Zvf enumC73581Zvf, String str) {
        Object obj;
        C65054Vlt.A14(str);
        C72153YwM c72153YwM = this.A00;
        InterfaceC23883BqS interfaceC23883BqS = c72153YwM.A0B;
        if ((interfaceC23883BqS.getValue() instanceof ZBX) || enumC73581Zvf == EnumC73581Zvf.A02) {
            return;
        }
        int ordinal = enumC73581Zvf.ordinal();
        if (ordinal != 7) {
            C76321aln A01 = C72153YwM.A01(c72153YwM);
            if (ordinal != 12) {
                A01.A01("OT_PRESENT_GENERIC_ERROR_ALERT", null);
                C72153YwM.A01(c72153YwM).A02("SESSION_ERROR", enumC73581Zvf.name(), str);
                ZBO zbo = new ZBO();
                zbo.A00 = enumC73581Zvf;
                zbo.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = zbo;
            } else {
                A01.A02("SESSION_ERROR", enumC73581Zvf.name(), str);
                obj = ZBU.A00;
            }
        } else {
            C72153YwM.A01(c72153YwM).A01("OT_PRESENT_SERVER_THROTTLING_ALERT", null);
            C72153YwM.A01(c72153YwM).A02("SERVER_THROTTLED", "THROTTLED", null);
            obj = ZBX.A00;
        }
        interfaceC23883BqS.GXE(obj);
    }
}
