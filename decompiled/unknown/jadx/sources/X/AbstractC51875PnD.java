package X;

import android.content.Context;

/* renamed from: X.PnD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51875PnD {
    public static final AbstractC51875PnD A00 = new C21172Aak(0);

    public final int A00(Context context) {
        if (this instanceof C21172Aak) {
            return ((C21172Aak) this).A00;
        }
        if (this instanceof C52000PpR) {
            return context.getResources().getDimensionPixelSize(((C52000PpR) this).A00);
        }
        if (!(this instanceof C52256Ptx)) {
            throw AbstractC213519w.A1A();
        }
        C52256Ptx c52256Ptx = (C52256Ptx) this;
        return c52256Ptx.A00.A00(context) + c52256Ptx.A01.A00(context);
    }

    public String toString() {
        StringBuilder A0j;
        int i;
        String str;
        if (this instanceof C21172Aak) {
            i = ((C21172Aak) this).A00;
            str = "Raw: ";
        } else {
            if (!(this instanceof C52000PpR)) {
                if (!(this instanceof C52256Ptx)) {
                    throw AbstractC213519w.A1A();
                }
                C52256Ptx c52256Ptx = (C52256Ptx) this;
                AbstractC51875PnD abstractC51875PnD = c52256Ptx.A00;
                AbstractC51875PnD abstractC51875PnD2 = c52256Ptx.A01;
                A0j = AbstractC213619x.A0j(abstractC51875PnD);
                A0j.append(" + ");
                A0j.append(abstractC51875PnD2);
                return A0j.toString();
            }
            i = ((C52000PpR) this).A00;
            str = "Dimen: (res) ";
        }
        A0j = AnonymousClass001.A0u(i, str);
        return A0j.toString();
    }
}
