package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.efG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89139efG implements InterfaceC91770fR3 {
    public final int A00;
    public final C46212Zw A01;
    public final EnumC54452px A02;
    public final Function0 A03;
    public final /* synthetic */ C83320ctN A04;

    public C89139efG(C46212Zw c46212Zw, EnumC54452px enumC54452px, C83320ctN c83320ctN, Function0 function0, int i) {
        C65054Vlt.A0w(enumC54452px);
        this.A04 = c83320ctN;
        this.A00 = i;
        this.A01 = c46212Zw;
        this.A02 = enumC54452px;
        this.A03 = function0;
    }

    @Override // X.InterfaceC91770fR3
    public void EwU(EnumC128896eS enumC128896eS) {
    }

    @Override // X.InterfaceC91770fR3
    public void EwV() {
        this.A01.A00();
    }

    @Override // X.InterfaceC91770fR3
    public void F8w(FbUserSession fbUserSession, C79O c79o) {
    }

    @Override // X.InterfaceC91770fR3
    public void FC5() {
    }

    @Override // X.InterfaceC91770fR3
    public void FCX() {
    }

    @Override // X.InterfaceC91770fR3
    public /* synthetic */ void FJF() {
    }

    @Override // X.InterfaceC91770fR3
    public void FT2(long j) {
        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("playback", 69811720);
        if (AYJ != null) {
            AYJ.ABl(AbstractC166098Op.A00(770), this.A02.name());
            AYJ.ABj("video_duration_ms", this.A00);
            AYJ.report();
        }
    }

    @Override // X.InterfaceC91770fR3
    public void FU0() {
    }

    @Override // X.InterfaceC91770fR3
    public void Fcj() {
    }

    @Override // X.InterfaceC91770fR3
    public void FhK(C79V c79v) {
        C65054Vlt.A17(c79v, 0);
        int i = this.A00;
        if (i > 0) {
            if (AbstractC166108Oq.A04(i, c79v.A00) < 2000) {
                this.A03.invoke();
            }
            this.A01.A01();
        }
    }

    @Override // X.InterfaceC91770fR3
    public void FoT() {
    }
}
