package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OGT {
    public Function1 A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public Boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000b, code lost:
    
        if (r2.A02 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(OGT ogt) {
        boolean z = ogt.A03 && ogt.A01;
        Boolean valueOf = Boolean.valueOf(z);
        if (valueOf.equals(ogt.A04)) {
            return;
        }
        ogt.A04 = valueOf;
        ogt.A00.invoke(valueOf);
    }
}
