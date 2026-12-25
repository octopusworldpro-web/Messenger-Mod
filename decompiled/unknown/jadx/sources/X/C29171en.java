package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1en, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29171en {
    public final Function0 A00;

    public C29171en(Function0 function0) {
        this.A00 = function0;
    }

    public C02460Cn A00() {
        Function0 function0 = this.A00;
        String string = ((InterfaceC15540sS) function0.invoke()).getString("zca_receipt_token", "");
        C65054Vlt.A16(string);
        if (string.length() > 0) {
            return new C02460Cn(string, Long.valueOf(((InterfaceC15540sS) function0.invoke()).getLong("zca_receipt_minted_at_ms", 0L)));
        }
        return null;
    }

    public C02460Cn A01() {
        Function0 function0 = this.A00;
        String string = ((InterfaceC15540sS) function0.invoke()).getString("zca_v2_receipt_key_hash", null);
        if (string == null || string.length() <= 0) {
            return null;
        }
        return new C02460Cn(string, Long.valueOf(((InterfaceC15540sS) function0.invoke()).getLong("zca_v2_receipt_key_generated_at_ms", 0L)));
    }

    public void A02(String str, long j) {
        C010605u Aqa = ((InterfaceC15540sS) this.A00.invoke()).Aqa();
        Aqa.A0B("zca_receipt_token", str);
        Aqa.A0A("zca_receipt_minted_at_ms", j);
        Aqa.A06();
    }
}
