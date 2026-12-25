package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.OmQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49568OmQ implements InterfaceC64568Vds {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C48915OYq A01;
    public final /* synthetic */ InterfaceC27468DtH A02;
    public final /* synthetic */ String A03;

    public C49568OmQ(FbUserSession fbUserSession, C48915OYq c48915OYq, InterfaceC27468DtH interfaceC27468DtH, String str) {
        this.A01 = c48915OYq;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A02 = interfaceC27468DtH;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C65054Vlt.A13(view);
        C48833OSa c48833OSa = this.A01.A03;
        FbUserSession fbUserSession = this.A00;
        String str = this.A03;
        c48833OSa.A01(fbUserSession, str, new C50780PMy(this.A02, view, str, 2));
    }
}
