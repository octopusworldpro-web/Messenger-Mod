package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.eh1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89248eh1 implements InterfaceC91578fNZ {
    public EnumC84180dC6 A00;
    public C86969dzY A01;
    public C89240egt A02;
    public C89246egz A03;

    @Override // X.InterfaceC91578fNZ
    public InterfaceC91797fRU AiQ() {
        C86969dzY c86969dzY = this.A01;
        EnumC84180dC6 enumC84180dC6 = this.A00;
        C65054Vlt.A13(c86969dzY);
        C65054Vlt.A14(enumC84180dC6);
        C89240egt c89240egt = new C89240egt();
        c89240egt.A03 = c86969dzY;
        c89240egt.A02 = enumC84180dC6;
        c89240egt.A06 = new C86039diA();
        c89240egt.A07 = AbstractC213519w.A1D(new C27629DwA(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER));
        c89240egt.A00 = -1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c89240egt;
        C89246egz c89246egz = this.A03;
        if (c89246egz != null) {
            c89246egz.A04 = c89240egt;
        }
        c89240egt.A05 = c89246egz;
        return c89240egt;
    }

    @Override // X.InterfaceC91578fNZ
    public InterfaceC91786fRJ Aid() {
        C89246egz c89246egz = new C89246egz();
        this.A03 = c89246egz;
        c89246egz.A04 = this.A02;
        return c89246egz;
    }
}
