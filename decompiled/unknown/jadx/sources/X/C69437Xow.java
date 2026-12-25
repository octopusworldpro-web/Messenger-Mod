package X;

import android.content.Context;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.Xow, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69437Xow implements InterfaceC71053Ybx {
    public final /* synthetic */ C65456Vsu A00;
    public final /* synthetic */ C65115Vmz A01;
    public final /* synthetic */ C65115Vmz A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ C58792yF A04;

    public C69437Xow(C65456Vsu c65456Vsu, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, String str, C58792yF c58792yF) {
        this.A02 = c65115Vmz;
        this.A00 = c65456Vsu;
        this.A01 = c65115Vmz2;
        this.A03 = str;
        this.A04 = c58792yF;
    }

    @Override // X.InterfaceC71053Ybx
    public final void AuV(Context context, C8P1 c8p1, Integer num) {
        InterfaceC164068Fv A06;
        C65054Vlt.A13(context);
        AbstractC65351VrC abstractC65351VrC = c8p1 != null ? (AbstractC65351VrC) c8p1.A02 : null;
        C65115Vmz c65115Vmz = this.A02;
        C65456Vsu c65456Vsu = this.A00;
        W62 A00 = AbstractC68018X2l.A00(c65456Vsu, c65115Vmz);
        A00.A0B = W21.A03(c65456Vsu, this.A01);
        if ((abstractC65351VrC instanceof C65556VuZ) && (A06 = ((C65556VuZ) abstractC65351VrC).A06()) != null) {
            A00.A06 = A06;
        }
        String str = this.A03;
        java.util.Map map = (java.util.Map) this.A04.element;
        C92366faw c92366faw = C92366faw.A00;
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A14 = AnonymousClass001.A14();
        int A002 = W0A.A00(c65115Vmz);
        A14.putAll(W0A.A07(c65456Vsu, c65115Vmz));
        AbstractC65083VmR.A00(context, null, new MSGAppScreenConfig(A00), c65115Vmz, null, str, null, A11, A14, c92366faw, map, A002, 32);
    }
}
