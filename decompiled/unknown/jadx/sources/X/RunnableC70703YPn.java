package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.YPn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70703YPn implements Runnable {
    public static final String __redex_internal_original_name = "TemplateContextReferenceListener$1";
    public final /* synthetic */ C0QM A00;
    public final /* synthetic */ Y0C A01;
    public final /* synthetic */ InterfaceC71458Yip A02;
    public final /* synthetic */ C8P1 A03;
    public final /* synthetic */ List A04;

    public RunnableC70703YPn(C0QM c0qm, Y0C y0c, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1, List list) {
        this.A03 = c8p1;
        this.A04 = list;
        this.A02 = interfaceC71458Yip;
        this.A00 = c0qm;
        this.A01 = y0c;
    }

    @Override // java.lang.Runnable
    public void run() {
        C8P1 c8p1 = this.A03;
        AbstractC65818Vyr A0y = AbstractC65048Vlm.A0y(c8p1);
        List list = this.A04;
        InterfaceC71458Yip interfaceC71458Yip = this.A02;
        C0QM c0qm = this.A00;
        int i = this.A01.A01;
        if (A0y instanceof C65817Vyq) {
            throw AnonymousClass001.A0R("This method is not implemented.");
        }
        AbstractC65049Vln.A1V(c8p1);
        A0y.A08(AbstractC68950Xey.A02(c8p1), "nt_foreachref_reconcile_keyed_children");
        String id = interfaceC71458Yip.getId();
        id.getClass();
        XKs xKs = AbstractC68950Xey.A02(c8p1).A04;
        Y0R y0r = new Y0R();
        y0r.A02 = id;
        y0r.A03 = list;
        y0r.A00 = i;
        y0r.A01 = c0qm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        xKs.A00(y0r);
    }
}
