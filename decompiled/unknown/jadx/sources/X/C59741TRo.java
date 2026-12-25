package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TRo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59741TRo extends AbstractC24801Rh {
    public ThreadKey A00;
    public MigColorScheme A01;
    public C9VY A02;
    public InterfaceC92356fag A03;
    public C9VW A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0029, code lost:
    
        if (r8.A03 != true) goto L10;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0H;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2074000233, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
            c2kw.A0B(-2074000232, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C65079VmN(100));
            C9VW c9vw = this.A04;
            boolean z = c9vw != null;
            c2kw.A0B(-2074000231, 0);
            C58018SiE.A00(c2kw, A0F, new Object[]{A0F.getValue(), Boolean.valueOf(z)}, 31, z);
            c2kw.A08();
            c2kw.A0B(-2074000230, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C81210cIH(this, 28));
            c2kw.A0B(-2074000229, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C57933Sgr(6, A0F, this, c2kw));
            c2kw.A0B(-2074000228, 0);
            Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, new C64093VQv(A0G, this, 23));
            if (!C9VX.A00(this.A00, c9vw, this.A05) || AbstractC166128Os.A1S(A0F)) {
                return null;
            }
            if (c9vw == null || (A0H = c9vw.A00) == null) {
                A0H = C2a9.A0H(c2kw, 2132028435);
            }
            MigColorScheme migColorScheme = this.A01;
            C65054Vlt.A17(A0H, 0);
            C65054Vlt.A17(migColorScheme, 1);
            KDB.A17(2, A0z, A0z2, A0z3);
            C59724TQx c59724TQx = new C59724TQx();
            c59724TQx.A01 = A0H;
            c59724TQx.A00 = migColorScheme;
            c59724TQx.A04 = A0z;
            c59724TQx.A03 = A0z2;
            c59724TQx.A02 = A0z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c59724TQx;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
