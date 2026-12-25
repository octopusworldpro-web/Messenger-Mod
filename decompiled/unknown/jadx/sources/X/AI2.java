package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class AI2 implements BVM {
    public final /* synthetic */ C179068s0 A00;
    public final /* synthetic */ Integer A01;
    public final /* synthetic */ BVM A02;

    public AI2(C179068s0 c179068s0, Integer num) {
        this.A00 = c179068s0;
        this.A01 = num;
        this.A02 = c179068s0.A06;
    }

    @Override // X.BVM
    public void ABv(String str, String str2) {
        C65054Vlt.A14(str2);
        this.A02.ABv(str, str2);
    }

    @Override // X.BVM
    public void ABw(int i) {
        this.A02.ABw(i);
    }

    @Override // X.BVM
    public void ABx(long j) {
        this.A02.ABx(j);
    }

    @Override // X.BVM
    public Integer Atq() {
        return this.A02.Atq();
    }

    @Override // X.BVM
    public void Ege(int i) {
        this.A02.Ege(i);
    }

    @Override // X.BVM
    public void Egv(int i, boolean z, String str) {
        this.A02.Egv(i, z, str);
    }

    @Override // X.BVM
    public void Egw(boolean z, String str) {
        this.A00.A06.Egv(this.A01.intValue(), z, str);
    }

    @Override // X.BVM
    public void Ehm(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(str);
        this.A02.Ehm(fbUserSession, str);
    }

    @Override // X.BVM
    public void Eih(String str, String str2) {
        this.A02.Eih(str, str2);
    }
}
