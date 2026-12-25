package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LYU {
    public final C43989MMb A00;
    public final Runnable A01 = new MRD(this);

    public LYU(C43744MCn c43744MCn, String str, Function1 function1) {
        C5OT c5ot = (C5OT) AbstractC213519w.A0l(c43744MCn.A04);
        VSK vsk = new VSK(21, c43744MCn, this, function1);
        C65054Vlt.A14(c5ot);
        C43989MMb c43989MMb = new C43989MMb();
        c43989MMb.A01 = str;
        c43989MMb.A00 = c5ot;
        c43989MMb.A03 = vsk;
        c43989MMb.A02 = new AtomicReference(L4C.A02);
        c5ot.A00(c43989MMb);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c43989MMb;
    }
}
