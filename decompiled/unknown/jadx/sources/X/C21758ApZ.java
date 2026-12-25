package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callmanager.gen.CallApi;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.ApZ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21758ApZ implements BVV {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C21601Al6 A02;
    public final CopyOnWriteArraySet A03;
    public final C21759Apa A04;
    public volatile AbstractC21836ArT A05;

    public C21758ApZ(FbUserSession fbUserSession, C21601Al6 c21601Al6) {
        C65054Vlt.A17(c21601Al6, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = c21601Al6;
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(66101);
        this.A03 = new CopyOnWriteArraySet();
        C21759Apa c21759Apa = new C21759Apa(this);
        this.A04 = c21759Apa;
        CallApi callApi = this.A02.A01;
        (callApi == null ? B8L() : callApi).setAppModelListener(c21759Apa);
    }

    @Override // X.BVV
    public void A8Z(InterfaceC91559fNF interfaceC91559fNF) {
        AbstractC21836ArT abstractC21836ArT;
        if (!this.A03.add(interfaceC91559fNF) || (abstractC21836ArT = this.A05) == null) {
            return;
        }
        interfaceC91559fNF.FNe(this, abstractC21836ArT);
    }

    @Override // X.BVV
    public CallApi B8L() {
        CallApi callApi = this.A02.A01;
        if (callApi != null) {
            return callApi;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.BVV
    public Object B8M(InterfaceC22895BTe interfaceC22895BTe) {
        C21648AnE c21648AnE = this.A02.A02;
        if (c21648AnE != null) {
            return c21648AnE.A00.A00(interfaceC22895BTe);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.BVV
    public AbstractC21836ArT B8k() {
        return this.A05;
    }

    @Override // X.BVV
    public B0P BCP() {
        throw new C0I1("T125813592");
    }

    @Override // X.BVV
    public CallContext BME() {
        return this.A02.A0D;
    }

    @Override // X.BVV
    public AbstractC83683d0t BN1() {
        throw new C0I1("T125813592");
    }

    @Override // X.BVV
    public String CN8() {
        return this.A02.A0E;
    }

    @Override // X.BVV
    public /* synthetic */ void Eql() {
    }

    @Override // X.BVV
    public void G5p(InterfaceC91559fNF interfaceC91559fNF) {
        this.A03.remove(interfaceC91559fNF);
    }

    @Override // X.BVV
    public Object G9G(InterfaceC22895BTe interfaceC22895BTe) {
        C21648AnE c21648AnE = this.A02.A02;
        if (c21648AnE == null) {
            throw AnonymousClass001.A0Q();
        }
        Object A00 = c21648AnE.A00.A00(interfaceC22895BTe);
        if (A00 != null) {
            return A00;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.BVV
    public boolean isIdle() {
        AbstractC21836ArT abstractC21836ArT = this.A05;
        return abstractC21836ArT != null && AbstractC21566AkR.A00(abstractC21836ArT).callState == 0;
    }
}
