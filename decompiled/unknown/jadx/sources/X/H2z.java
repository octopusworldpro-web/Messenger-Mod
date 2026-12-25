package X;

import android.content.Context;
import android.content.Intent;

/* loaded from: classes8.dex */
public abstract class H2z extends AbstractC65553Sa {
    public final String[] A00;

    public H2z(String... strArr) {
        this.A00 = strArr;
    }

    @Override // X.AbstractC11680jw
    public final InterfaceC11670jv A01(String str) {
        C127546bN c127546bN = (C127546bN) C57822wX.A01(49692);
        for (String str2 : this.A00) {
            if (c127546bN.A01(str2).equals(str)) {
                return new JSW(this, str2);
            }
        }
        return null;
    }

    @Override // X.AbstractC11680jw
    public final Object A02(InterfaceC11670jv interfaceC11670jv) {
        return this;
    }

    @Override // X.AbstractC11680jw
    public final boolean A07(String str) {
        return false;
    }

    public abstract void A08(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs, String str);
}
