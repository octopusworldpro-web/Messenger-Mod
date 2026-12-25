package X;

import com.facebook.litho.ComponentsSystrace;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2Lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43582Lz extends C3E7 implements C4E2, C4E3 {
    public final Function1 A00;
    public final C25611Wa A01;
    public final Function0 A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C43582Lz(C25611Wa c25611Wa, Function0 function0, Function1 function1) {
        super(r0, r1, null, -1);
        if (function1 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        C1HP c1hp = C1HP.A02;
        C1HR c1hr = new C1HR();
        c1hr.A01 = null;
        c1hr.A00 = c25611Wa;
        this.A00 = function1;
        this.A02 = function0;
        this.A01 = c25611Wa;
        super.A00.A01 = this;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:(7:11|(1:(1:33))|(1:16)|17|18|(1:20)|21)|17|18|(0)|21) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0050, code lost:
    
        if (r4 != null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
    
        X.C1XA.A03(r4, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0056, code lost:
    
        throw r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    @Override // X.C3E7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(Object obj) {
        String str;
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C25611Wa c25611Wa = this.A01;
        Object obj2 = null;
        C1HM c1hm = c25611Wa != null ? c25611Wa.A01 : null;
        try {
            if (ComponentsSystrace.A00.EbL()) {
                Function0 function0 = this.A02;
                if (function0 == null || (str = (String) function0.invoke()) == null) {
                    if (c1hm != null) {
                        str = c1hm.getSimpleName();
                    }
                }
                if (str != null) {
                    ComponentsSystrace.A01(C0PJ.A0c("onEvent:", str));
                }
                obj2 = this.A00.invoke(obj);
                if (str != null) {
                    ComponentsSystrace.A00();
                }
                return obj2;
            }
            obj2 = this.A00.invoke(obj);
            if (str != null) {
            }
            return obj2;
        } finally {
        }
        str = null;
        if (str != null) {
        }
    }

    @Override // X.C4E2
    public Object Aop(C3E7 c3e7, Object obj) {
        C65054Vlt.A14(obj);
        return this.A00.invoke(obj);
    }

    @Override // X.C4E3
    public C4E2 BrB() {
        return this;
    }
}
