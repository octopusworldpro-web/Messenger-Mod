package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.List;

/* renamed from: X.au1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76645au1 {
    public static final String A00(C76689avF c76689avF) {
        int i;
        Context context = c76689avF.A00;
        if (context == null) {
            return "";
        }
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        String A0y = C5N9.A0y(((C1227266c) abstractC76874b3s).A00, 36874231285088615L);
        C65054Vlt.A16(A0y);
        if ("with_meta_pay".equals(A0y)) {
            i = 2132017696;
            if (C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0S, true)) {
                i = 2132017697;
            }
        } else {
            i = 2132017695;
        }
        return context.getString(i);
    }

    public static final boolean A01(AbstractC76874b3s abstractC76874b3s, C75875ac0 c75875ac0, boolean z) {
        Integer num;
        C1227266c c1227266c = (C1227266c) abstractC76874b3s;
        if (C1227266c.A01(c1227266c, AbstractC1229367h.A0D, z) || C1227266c.A01(c1227266c, AbstractC1229367h.A0E, z)) {
            List<C74627aDX> list = c75875ac0.A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (C74627aDX c74627aDX : list) {
                    Integer num2 = c74627aDX.A00;
                    if ((num2 == C0PC.A01 && c74627aDX.A01 == C0PC.A0u) || (num2 == C0PC.A00 && ((num = c74627aDX.A01) == C0PC.A0N || num == C0PC.A0Y))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A02(AbstractC76874b3s abstractC76874b3s, C75875ac0 c75875ac0, boolean z) {
        Integer num;
        C1227266c c1227266c = (C1227266c) abstractC76874b3s;
        if (C1227266c.A01(c1227266c, AbstractC1229367h.A0D, z) || C1227266c.A01(c1227266c, AbstractC1229367h.A0E, z)) {
            List<C74627aDX> list = c75875ac0.A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (C74627aDX c74627aDX : list) {
                    if (c74627aDX.A00 == C0PC.A00 && ((num = c74627aDX.A01) == C0PC.A01 || num == C0PC.A0Y)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A03(AbstractC76874b3s abstractC76874b3s, boolean z) {
        C65054Vlt.A17(abstractC76874b3s, 0);
        return C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0K, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0021, code lost:
    
        if (r1 == 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(C76689avF c76689avF) {
        boolean z;
        String A0i;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        boolean A02 = AbstractC76409ano.A02(abstractC76874b3s, c76689avF.A09());
        java.util.Map map = C76698avQ.A01(c76689avF).A08;
        if (map != null && (A0i = AnonymousClass001.A0i("selectedFieldValue", map)) != null) {
            int length = A0i.length();
            z = false;
        }
        z = true;
        return (A02 || z || !MobileConfigUnsafeContext.A0C(((C1227266c) abstractC76874b3s).A00, 36311281333504934L)) ? false : true;
    }

    public static final boolean A05(C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A17(c76689avF, 0);
        return !AbstractC76874b3s.A06(c76689avF.A0F, true) || (abstractC27970E6y != null && C65054Vlt.areEqual(c76689avF.A0H.A0F, abstractC27970E6y));
    }
}
