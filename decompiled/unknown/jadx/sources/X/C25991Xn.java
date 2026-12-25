package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25991Xn implements Cloneable {
    public AbstractC92393fbQ A00;
    public C1UW A01;
    public C3E7 A02;
    public C25811Wv A03;
    public C46192Zu A04;
    public List A05;
    public boolean A06;
    public final C1HM A07;
    public final C25611Wa A08;
    public final InterfaceC99794xC A09;
    public final C0T4 A0A;
    public java.util.Map manualKeysCounter;

    public C25991Xn(C1HM c1hm, C25611Wa c25611Wa, C3E7 c3e7) {
        this.A07 = c1hm;
        this.A08 = c25611Wa;
        this.A09 = c1hm instanceof C1U5 ? ((C1U5) c1hm).A0k() : null;
        this.A0A = new C0SE(new C62193Cg(57));
        this.A02 = c3e7;
    }

    public final AbstractC614739f A00() {
        C46192Zu c46192Zu = this.A04;
        if (c46192Zu != null) {
            return c46192Zu.A01;
        }
        return null;
    }

    public final void A01(C1Ui c1Ui) {
        List list = this.A05;
        if (list == null || list.isEmpty()) {
            return;
        }
        List list2 = c1Ui.A0l;
        if (list2 == null) {
            list2 = new ArrayList(list.size());
            c1Ui.A0l = list2;
        }
        list2.addAll(list);
    }

    public /* bridge */ /* synthetic */ Object clone() {
        try {
            Object clone = super.clone();
            C65054Vlt.A18(clone, "null cannot be cast to non-null type com.facebook.litho.ScopedComponentInfo");
            return clone;
        } catch (CloneNotSupportedException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }
}
