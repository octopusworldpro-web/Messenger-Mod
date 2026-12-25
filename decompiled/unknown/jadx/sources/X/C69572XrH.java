package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.XrH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69572XrH implements InterfaceC71266YfT {
    public InterfaceC71266YfT A00;
    public Function0 A01;

    @Override // X.InterfaceC71266YfT
    public void FzD(String str, String str2) {
        this.A00.FzD(str, str2);
    }

    @Override // X.InterfaceC71266YfT
    public String getString(String str) {
        String string = this.A00.getString(str);
        Number number = (Number) this.A01.invoke();
        if (number == null) {
            return string;
        }
        long longValue = number.longValue();
        if (C68643XVk.A00(string).A00 >= longValue) {
            return string;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        JSONObject put = AnonymousClass001.A1C().put("lastProcessedTsMs", longValue);
        C65054Vlt.A0r(put);
        return put.toString();
    }
}
