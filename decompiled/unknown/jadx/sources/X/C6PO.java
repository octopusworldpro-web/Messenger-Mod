package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.6PO, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract /* synthetic */ class C6PO {
    public static Object A00(C8DW c8dw, Integer num, String str, Function0 function0) {
        try {
            C24721Qw D7c = c8dw.D7c();
            if (D7c != null) {
                D7c.A02(num, str);
            }
            Object invoke = function0.invoke();
            if (D7c != null) {
                D7c.A01(num);
            }
            return invoke;
        } catch (Exception e) {
            C24721Qw D7c2 = c8dw.D7c();
            if (D7c2 != null) {
                D7c2.A00(e, num);
            }
            throw e;
        }
    }
}
