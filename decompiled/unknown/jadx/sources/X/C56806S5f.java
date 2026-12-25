package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.montage.audience.picker.MontageAudiencePickerActivity;
import java.util.Locale;

/* renamed from: X.S5f, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56806S5f implements InterfaceC71222Yek {
    public static final C56806S5f A00 = new C56806S5f();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) c65456Vsu.A09().A02;
        C57762wR A002 = C57762wR.A00(164212);
        C52337PvR c52337PvR = new C52337PvR();
        String str = (String) KD9.A0c(c65479VtH.A01);
        W3J A02 = W3J.A02(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, A1T ? 1 : 0));
        W3J A022 = W3J.A02(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, 2));
        C65054Vlt.A16(str);
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        C1C4 valueOf = C1C4.valueOf(str.toUpperCase(locale));
        C1C4 A01 = c52337PvR.A01();
        C1C4 c1c4 = C1C4.CUSTOM;
        Context context = abstractC65351VrC.A01;
        EnumC53699Qj2 enumC53699Qj2 = c1c4 != valueOf ? EnumC53699Qj2.A03 : EnumC53699Qj2.A02;
        Intent A0C = AbstractC213519w.A0C(context, MontageAudiencePickerActivity.class);
        A0C.putExtra("mode", enumC53699Qj2);
        if (A01 != null && A01 == valueOf) {
            AbstractC54052Qp3.A01 = A1T;
            AbstractC54052Qp3.A00 = new RDM(A002, valueOf, A02, A022);
        }
        AbstractC12860nY.A0A(context, A0C);
        return null;
    }
}
