package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.NSk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46573NSk extends AbstractC24801Rh {
    public int A00 = 0;

    public C46573NSk() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0m());
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0N = AbstractC43162Ke.A0N(c23j, AbstractC23095Bad.A0f());
        ArrayList A112 = AnonymousClass001.A11();
        int i = this.A00;
        Integer num = C0PC.A01;
        long A0B = C2LC.A0B();
        A112.add(new NVH(null, null, C5N9.A0Z(A0B), C5N9.A0Z(A0B), null, null, null, num, i));
        A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
        A11.add(new NVH(null, AbstractC23095Bad.A0k(), AbstractC23096Bae.A0m(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), C5N9.A0Z(C2LC.A0F()), null, null, null, C0PC.A00, i));
        return new C2LR(A0o, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
