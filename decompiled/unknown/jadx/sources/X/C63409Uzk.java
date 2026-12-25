package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Uzk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63409Uzk implements BU9 {
    public EnumC47793Nst A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public Function1 A03;

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 0;
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        return true;
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A0v(interfaceC64471VcI);
        this.A03.invoke(interfaceC64471VcI);
        FbUserSession fbUserSession = this.A01;
        EnumC47793Nst enumC47793Nst = this.A00;
        ThreadKey threadKey = this.A02;
        String id = interfaceC64471VcI.BfK().getId();
        C137396uj c137396uj = (C137396uj) InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C137396uj.A01);
        AbstractC68874XdT.A04(enumC47793Nst, fbUserSession, threadKey, id, c137396uj != null ? c137396uj.A00 : null);
    }
}
