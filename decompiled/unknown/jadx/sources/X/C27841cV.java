package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1cV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27841cV {
    public final String A00;

    public C27841cV(String str) {
        this.A00 = str;
    }

    public final void A00(Function0 function0) {
        synchronized (AbstractC27761cM.A01) {
            if (AbstractC27761cM.A02 == null) {
                AbstractC27761cM.A02 = this.A00;
            }
            if (C65054Vlt.areEqual(AbstractC27761cM.A02, this.A00)) {
                AbstractC27761cM.A00.EKK(function0);
            }
        }
    }

    public final void A01(Function0 function0) {
        synchronized (AbstractC27761cM.A01) {
            if (AbstractC27761cM.A02 == null) {
                AbstractC27761cM.A02 = this.A00;
            }
            if (C65054Vlt.areEqual(AbstractC27761cM.A02, this.A00)) {
                AbstractC27761cM.A00.GpR(function0);
            }
        }
    }
}
