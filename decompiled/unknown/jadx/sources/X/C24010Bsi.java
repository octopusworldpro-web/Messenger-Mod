package X;

import com.facebook.fds.FDSButton;
import com.facebook.messaging.inboxfolders.model.FoldersEmptyStateDecorImage;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.Bsi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24010Bsi extends AbstractC24801Rh {
    public final DKE A00;
    public final C1Yw A01;
    public final MigColorScheme A02;

    public C24010Bsi(C1Yw c1Yw, DKE dke, MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        this.A02 = migColorScheme;
        this.A00 = dke;
        this.A01 = c1Yw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw c1Yw = this.A01;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c1Yw.A00(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null));
        ArrayList A11 = AnonymousClass001.A11();
        DKE dke = this.A00;
        FoldersEmptyStateDecorImage foldersEmptyStateDecorImage = dke.A06;
        if (foldersEmptyStateDecorImage != null) {
            C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC23098Bag.A0a());
            ArrayList A112 = AnonymousClass001.A11();
            CAY A08 = CS0.A08(c2kw.A0E);
            int i = foldersEmptyStateDecorImage.A01;
            CS0 cs0 = A08.A01;
            cs0.A02 = i;
            cs0.A03 = foldersEmptyStateDecorImage.A00;
            A08.A02.set(0);
            A08.A0j(180.0f);
            A08.A0W(120.0f);
            AbstractC23096Bae.A1J(A08, A08.A02, A08.A03);
            CS0 cs02 = A08.A01;
            if (cs02 != null) {
                A112.add(cs02);
            }
            A11.add(new C43342Ky(A0S, null, null, null, null, null, null, null, A112, false));
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2c(c25611Wa.A0M(dke.A01));
        MigColorScheme migColorScheme = this.A02;
        A082.A2b(migColorScheme);
        EnumC43312Kv enumC43312Kv = dke.A03;
        if (enumC43312Kv == null) {
            enumC43312Kv = EnumC43312Kv.A0B;
        }
        A082.A2Z(enumC43312Kv);
        C23I c23i = dke.A05;
        if (c23i == null) {
            c23i = C23I.A0D;
        }
        A082.A2a(c23i);
        AbstractC23095Bad.A1D(A082, C2ZY.A05);
        AbstractC166128Os.A10(A082, A11);
        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
        ?? r9 = dke.A07;
        String str = r9;
        if (r9 == 0) {
            str = c25611Wa.A0M(dke.A00);
        }
        A083.A2c(str);
        A083.A2e(AnonymousClass002.A10(r9));
        A083.A2b(migColorScheme);
        A083.A2D();
        C23I c23i2 = dke.A04;
        if (c23i2 == null) {
            c23i2 = C23I.A09;
        }
        A083.A2a(c23i2);
        A083.A2A();
        A083.A01.A06 = 1.2f;
        A083.A0j(262.0f);
        C2L3.A00(A083, r9 != 0 ? C23K.A0T(c23j, new C45161Mnf(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER)) : null);
        AbstractC166128Os.A10(A083, A11);
        String str2 = dke.A08;
        if (str2 != null && str2.length() != 0) {
            C1Yw A0R = AbstractC46112Zk.A0R(AbstractC23098Bag.A0N(AbstractC43162Ke.A08(c23j, 50.0f), C2ZY.A06), A0d);
            ArrayList A113 = AnonymousClass001.A11();
            Integer num = C0PC.A00;
            A113.add(new FDSButton(null, null, num, C0PC.A01, num, str2, null, C27292Dpo.A03(this, 58), false, true, false));
            A11.add(new C43342Ky(A0R, null, null, null, null, null, null, null, A113, false));
        }
        return new C43342Ky(A00, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
