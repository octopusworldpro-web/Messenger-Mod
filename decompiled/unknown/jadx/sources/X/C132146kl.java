package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.gating.HomebaseAccountCapabilityState;
import com.google.common.base.Optional;
import java.util.WeakHashMap;

/* renamed from: X.6kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132146kl implements InterfaceC38706Jns {
    public FbUserSession A00;
    public C13Y A01;
    public HomebaseAccountCapabilityState A02;
    public Optional A03;
    public InterfaceC27704DxS A04;
    public InterfaceC27615Dvv A05;

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        Boolean A0L;
        InterfaceC23883BqS interfaceC23883BqS;
        InterfaceC166078Ol interfaceC166078Ol;
        InterfaceC166078Ol interfaceC166078Ol2;
        HomebaseAccountCapabilityState homebaseAccountCapabilityState = this.A02;
        synchronized (homebaseAccountCapabilityState.A03) {
            homebaseAccountCapabilityState.A08 = true;
            homebaseAccountCapabilityState.A00++;
            InterfaceC23883BqS interfaceC23883BqS2 = homebaseAccountCapabilityState.A06;
            A0L = AnonymousClass001.A0L();
            C62403Db.A00(null, A0L, (C62403Db) interfaceC23883BqS2);
            homebaseAccountCapabilityState.A09 = null;
            C132166ko c132166ko = homebaseAccountCapabilityState.A01;
            if (c132166ko != null && (interfaceC166078Ol2 = c132166ko.A01) != null) {
                interfaceC166078Ol2.Aa3(null);
            }
            C132166ko c132166ko2 = homebaseAccountCapabilityState.A02;
            if (c132166ko2 != null && (interfaceC166078Ol = c132166ko2.A01) != null) {
                interfaceC166078Ol.Aa3(null);
            }
            homebaseAccountCapabilityState.A01 = null;
            homebaseAccountCapabilityState.A02 = null;
        }
        C37071vf c37071vf = C37071vf.A01;
        FbUserSession fbUserSession = this.A00;
        synchronized (c37071vf) {
            WeakHashMap weakHashMap = C37071vf.A00;
            if (weakHashMap != null && (interfaceC23883BqS = (InterfaceC23883BqS) weakHashMap.remove(fbUserSession)) != null) {
                C62403Db.A00(null, A0L, (C62403Db) interfaceC23883BqS);
            }
            WeakHashMap weakHashMap2 = C37071vf.A00;
            if (weakHashMap2 != null && weakHashMap2.isEmpty()) {
                C37071vf.A00 = null;
            }
        }
        C1F3.A05(this.A04);
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
