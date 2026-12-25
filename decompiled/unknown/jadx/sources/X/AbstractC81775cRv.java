package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.cRv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81775cRv implements InterfaceC38706Jns, InterfaceC162848Am {
    public final C87064Wy A00;
    public final C4Go A01;
    public final InterfaceC12850nX A02;
    public final InterfaceC14330qM A03;
    public final Object A04 = AnonymousClass001.A0W();
    public final ConcurrentMap A05 = C5N9.A15();
    public final C35c A06;
    public final C35c A07;
    public final InterfaceC162908As A08;
    public final InterfaceC50952PTq A09;
    public final C66E A0A;
    public final InterfaceC91278fIC A0B;
    public final String A0C;

    public AbstractC81775cRv(C607635b c607635b, C87064Wy c87064Wy, InterfaceC162908As interfaceC162908As, C4Go c4Go, InterfaceC12850nX interfaceC12850nX, InterfaceC50952PTq interfaceC50952PTq, InterfaceC14330qM interfaceC14330qM, C66E c66e, InterfaceC91278fIC interfaceC91278fIC) {
        this.A03 = interfaceC14330qM;
        this.A02 = interfaceC12850nX;
        this.A0C = c66e.A00;
        this.A08 = interfaceC162908As;
        this.A01 = c4Go;
        this.A0B = interfaceC91278fIC;
        this.A0A = c66e;
        this.A07 = c607635b.A00(C0PJ.A0c(c66e.A01, "_overall"));
        this.A06 = c607635b.A00(C0PJ.A0c(c66e.A01, "_disk"));
        this.A00 = c87064Wy;
        this.A09 = interfaceC50952PTq;
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        this.A01.Ac2();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.InterfaceC162848Am
    public C2PA AzV(String str, long j) {
        C2PA c2pa = new C2PA("media_cache_size");
        String str2 = this.A0C;
        String A0c = C0PJ.A0c(str2, "_memory_cache_size");
        synchronized (this.A04) {
        }
        c2pa.A0B(A0c, 0);
        c2pa.A0B(C0PJ.A0c(str2, "_memory_cache_count"), 0);
        c2pa.A0C(C0PJ.A0c(str2, "_file_cache_size"), this.A01.DQs());
        return c2pa;
    }
}
