package X;

import java.security.KeyPair;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.bgu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79149bgu implements Runnable {
    public static final String __redex_internal_original_name = "AutofillAllFramesInjector$generateKeyPair$1$1";
    public final /* synthetic */ C76464apK A00;
    public final /* synthetic */ KeyPair A01;

    public RunnableC79149bgu(C76464apK c76464apK, KeyPair keyPair) {
        this.A00 = c76464apK;
        this.A01 = keyPair;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76464apK c76464apK = this.A00;
        c76464apK.A06 = false;
        KeyPair keyPair = this.A01;
        if (keyPair == null) {
            C76464apK.A02(c76464apK);
            return;
        }
        c76464apK.A07 = keyPair;
        java.util.Map map = c76464apK.A02;
        List A07 = AbstractC27688DxC.A07(map);
        map.clear();
        Iterator it = A07.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) A1B.first;
            Fi9 fi9 = (Fi9) A1B.second;
            if (!abstractC27970E6y.A0c) {
                C76464apK.A01(fi9, c76464apK, abstractC27970E6y, keyPair);
            }
        }
    }
}
