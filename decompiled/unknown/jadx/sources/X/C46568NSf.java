package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NSf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46568NSf extends AbstractC24801Rh {
    public final C76689avF A00;

    public C46568NSf(C76689avF c76689avF) {
        C65054Vlt.A13(c76689avF);
        this.A00 = c76689avF;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1268536913, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            c2kw.A0B(1268536914, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C57907SgR(A0H, 2));
            C76689avF c76689avF = this.A00;
            boolean A01 = C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC1229367h.A0O, true);
            long j = C46670NWd.A06;
            return new C46670NWd(c76689avF, A01 ? AbstractC43162Ke.A0X(C23K.A02(null, C1Yw.A02), AbstractC23098Bag.A0b()) : null, new C50779PMx(0, A0H, A0z, this), false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
