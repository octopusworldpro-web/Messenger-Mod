package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.Vyb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65802Vyb implements C4Fn {
    public final /* synthetic */ C65803Vyc A00;

    public C65802Vyb(C65803Vyc c65803Vyc) {
        this.A00 = c65803Vyc;
    }

    @Override // X.C4Fn
    public final boolean GpD(C47542ch c47542ch) {
        C65054Vlt.A17(c47542ch, 0);
        C65803Vyc c65803Vyc = this.A00;
        Object obj = c47542ch.A05;
        if (c47542ch.A01.A07.A0Q() == c65803Vyc.A04.A06 && (obj instanceof View)) {
            c65803Vyc.A01 = (View) obj;
        } else if (obj instanceof ViewGroup) {
            C65803Vyc.A00((ViewGroup) obj, c65803Vyc);
        }
        return c65803Vyc.A01 == null;
    }
}
