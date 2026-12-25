package X;

import com.meta.maps.time.Duration;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.FzG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30516FzG implements Closeable {
    public boolean A00;
    public final InterfaceC27615Dvv A01;
    public final Object A02 = AnonymousClass001.A0W();
    public final InterfaceC23883BqS A03;

    public C30516FzG() {
        C62403Db A00 = C3DZ.A00(AbstractC45141MnL.A0N());
        this.A03 = A00;
        this.A01 = AbstractC27619Dvz.A0v(A00);
    }

    public final void A00(String str) {
        C65054Vlt.A13(str);
        if (AbstractC27628Dw9.A1J(str)) {
            return;
        }
        synchronized (this.A02) {
            if (!this.A00) {
                InterfaceC23883BqS interfaceC23883BqS = this.A03;
                java.util.Map A1B = AbstractC27618Dvy.A1B(interfaceC23883BqS);
                Integer num = (Integer) A1B.get(str);
                int intValue = (num != null ? num.intValue() : 0) + 1;
                if (intValue > 1000000) {
                    intValue = Duration.NANOS_PER_MILLIS;
                }
                java.util.Map A0K = AbstractC45141MnL.A0K(A1B, AbstractC213719y.A11(str, intValue));
                C5XJ c5xj = new C5XJ(new G5K(10, new G5J(29)), AbstractC34831qr.A0E(new C58238Slr(str, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), AbstractC65056Vlv.A0Q(A0K.entrySet())));
                LinkedHashMap A11 = AbstractC213519w.A11();
                C45522Wh c45522Wh = new C45522Wh(c5xj);
                while (c45522Wh.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(c45522Wh);
                    C02460Cn A00 = C02460Cn.A00(A1B2.getKey(), A1B2.getValue());
                    A11.put(A00.first, A00.second);
                }
                interfaceC23883BqS.GXE(AbstractC27621Dw1.A0c(str, AbstractC45143MnN.A0Q(str, A0K), A11));
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A02) {
            this.A00 = true;
            this.A03.GXE(AbstractC45141MnL.A0N());
        }
    }
}
