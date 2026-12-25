package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import org.json.JSONObject;

/* renamed from: X.SIu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57151SIu implements Runnable {
    public static final String __redex_internal_original_name = "RtcExpressionCircularEffectsAdapter$applyEffect$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C21937AtC A01;
    public final /* synthetic */ EffectItem A02;
    public final /* synthetic */ C55065RIo A03;
    public final /* synthetic */ Q2I A04;
    public final /* synthetic */ Integer A05;
    public final /* synthetic */ String A06;

    public RunnableC57151SIu(C21937AtC c21937AtC, EffectItem effectItem, C55065RIo c55065RIo, Q2I q2i, Integer num, String str, int i) {
        this.A04 = q2i;
        this.A01 = c21937AtC;
        this.A02 = effectItem;
        this.A06 = str;
        this.A03 = c55065RIo;
        this.A05 = num;
        this.A00 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C55065RIo c55065RIo;
        C21204AbI c21204AbI;
        Integer num;
        Q2I q2i = this.A04;
        AbstractC213619x.A1O(q2i.A07);
        FbUserSession fbUserSession = q2i.A03;
        if (!C200309tm.A00(fbUserSession) || this.A01.A02() != -5) {
            EffectItem effectItem = this.A02;
            if (effectItem != null) {
                C21200AbE c21200AbE = (C21200AbE) AbstractC21971Cx.A07(fbUserSession, 1, 65973);
                C21204AbI c21204AbI2 = (C21204AbI) AbstractC21971Cx.A07(fbUserSession, 1, 65974);
                c21204AbI2.A04(new BE4(effectItem, C0PC.A0u, C0PC.A00, C21937AtC.A01(effectItem) ? (String) AbstractC166118Or.A0o(c21200AbE.A0N, effectItem.A01()) : null, null));
                String str = this.A06;
                if (str != null) {
                    c21204AbI2.A05(new JSONObject(C3B2.A03("imageUrl", str)));
                }
            } else {
                c55065RIo = this.A03;
                if (c55065RIo != null) {
                    c21204AbI = (C21204AbI) AbstractC21971Cx.A05(fbUserSession, 65974);
                }
            }
            num = this.A05;
            if (num != null) {
                q2i.A0B(num.intValue(), EnumC53759Qk4.A06);
            }
            q2i.A0B(this.A00, EnumC53759Qk4.A06);
        }
        c21204AbI = (C21204AbI) AbstractC21971Cx.A05(fbUserSession, 65974);
        c55065RIo = null;
        InterfaceC22939BVd A02 = C21204AbI.A00(c21204AbI).A02();
        if (A02 != null) {
            A02.GGn(c55065RIo);
        }
        num = this.A05;
        if (num != null) {
        }
        q2i.A0B(this.A00, EnumC53759Qk4.A06);
    }
}
