package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.OmR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49569OmR implements InterfaceC64568Vds {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C48915OYq A02;
    public final /* synthetic */ InterfaceC27468DtH A03;
    public final /* synthetic */ String A04;

    public C49569OmR(FbUserSession fbUserSession, C48915OYq c48915OYq, InterfaceC27468DtH interfaceC27468DtH, String str, int i) {
        this.A02 = c48915OYq;
        this.A01 = fbUserSession;
        this.A04 = str;
        this.A00 = i;
        this.A03 = interfaceC27468DtH;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C65054Vlt.A13(view);
        C48833OSa c48833OSa = this.A02.A03;
        FbUserSession fbUserSession = this.A01;
        String str = this.A04;
        c48833OSa.A02(fbUserSession, str, new C50780PMy(this.A03, view, str, 3), this.A00);
    }
}
