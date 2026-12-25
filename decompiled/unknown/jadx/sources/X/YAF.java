package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.NoSuchElementException;

/* loaded from: classes13.dex */
public final class YAF implements InterfaceC71222Yek {
    public static final YAF A00 = new YAF();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A17(c65479VtH, 0);
        int i = 0;
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        int A002 = AnonymousClass001.A00(c65479VtH.A05());
        if (A002 <= 0) {
            throw AnonymousClass001.A0P("Length must be greater than 0");
        }
        ArrayList A12 = AnonymousClass001.A12(A002);
        do {
            C1I3 c1i3 = C1I2.A00;
            int length = A14.length();
            if (length == 0) {
                throw new NoSuchElementException(AbstractC213419v.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER));
            }
            A12.add(Character.valueOf(A14.charAt(c1i3.A05(length))));
            i++;
        } while (i < A002);
        return AbstractC65056Vlv.A0q("", "", "", A12);
    }
}
