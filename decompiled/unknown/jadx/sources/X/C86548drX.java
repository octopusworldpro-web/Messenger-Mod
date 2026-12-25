package X;

/* renamed from: X.drX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86548drX {
    public final /* synthetic */ C87342e7n A00;

    public C86548drX(C87342e7n c87342e7n) {
        this.A00 = c87342e7n;
    }

    public void A00() {
        C87342e7n c87342e7n = this.A00;
        if (c87342e7n.A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C87342e7n.A01(c87342e7n);
        C87073e1Y c87073e1Y = c87342e7n.A0I;
        c87073e1Y.A02("vmplayback_success");
        c87073e1Y.A01();
        C87342e7n.A03(c87342e7n, C0PC.A1M);
        C87342e7n.A02(c87342e7n);
        C87342e7n.A03(c87342e7n, C0PC.A0N);
    }

    public void A01(String str) {
        if (!str.equals("")) {
            C15700sj.A02(C87342e7n.class, str);
            this.A00.A0I.A03("onError", str);
        }
        C87342e7n c87342e7n = this.A00;
        if (c87342e7n.A01 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C87342e7n.A01(c87342e7n);
        C87073e1Y c87073e1Y = c87342e7n.A0I;
        c87073e1Y.A02("vmplayback_fail");
        c87073e1Y.A01();
        C87342e7n.A03(c87342e7n, C0PC.A1G);
        C87342e7n.A02(c87342e7n);
        C87342e7n.A03(c87342e7n, C0PC.A01);
    }
}
