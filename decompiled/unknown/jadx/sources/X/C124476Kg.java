package X;

import java.util.List;

/* renamed from: X.6Kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124476Kg {
    public final List A00;

    public C124476Kg(String str) {
        this.A00 = AbstractC92367fax.A1u(str);
    }

    public final void A00(String str) {
        List list = this.A00;
        synchronized (list) {
            list.add(str);
        }
    }
}
