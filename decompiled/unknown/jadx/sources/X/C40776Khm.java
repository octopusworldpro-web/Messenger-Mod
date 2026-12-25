package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.Khm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40776Khm extends AbstractC24801Rh {
    public MigColorScheme A00;
    public InterfaceC27485Dtc A01;
    public ImmutableList A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        if (this.A03) {
            MigColorScheme migColorScheme = this.A00;
            int i = DSC.A00;
            C4NS.A00();
            C65054Vlt.A17(migColorScheme, 0);
            String valueOf = String.valueOf(c2kw.A0E.A0E.A0A(2132032350));
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            C2ZY c2zy = C2ZY.A05;
            builder.add((Object) DSC.A01(enumC43312Kv, c23i, migColorScheme, null, valueOf, c2zy.A00(), i, c2zy.A00(), -1L, false, false, false));
        }
        builder.addAll(this.A02);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme2 = this.A00;
        EnumC34381pr enumC34381pr = EnumC34381pr.A02;
        InterfaceC27485Dtc interfaceC27485Dtc = this.A01;
        C25611Wa c25611Wa = c2kw.A0E;
        A11.add(new C25032CPu(null, migColorScheme2, enumC34381pr, interfaceC27485Dtc, c25611Wa.A0E.A0A(2132032351), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, false));
        KFL A08 = KFJ.A08(c25611Wa);
        KD9.A1M(A08, migColorScheme2);
        A08.A0K();
        A08.A27(builder.build());
        KFL.A08(A08, A11);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
