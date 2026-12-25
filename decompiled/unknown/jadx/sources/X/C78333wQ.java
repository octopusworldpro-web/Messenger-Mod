package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.profilepic.PicSquare;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.3wQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78333wQ implements InterfaceC57865Sfj {
    public final C13Y A00 = C57762wR.A00(50107);
    public final FbUserSession A01;
    public final C399922z A02;
    public final InterfaceC99844xJ A03;

    public C78333wQ(final FbUserSession fbUserSession, C399922z c399922z) {
        this.A02 = c399922z;
        this.A01 = fbUserSession;
        this.A03 = new InterfaceC99844xJ() { // from class: X.3wP
            @Override // X.InterfaceC99844xJ
            public final ListenableFuture Awb(String str) {
                C107955a5 c107955a5 = (C107955a5) AbstractC213519w.A0l(this.A00);
                FbUserSession fbUserSession2 = fbUserSession;
                C65054Vlt.A16(str);
                return c107955a5.A00(fbUserSession2, str);
            }
        };
    }

    @Override // X.InterfaceC57520SZr
    public String Bjr() {
        return this.A02.Bjr();
    }

    @Override // X.InterfaceC57520SZr
    public ImmutableList Bjs() {
        return this.A02.A06;
    }

    @Override // X.InterfaceC57865Sfj
    public android.net.Uri Bu3(int i, int i2, int i3) {
        return this.A02.Bu3(i, i2, i3);
    }

    @Override // X.InterfaceC57520SZr
    public int ClJ() {
        return this.A02.ClJ();
    }

    @Override // X.InterfaceC57520SZr
    public PicSquare CwB() {
        return null;
    }

    @Override // X.InterfaceC57520SZr
    public InterfaceC99844xJ D3h() {
        return this.A03;
    }

    @Override // X.InterfaceC57865Sfj
    public /* synthetic */ String DBN() {
        return null;
    }

    @Override // X.InterfaceC57520SZr
    public EnumC399522u Dhk() {
        return this.A02.A05;
    }

    @Override // X.InterfaceC57520SZr
    public Integer Dho() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC57520SZr
    public int DiR() {
        return 0;
    }

    @Override // X.InterfaceC57865Sfj
    public ImmutableList DpC(int i, int i2) {
        return this.A02.DpC(i, i2);
    }

    @Override // X.InterfaceC57520SZr
    public ImmutableList DrA() {
        return this.A02.A08;
    }

    @Override // X.InterfaceC57520SZr
    public boolean Eaz() {
        return this.A02.Eaz();
    }

    @Override // X.InterfaceC57520SZr
    public boolean Gai() {
        return this.A02.A0C;
    }
}
