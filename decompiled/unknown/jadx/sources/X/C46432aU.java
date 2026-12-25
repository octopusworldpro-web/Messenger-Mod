package X;

import android.content.Context;

/* renamed from: X.2aU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46432aU {
    public C46412aS A00;
    public Object A01;
    public Object A02;
    public boolean A03;
    public final int A04;
    public final Context A05;
    public final Object A06;
    public final AbstractC90934gE[] A07;

    public C46432aU(Context context, C46412aS c46412aS, Object obj, AbstractC90934gE[] abstractC90934gEArr, int i) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A05 = context;
        this.A06 = obj;
        this.A04 = i;
        this.A07 = abstractC90934gEArr;
        this.A00 = c46412aS;
    }

    public final C46412aS A00() {
        C46412aS c46412aS = this.A00;
        if (c46412aS != null) {
            return c46412aS;
        }
        throw AnonymousClass001.A0R(AbstractC65047Vll.A00(86));
    }
}
