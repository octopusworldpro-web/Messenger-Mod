package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.2O3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2O3 implements InterfaceC84314Hm {
    public static final C77923vl A00(C43142Jz c43142Jz) {
        C3YR c3yr = new C3YR();
        c3yr.A00 = c43142Jz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C77923vl c77923vl = new C77923vl();
        c77923vl.A00 = c3yr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77923vl;
    }

    public static final boolean A01(C77923vl c77923vl, C2JW c2jw, Integer num, long j, long j2) {
        if (j2 != 0) {
            int intValue = num.intValue();
            int intValue2 = (intValue != 0 ? C0PC.A01 : C0PC.A00).intValue();
            long COS = AbstractC213719y.A0U(c2jw.A02).COS(AbstractC61813Au.A06(intValue2 != 0 ? C2JP.A06 : C2JP.A04, android.net.Uri.encode(c2jw.A03)), 0L);
            long j3 = j2 + COS;
            if (c77923vl != null) {
                Long valueOf = Long.valueOf(COS);
                if (intValue != 0) {
                    c77923vl.A03 = valueOf;
                    c77923vl.A04 = Long.valueOf(j3);
                } else {
                    c77923vl.A02 = valueOf;
                    c77923vl.A01 = Long.valueOf(j3);
                }
            }
            if (j < j3) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC84314Hm
    public C3M1 ACX(C43142Jz c43142Jz, final C4Fh c4Fh) {
        C65054Vlt.A17(c4Fh, 0);
        C65054Vlt.A17(c43142Jz, 1);
        if (c43142Jz.A0M) {
            return C3M1.A00();
        }
        ImmutableSet immutableSet = c43142Jz.A0J;
        if (!immutableSet.isEmpty()) {
            Iterator<E> it = immutableSet.iterator();
            while (it.hasNext()) {
                InterstitialTrigger interstitialTrigger = (InterstitialTrigger) it.next();
                C65054Vlt.A17(interstitialTrigger, 0);
                if (interstitialTrigger.A00 == 116) {
                    return C3M1.A01(new InterfaceC83974Fe() { // from class: X.3vm
                        @Override // X.InterfaceC83974Fe
                        public ImmutableMap AY7() {
                            return ImmutableMap.of((Object) "customBypass", (Object) String.valueOf(true));
                        }
                    });
                }
            }
        }
        if (c4Fh.Ebd() || ((C2OM) c4Fh).A00.A01.contains(QuickPromotionDefinition.Attribute.A03)) {
            return C3M1.A01(new InterfaceC83974Fe() { // from class: X.3M5
                @Override // X.InterfaceC83974Fe
                public ImmutableMap AY7() {
                    C4Fh c4Fh2 = C4Fh.this;
                    return ImmutableMap.of((Object) "isUncancelable", (Object) Boolean.toString(c4Fh2.Ebd()), (Object) "isByPassSurfaceDelay", (Object) Boolean.toString(((C2OM) c4Fh2).A00.A01.contains(QuickPromotionDefinition.Attribute.A03)));
                }
            });
        }
        C77923vl A00 = A00(c43142Jz);
        Integer num = C0PC.A00;
        long j = c43142Jz.A01;
        C2JW c2jw = c43142Jz.A0F;
        return !A01(A00, c2jw, num, j, c43142Jz.A05) ? C3M1.A02(A00, "dismiss_delay_not_met") : !A01(A00, c2jw, C0PC.A01, j, c43142Jz.A02) ? C3M1.A02(A00, "outside_eligibility_duration") : C3M1.A01(A00);
    }

    @Override // X.InterfaceC84314Hm
    public String Gpy() {
        return "client_surface_delay";
    }
}
