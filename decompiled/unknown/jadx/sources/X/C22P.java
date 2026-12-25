package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.22P, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C22P implements InterfaceC98514uR {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final /* synthetic */ FbUserSession A05;

    public C22P(FbUserSession fbUserSession, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A05 = fbUserSession;
        this.A03 = z;
        this.A04 = z2;
        this.A00 = z3;
        this.A02 = z4;
        this.A01 = z5;
    }

    @Override // X.InterfaceC98514uR
    public boolean BnL() {
        return this.A03;
    }

    @Override // X.InterfaceC98514uR
    public boolean BnM() {
        return this.A04;
    }
}
