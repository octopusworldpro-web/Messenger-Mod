package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TZh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59942TZh extends AbstractC24801Rh {
    public EnumC47832dB A00;
    public InterfaceC64553Vdd A01;
    public UKF A02;
    public MigColorScheme A03;
    public List A04;
    public Function0 A05;
    public boolean A06;

    public static final BSJ A06(InterfaceC65031VlT interfaceC65031VlT, C59942TZh c59942TZh, VYC vyc) {
        C61817UOv c61817UOv = new C61817UOv();
        C62792Up6 c62792Up6 = (C62792Up6) vyc;
        String str = c62792Up6.A05;
        C65054Vlt.A13(str);
        c61817UOv.A09 = str;
        String str2 = c62792Up6.A03;
        C65054Vlt.A13(str2);
        c61817UOv.A08 = str2;
        EnumC60699TrI enumC60699TrI = c62792Up6.A01;
        EnumC60699TrI enumC60699TrI2 = EnumC60699TrI.A02;
        c61817UOv.A0B = enumC60699TrI == enumC60699TrI2 ? c62792Up6.A06 : null;
        c61817UOv.A07 = enumC60699TrI == enumC60699TrI2 ? c62792Up6.A04 : C2a9.A0H(interfaceC65031VlT, 2132035427);
        MigColorScheme migColorScheme = c59942TZh.A03;
        C65054Vlt.A13(migColorScheme);
        c61817UOv.A04 = migColorScheme;
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132035419);
        String A0H2 = AbstractC27628Dw9.A1J(str2) ? C2a9.A0H(interfaceC65031VlT, 2132035420) : C2a9.A0J(interfaceC65031VlT, str2, 2132018155);
        Boolean valueOf = Boolean.valueOf(AnonymousClass001.A1U(enumC60699TrI, enumC60699TrI2));
        String A00 = AbstractC213419v.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
        boolean z = c62792Up6.A07;
        c61817UOv.A00 = new OKH(valueOf, A0H, A0H2, A00, z);
        EnumC60699TrI enumC60699TrI3 = EnumC60699TrI.A04;
        String A0H3 = C2a9.A0H(interfaceC65031VlT, enumC60699TrI == enumC60699TrI3 ? 2132035421 : 2132035425);
        int i = 2132037267;
        int i2 = 2132035426;
        if (enumC60699TrI == enumC60699TrI3) {
            i = 2132020292;
            i2 = 2132035422;
        }
        c61817UOv.A01 = new OKH(AnonymousClass001.A0M(), A0H3, AbstractC27628Dw9.A1J(str2) ? C2a9.A0H(interfaceC65031VlT, i2) : C2a9.A0J(interfaceC65031VlT, str2, i), "cancel_friend_request_button", z);
        c61817UOv.A02 = new C62786Up0(c59942TZh, vyc);
        return c61817UOv.A00();
    }

    public final COY A07(InterfaceC65031VlT interfaceC65031VlT) {
        return new COY(this.A03, null, C2a9.A0H(interfaceC65031VlT, 2132035424), this.A06 ? C2a9.A0H(interfaceC65031VlT, 2132035423) : null, new VN3(this, 5), this.A05);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A04;
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            VYC vyc = (VYC) obj;
            C23J c23j = C1Yw.A02;
            AbstractC23095Bad.A1P(c23j.A00(AbstractC46272aC.A06(AbstractC46272aC.A07(c23j, new C57948Sh6(i, 17, this, vyc), 0.0f, 0.0f), new VRK(this, 3), 0.0f, 0.0f)), A06(c2kw, this, vyc), A0w);
            i = i2;
        }
        C1Yw A04 = AbstractC46272aC.A04(C1Yw.A02, new VRK(this, 5));
        ArrayList A11 = AnonymousClass001.A11();
        if (!A0w.isEmpty()) {
            A11.add(A07(c2kw));
            Iterator it = A0w.iterator();
            while (it.hasNext()) {
                AbstractC23096Bae.A1X(A11, it);
            }
        }
        return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
    }
}
