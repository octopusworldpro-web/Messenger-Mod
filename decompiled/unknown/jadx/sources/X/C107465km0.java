package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.km0, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107465km0 implements InterfaceC64316VZl {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C104438jiI A01;

    public C107465km0(FbUserSession fbUserSession, C104438jiI c104438jiI) {
        this.A01 = c104438jiI;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC64316VZl
    public void FCf(boolean z) {
        C104438jiI c104438jiI = this.A01;
        if (z != c104438jiI.A0X) {
            c104438jiI.A0X = z;
            C104438jiI.A08(this.A00, c104438jiI, false);
        }
    }
}
