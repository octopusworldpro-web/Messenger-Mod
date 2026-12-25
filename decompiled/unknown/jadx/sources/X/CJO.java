package X;

import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CJO extends AbstractC24801Rh {
    public InterfaceC23861Bq2 A00;
    public EnumC25823Ctj A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0078, code lost:
    
        if (r1 != 3) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006f  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object A10;
        int ordinal;
        int D1t;
        EnumC25823Ctj enumC25823Ctj;
        String str;
        EnumC25823Ctj enumC25823Ctj2;
        int i;
        C26271Yu A01;
        int i2;
        C65054Vlt.A13(c2kw);
        EnumC25823Ctj enumC25823Ctj3 = this.A01;
        if (enumC25823Ctj3 == EnumC25823Ctj.A04 || (enumC25823Ctj3 == EnumC25823Ctj.A02 && this.A05)) {
            A10 = AbstractC23093Bab.A10(FilterIds.CAIRO);
        } else {
            if ((enumC25823Ctj3 != EnumC25823Ctj.A06 && enumC25823Ctj3 != EnumC25823Ctj.A05) || !this.A03) {
                return new C46982bU();
            }
            A10 = new C57886Sg6(this, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
        }
        C1Yw A0W = AbstractC43162Ke.A0W(C1Yw.A02, C1Z2.A06(C2ZY.A07));
        C1Yw A0W2 = AbstractC23096Bae.A0W(this.A04 ? AbstractC43162Ke.A0N(AbstractC46112Zk.A03(A0W), AbstractC23096Bae.A0r(c2kw, 2132410389)) : AbstractC43162Ke.A0J(AbstractC46112Zk.A04(A0W), AbstractC23096Bae.A0r(c2kw, 2132410384)), A10, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        EnumC25823Ctj enumC25823Ctj4 = this.A01;
        if (enumC25823Ctj4 == null) {
            ordinal = -1;
        } else {
            ordinal = enumC25823Ctj4.ordinal();
            if (ordinal == 2 || ordinal == 3) {
                D1t = this.A00.D1t();
                enumC25823Ctj = this.A01;
                if (enumC25823Ctj != null) {
                    int ordinal2 = enumC25823Ctj.ordinal();
                    if (ordinal2 == 2) {
                        i2 = 2132041500;
                    } else if (ordinal2 == 3) {
                        i2 = 2132041506;
                    } else {
                        if (ordinal2 == 4) {
                            str = C0PJ.A0q(C2a9.A0H(c2kw, 2132023589), " · ", C2a9.A0H(c2kw, 2132023588));
                            enumC25823Ctj2 = this.A01;
                            if (enumC25823Ctj2 != null) {
                                int ordinal3 = enumC25823Ctj2.ordinal();
                                i = 1;
                                if (ordinal3 != 2) {
                                }
                                A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, D1t, i, 0, 0, 0, 0, -30, 255, AbstractC23097Baf.A02(C23I.A05, c2kw), false, false, false);
                                A11.add(A01);
                                return new C2LR(A0W2, null, null, null, null, null, null, null, null, A11, false);
                            }
                            i = 0;
                            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, D1t, i, 0, 0, 0, 0, -30, 255, AbstractC23097Baf.A02(C23I.A05, c2kw), false, false, false);
                            A11.add(A01);
                            return new C2LR(A0W2, null, null, null, null, null, null, null, null, A11, false);
                        }
                        if (ordinal2 == 1) {
                            i2 = 2132040951;
                        }
                    }
                    str = C2a9.A0H(c2kw, i2);
                    enumC25823Ctj2 = this.A01;
                    if (enumC25823Ctj2 != null) {
                    }
                    i = 0;
                    A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, D1t, i, 0, 0, 0, 0, -30, 255, AbstractC23097Baf.A02(C23I.A05, c2kw), false, false, false);
                    A11.add(A01);
                    return new C2LR(A0W2, null, null, null, null, null, null, null, null, A11, false);
                }
                str = "";
                enumC25823Ctj2 = this.A01;
                if (enumC25823Ctj2 != null) {
                }
                i = 0;
                A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, D1t, i, 0, 0, 0, 0, -30, 255, AbstractC23097Baf.A02(C23I.A05, c2kw), false, false, false);
                A11.add(A01);
                return new C2LR(A0W2, null, null, null, null, null, null, null, null, A11, false);
            }
        }
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A00;
        D1t = ordinal != 4 ? interfaceC23861Bq2.Dyy() : interfaceC23861Bq2.CaL().Bqp();
        enumC25823Ctj = this.A01;
        if (enumC25823Ctj != null) {
        }
        str = "";
        enumC25823Ctj2 = this.A01;
        if (enumC25823Ctj2 != null) {
        }
        i = 0;
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, D1t, i, 0, 0, 0, 0, -30, 255, AbstractC23097Baf.A02(C23I.A05, c2kw), false, false, false);
        A11.add(A01);
        return new C2LR(A0W2, null, null, null, null, null, null, null, null, A11, false);
    }
}
