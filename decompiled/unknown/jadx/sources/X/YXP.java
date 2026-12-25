package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final /* synthetic */ class YXP extends C92372fb2 implements InterfaceC102348j4H {
    public static final YXP A00 = new YXP();

    public YXP() {
        super(2, AbstractC67272WoR.class, "newStatusVoiceHaloHaptic", "newStatusVoiceHaloHaptic(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/presence/status/common/bubble/StatusVoiceHaloHaptic;", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        C65334Vqu c65334Vqu = new C65334Vqu(obj, 13);
        C65236VpG c65236VpG = new C65236VpG(obj2, 37);
        XM4 xm4 = XL0.A08;
        C65104Vmo A1I = AbstractC65048Vlm.A1I(xm4, 73);
        C65104Vmo A1I2 = AbstractC65048Vlm.A1I(xm4, 74);
        YSP ysp = YSP.A00;
        XHu xHu = new XHu();
        xHu.A06 = A1I;
        xHu.A05 = A1I2;
        xHu.A04 = c65334Vqu;
        xHu.A03 = c65236VpG;
        xHu.A01 = ysp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xHu;
    }
}
