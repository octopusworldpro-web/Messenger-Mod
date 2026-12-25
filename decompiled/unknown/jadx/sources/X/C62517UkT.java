package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UkT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62517UkT implements C4EB {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C9SW A01;
    public final /* synthetic */ Object A02;

    @NeverInline
    public C62517UkT(C9SW c9sw, Object obj, long j) {
        this.A01 = c9sw;
        this.A00 = j;
        this.A02 = obj;
    }

    @Override // X.C4EB
    public final void FUH() {
        C9SW c9sw = this.A01;
        if (c9sw.A04 && c9sw.A00 == this.A00) {
            C25611Wa c25611Wa = c9sw.A01;
            Object obj = this.A02;
            try {
                Function1 function1 = c9sw.A03;
                if (function1 != null) {
                    function1.invoke(obj);
                }
            } catch (Exception e) {
                if (c25611Wa == null) {
                    throw e;
                }
                C1XA.A03(c25611Wa, e);
            }
        }
    }
}
