package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Unit;

/* renamed from: X.TQn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59714TQn extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public PlayerOrigin A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(576197240, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57979Shb(this, 22));
            c2kw.A0B(576197241, 0);
            AbstractC46222Zx.A00(c2kw, new C58165Skf(A0J, this, 24), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            int A00 = AbstractC23097Baf.A00(A0J);
            String format = String.format("%d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(A00 / 60), Integer.valueOf(A00 % 60)}, 2));
            C2LQ c2lq = C2LQ.A04;
            C1Yw A002 = this.A01.A00(AbstractC43162Ke.A0o(C1Yw.A02, AbstractC23095Bad.A0l(), AbstractC23095Bad.A0j()));
            ArrayList A11 = AnonymousClass001.A11();
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, format, null, null, null, 0.0f, 0.0f, this.A02.GAC(EnumC43312Kv.A0I), 0, 0, 0, 0, 0, -14, 255, C2LC.A0E(), false, false, false);
            A11.add(A01);
            return new C2LR(A002, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
