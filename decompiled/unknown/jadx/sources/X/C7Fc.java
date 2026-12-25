package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.7Fc, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Fc {
    public Long A00;
    public final Function0 A01;

    public C7Fc(Function0 function0) {
        this.A01 = function0;
    }

    public final synchronized Integer A00(Function0 function0) {
        Integer num;
        if (((Boolean) function0.invoke()).booleanValue()) {
            long longValue = ((Number) this.A01.invoke()).longValue();
            Long l = this.A00;
            if (l == null || AbstractC213519w.A0B(l, longValue) > 3600000) {
                this.A00 = Long.valueOf(longValue);
                num = C0PC.A0C;
            } else {
                num = C0PC.A01;
            }
        } else {
            num = C0PC.A00;
        }
        return num;
    }
}
