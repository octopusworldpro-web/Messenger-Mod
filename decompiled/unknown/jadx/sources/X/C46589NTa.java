package X;

import android.os.Handler;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.NTa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46589NTa extends AbstractC24801Rh {
    public static final Handler A03 = AnonymousClass001.A07();
    public static final InterfaceC65019VlH A04;
    public C1HM A00;
    public C61222U0c A01;
    public MigColorScheme A02;

    static {
        long A042 = C30B.A04(400L);
        C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
        A04 = AbstractC57924Sgi.A03(C61926UTl.A00, A042);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-988768745, 0);
        try {
            C9AC A00 = C9A5.A00(c2kw, C9A4.A00, Float.valueOf(1.0f), "focused_comment_highlight_alpha");
            c2kw.A08();
            c2kw.A0B(-988768744, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 459);
            c2kw.A0B(-988768743, 0);
            C54692qU A0K = AbstractC23097Baf.A0K(c2kw, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-988768742, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 460);
            c2kw.A0B(-988768741, 0);
            C54692qU A0L3 = AbstractC23097Baf.A0L(c2kw, 458);
            c2kw.A0B(-988768740, 0);
            C54692qU A0L4 = AbstractC23097Baf.A0L(c2kw, 457);
            c2kw.A0B(-988768739, 0);
            C54692qU A0L5 = AbstractC23097Baf.A0L(c2kw, 456);
            c2kw.A0B(-988768738, 0);
            AbstractC46222Zx.A00(c2kw, new VQX(9, A0L4, A00, A0L, A0L3, this, A0L5), new Object[]{this.A01});
            C23J A0L6 = AbstractC23093Bab.A0L(c2kw);
            return AbstractC45134MnD.A0S(AbstractC172748h7.A01(A0L6, new C49657Onu(A0L2, A0L, A0L3, A0K, A0L4, A0L5, A00, this), new Object[]{Unit.INSTANCE}).A00(C23K.A0c(A0L6, false)), new PO5(A00, this, 1));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
