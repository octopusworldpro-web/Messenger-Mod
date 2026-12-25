package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.instagram.common.bloks.BloksParseResult;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* renamed from: X.Xox, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69438Xox implements InterfaceC71053Ybx {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ C65456Vsu A02;
    public final /* synthetic */ C65115Vmz A03;
    public final /* synthetic */ java.util.Map A04;

    public C69438Xox(C8P1 c8p1, C65456Vsu c65456Vsu, C65115Vmz c65115Vmz, java.util.Map map, int i) {
        this.A01 = c8p1;
        this.A04 = map;
        this.A03 = c65115Vmz;
        this.A02 = c65456Vsu;
        this.A00 = i;
    }

    @Override // X.InterfaceC71053Ybx
    public final void AuV(Context context, C8P1 c8p1, Integer num) {
        C8P1 c8p12 = c8p1;
        C65054Vlt.A17(context, 0);
        if (c8p1 == null) {
            c8p12 = this.A01;
        }
        AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) c8p12.A02;
        if (abstractC65351VrC instanceof C65556VuZ) {
            java.util.Map map = this.A04;
            HashMap A14 = map == null ? AnonymousClass001.A14() : C5N9.A13(map);
            C65115Vmz c65115Vmz = this.A03;
            C65456Vsu c65456Vsu = this.A02;
            int i = this.A00;
            String A0p = AbstractC65051Vlp.A0p(c65115Vmz, "");
            C68898Xdv c68898Xdv = MSGAppScreenConfig.A0W;
            W62 w62 = new W62();
            w62.A09 = c65115Vmz;
            C65115Vmz CbW = c65115Vmz.CbW(36);
            if (CbW != null) {
                w62.A08 = BloksParseResult.A00(c65456Vsu, CbW);
            }
            MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
            Bundle A06 = AnonymousClass001.A06();
            c68898Xdv.A07(A06, mSGAppScreenConfig);
            C69424Xoj c69424Xoj = new C69424Xoj(null, null, null, null, null, A0p, null, null, A14, AnonymousClass001.A11(), null, null, null, -1, i, -1L, -1L, false, false);
            XXW.A00(context, mSGAppScreenConfig, A0p, null, A14);
            C69424Xoj.A04(A06, c69424Xoj);
            C65764Vxx A01 = C65764Vxx.A01(A06, 100, false);
            C65115Vmz A16 = AbstractC65048Vlm.A16(c65115Vmz);
            String string = A16 != null ? A16.getString(36) : null;
            InterfaceC164068Fv A062 = ((C65556VuZ) abstractC65351VrC).A06();
            if (A062 != null) {
                if (string == null) {
                    string = C65764Vxx.__redex_internal_original_name;
                }
                A062.Gbd(A01, C0PC.A0Y, string);
                return;
            }
        }
        C65115Vmz c65115Vmz2 = this.A03;
        String A0p2 = AbstractC65051Vlp.A0p(c65115Vmz2, "");
        LinkedHashMap A11 = AbstractC213519w.A11();
        java.util.Map map2 = this.A04;
        if (map2 == null) {
            map2 = AnonymousClass001.A14();
        }
        new C65069VmC().A0D(context, new XP1(null, c65115Vmz2, A0p2, null, null, null, map2, A11, this.A00, false, false, false, false, false, false));
    }
}
