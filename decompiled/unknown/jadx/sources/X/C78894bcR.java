package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;

/* renamed from: X.bcR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78894bcR implements InterfaceC80622c78 {
    public LayoutInflater A00;
    public final X1Q A01;
    public final Context A02;

    public C78894bcR(Context context, int i) {
        C65054Vlt.A13(context);
        X1Q A01 = C5Z7.A01();
        this.A01 = A01;
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = context;
        if (i != 0) {
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
            A1C.element = contextThemeWrapper;
            context = contextThemeWrapper;
        }
        A01.A01(context);
        C72081YuN c72081YuN = new C72081YuN(this, A1C);
        this.A02 = c72081YuN;
        LayoutInflater from = LayoutInflater.from(c72081YuN);
        C65054Vlt.A0r(from);
        this.A00 = from;
    }

    @Override // X.InterfaceC80622c78
    public Context getContext() {
        return this.A02;
    }
}
