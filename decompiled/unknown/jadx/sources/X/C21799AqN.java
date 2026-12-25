package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Timer;

/* renamed from: X.AqN, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21799AqN implements InterfaceC84154Gr, C4D8 {
    public C28931eP A00;
    public C21800AqO A01;
    public Timer A02;
    public boolean A03;
    public final C13Y A04 = new C57742wP(16855);
    public final C13Y A05 = new C57742wP(114755);

    @NeverInline
    public C21799AqN() {
    }

    @Override // X.InterfaceC84154Gr
    public void Ez4(C85284Nj c85284Nj) {
        C21800AqO c21800AqO = this.A01;
        if (c21800AqO != null) {
            c21800AqO.A00 = c85284Nj;
        }
    }

    @Override // X.InterfaceC84154Gr
    public void Ez5(C29721fj c29721fj) {
        C21800AqO c21800AqO = this.A01;
        if (c21800AqO != null) {
            c21800AqO.A01 = c29721fj;
            c21800AqO.A0a.addSample(1);
        }
    }

    @Override // X.C4D8
    public void F2m(String str) {
        C65054Vlt.A17(str, 0);
        C21800AqO c21800AqO = this.A01;
        if (c21800AqO != null) {
            c21800AqO.A09 = str;
        }
    }
}
