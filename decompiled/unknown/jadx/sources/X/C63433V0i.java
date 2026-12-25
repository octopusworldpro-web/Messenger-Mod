package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.V0i, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63433V0i implements InterfaceC51726Pkc {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    @NeverInline
    public C63433V0i(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 164657);
        this.A01 = C57762wR.A00(164783);
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        EnumC60883TuK A00;
        List list;
        C65054Vlt.A14(c115225nh);
        C65054Vlt.A0v(c136186sW);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150839888857269L) && c136186sW != c115225nh.A02) {
            C136816tX c136816tX = (C136816tX) c115225nh.CZl(C112745iy.A00);
            if (c136816tX != null && (list = c136816tX.A00) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((C136806tW) it.next()).A00 == c136186sW) {
                        return false;
                    }
                }
            }
            C61934UTt c61934UTt = (C61934UTt) this.A00.DrS();
            String str = ((AbstractC51798Plt) c115225nh).A08;
            C65054Vlt.A17(str, 0);
            C61215Tzu c61215Tzu = (C61215Tzu) c61934UTt.A00.get(str);
            if (c61215Tzu != null && (A00 = C61934UTt.A00(c136186sW)) != null) {
                int indexOf = c61215Tzu.A01.indexOf(c136186sW);
                if (indexOf >= 0) {
                    String str2 = c61215Tzu.A00;
                    boolean z = c61215Tzu.A02;
                    C65054Vlt.A0v(str2);
                    C62018UYy c62018UYy = (C62018UYy) this.A01.DrS();
                    FbUserSession fbUserSession = this.A02;
                    C62018UYy.A00(A00, z ? EnumC60866Tu3.PHONE_NUMBER_FRIEND : EnumC60866Tu3.PHONE_NUMBER_NOT_FRIEND, EnumC53914Qml.SINGLE_CLICK, fbUserSession, c62018UYy, EnumC60788Tsk.A04, str2, indexOf, 0L);
                    return false;
                }
                C15700sj.A0F("WhatsAppPhoneNumberXmaAppearances", "Phone-number XMA call tap matched no button from its impression");
            }
        }
        return false;
    }
}
