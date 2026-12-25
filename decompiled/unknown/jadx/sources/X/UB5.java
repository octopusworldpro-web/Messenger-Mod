package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public abstract class UB5 {
    public static final void A00(String str, Function0 function0, Function0 function02, Function0 function03) {
        C65054Vlt.A0v(function02);
        try {
            try {
                if (!AbstractC213719y.A1a(function0)) {
                    function02.invoke();
                }
            } catch (RuntimeException e) {
                C15700sj.A0L(str, "Public Chat navigation dispatch failed (%s)", AnonymousClass001.A0e(e));
                function02.invoke();
            }
        } finally {
            function03.invoke();
        }
    }
}
