package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.LfR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42563LfR {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC65031VlT A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ C46212Zw A04;
    public final /* synthetic */ C46212Zw A05;
    public final /* synthetic */ C41055Kmq A06;
    public final /* synthetic */ C42960LoU A07;

    public C42563LfR(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C41055Kmq c41055Kmq, C42960LoU c42960LoU) {
        this.A07 = c42960LoU;
        this.A06 = c41055Kmq;
        this.A03 = c46212Zw;
        this.A02 = c46212Zw2;
        this.A05 = c46212Zw3;
        this.A04 = c46212Zw4;
        this.A00 = fbUserSession;
        this.A01 = interfaceC65031VlT;
    }

    public final void A00(InterfaceC45105Mmk interfaceC45105Mmk, String str, List list, boolean z) {
        C65054Vlt.A13(interfaceC45105Mmk);
        C65054Vlt.A0v(str);
        LZ3 lz3 = this.A07.A09;
        lz3.A00 = interfaceC45105Mmk;
        lz3.A02 = list;
        lz3.A01 = str;
        C41055Kmq c41055Kmq = this.A06;
        C46212Zw c46212Zw = this.A03;
        C46212Zw c46212Zw2 = this.A02;
        C46212Zw c46212Zw3 = this.A05;
        C46212Zw c46212Zw4 = this.A04;
        c46212Zw.A04(new C91141fFg(AbstractC23093Bab.A04(this.A01), this.A00, interfaceC45105Mmk, c41055Kmq, list, str, 0, z));
        c46212Zw2.A04(new C92423fbw(z, 36));
        c46212Zw3.A04(new C57986Shi(list, 66));
        c46212Zw4.A04(new C58238Slr(str, 45));
    }
}
