package X;

import android.os.Bundle;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.service.model.ModifyThreadParams;

/* renamed from: X.Lne, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42919Lne {
    public Pair A00;
    public Pair A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;

    public static final C4U9 A00(C42919Lne c42919Lne, ModifyThreadParams modifyThreadParams) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(C5N8.A00(1683), modifyThreadParams);
        C4U9 A00 = C4U6.A00(A06, c42919Lne.A02, null, (BlueServiceOperationFactory) c42919Lne.A03.DrS(), C4NA.A00(397), -1592758473);
        C65054Vlt.A0r(A00);
        return A00;
    }

    public static final void A01(C36328IhC c36328IhC, InterfaceC44603Mec interfaceC44603Mec, C42919Lne c42919Lne, String str) {
        C1GT.A0G(c42919Lne.A04, new MOE(c42919Lne, interfaceC44603Mec, str, 1), c36328IhC);
    }

    public final void A02(InterfaceC101338ilP interfaceC101338ilP, InterfaceC44603Mec interfaceC44603Mec, ModifyThreadParams modifyThreadParams, String str) {
        C4U9 A00 = A00(this, modifyThreadParams);
        if (interfaceC101338ilP != null) {
            A00.A06(interfaceC101338ilP);
        }
        C4OA A0F = AbstractC32165Gq0.A0F(A00, true);
        if (str != null) {
            this.A01 = new Pair(str, A0F);
        }
        A01(A0F, interfaceC44603Mec, this, str);
    }
}
