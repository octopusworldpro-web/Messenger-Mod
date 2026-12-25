package X;

/* renamed from: X.07l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C014207l extends AbstractC10070gt {
    public C014107k A00 = new C014107k(true);

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10070gt
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public synchronized boolean A03(C014107k c014107k) {
        C65054Vlt.A17(c014107k, 0);
        c014107k.A0A(this.A00);
        return true;
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        return new C014107k(true);
    }

    public static final C10230hE A00(C014207l c014207l, String str) {
        C014107k c014107k = c014207l.A00;
        C10230hE c10230hE = (C10230hE) c014107k.tagLocationDetails.get(str);
        if (c10230hE != null) {
            return c10230hE;
        }
        C10230hE c10230hE2 = new C10230hE();
        c014107k.tagLocationDetails.put(str, c10230hE2);
        return c10230hE2;
    }
}
