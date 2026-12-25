package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* renamed from: X.1e8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28781e8 extends AbstractC65553Sa implements InterfaceC11670jv {
    public final IntentFilter A00;
    public final C599130y A01;
    public final C13X A02;

    public C28781e8(IntentFilter intentFilter, C599130y c599130y, C13X c13x) {
        super.A00 = AbstractC005603d.A00;
        this.A02 = c13x;
        this.A00 = intentFilter;
        this.A01 = c599130y;
    }

    @Override // X.AbstractC11680jw
    public final InterfaceC11670jv A01(String str) {
        if (this.A00.matchAction(str)) {
            return this;
        }
        return null;
    }

    @Override // X.AbstractC11680jw
    public final boolean A07(String str) {
        return false;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00 = C0DQ.A00(2036043051);
        ((InterfaceC11670jv) this.A02.DrS()).FXM(context, intent, interfaceC19650zs);
        this.A01.A02.getAndIncrement();
        C0DQ.A01(524568941, A00);
    }
}
