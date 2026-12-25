package X;

import com.facebook.rsys.call.gen.CallModel;
import java.util.Iterator;

/* renamed from: X.Pq2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52037Pq2 {
    public int A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C51821PmI A04;
    public java.util.Set A05;
    public boolean A06;

    public static final void A00(C52037Pq2 c52037Pq2, AbstractC21836ArT abstractC21836ArT) {
        CallModel callModel = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
        int size = callModel != null ? AbstractC21496Ah1.A08(callModel).size() : 0;
        Object DrS = c52037Pq2.A02.DrS();
        C65054Vlt.A0r(DrS);
        int i = ((AnonymousClass221) DrS).A00;
        boolean z = true;
        if (i != 1 && i != 2) {
            z = false;
        }
        boolean z2 = false;
        if (!z) {
            Object DrS2 = c52037Pq2.A01.DrS();
            C65054Vlt.A0r(DrS2);
            C21196AbA c21196AbA = (C21196AbA) ((InterfaceC57550SaQ) DrS2);
            int i2 = c21196AbA.A06;
            int i3 = c21196AbA.A0J;
            if (size >= (i2 == i3 ? i3 + 1 : 11)) {
                z2 = true;
            }
        }
        if (z2 != c52037Pq2.A06) {
            c52037Pq2.A06 = z2;
            Iterator it = c52037Pq2.A05.iterator();
            while (it.hasNext()) {
                ((SXR) it.next()).FeO();
            }
        }
        if (c52037Pq2.A00 != size) {
            c52037Pq2.A00 = size;
            Iterator it2 = c52037Pq2.A05.iterator();
            while (it2.hasNext()) {
                ((SXR) it2.next()).EsP();
            }
        }
    }

    public void A01(SXR sxr) {
        C65054Vlt.A17(sxr, 0);
        java.util.Set set = this.A05;
        if (set.isEmpty()) {
            C13Y c13y = this.A03;
            AbstractC51770PlM.A0P(c13y).A03(this.A04, AbstractC57732wO.A0S(new EnumC21218AbW[]{EnumC21218AbW.A0B, EnumC21218AbW.A0A}));
            A00(this, AbstractC166128Os.A0S(c13y));
        }
        set.add(sxr);
    }

    public void A02(SXR sxr) {
        C65054Vlt.A13(sxr);
        java.util.Set set = this.A05;
        set.remove(sxr);
        if (set.isEmpty()) {
            AbstractC51770PlM.A0P(this.A03).A02(this.A04);
        }
    }
}
