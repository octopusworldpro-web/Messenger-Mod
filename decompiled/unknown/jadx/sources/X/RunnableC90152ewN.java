package X;

import java.util.Iterator;

/* renamed from: X.ewN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90152ewN implements Runnable {
    public static final String __redex_internal_original_name = "AudioCache$removeUriFromCache$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ d20 A01;

    public RunnableC90152ewN(android.net.Uri uri, d20 d20Var) {
        this.A01 = d20Var;
        this.A00 = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7BU c7bu = (C7BU) AbstractC213519w.A0l(this.A01.A01);
        android.net.Uri uri = this.A00;
        C65054Vlt.A16(uri);
        C87342e7n c87342e7n = c7bu.A02;
        if (c87342e7n != null && AbstractC21372Aeh.A01(c87342e7n.A06(), uri)) {
            C87342e7n c87342e7n2 = c7bu.A02;
            if (c87342e7n2 != null) {
                c87342e7n2.A0B();
                return;
            }
            return;
        }
        Iterator it = c7bu.A07.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C87342e7n c87342e7n3 = (C87342e7n) it.next();
            if (AbstractC21372Aeh.A01(c87342e7n3.A06(), uri)) {
                c87342e7n3.A07();
                c87342e7n3.A0B();
                it.remove();
                return;
            }
        }
    }
}
