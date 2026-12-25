package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PNA extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final boolean A08;
    public final boolean A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNA(Context context, C2KW c2kw, NL9 nl9, OW4 ow4, OSk oSk, Function0 function0, Function0 function02, boolean z, boolean z2) {
        super(0);
        this.$t = 1;
        this.A09 = z;
        this.A02 = context;
        this.A00 = null;
        this.A08 = z2;
        this.A03 = ow4;
        this.A07 = nl9;
        this.A01 = oSk;
        this.A06 = c2kw;
        this.A05 = function0;
        this.A04 = function02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0086, code lost:
    
        if (r18.A05 == X.EnumC47440Nn5.A02) goto L24;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Number A0k;
        long j;
        long j2;
        if (this.$t != 0) {
            if (this.A09) {
                AbstractC65795VyU.A04((Context) this.A02, null, null, W23.A08, null);
            }
            OW4.A01("aymh_profiles_loaded_after_filtering");
            ((NL9) this.A07).A00.A01.run();
            boolean z = this.A08;
            AbstractC48768OOt.A01(z ? "SINGLE_PROFILE_AYMH_SCREEN" : "MULTI_PROFILE_AYMH_SCREEN");
            OSk oSk = (OSk) this.A01;
            Context context = (Context) this.A02;
            C65054Vlt.A13(context);
            AnonymousClass001.A07().post(new P5E(context, oSk));
            C13Y c13y = OVi.A01;
            AbstractC48768OOt.A00((C2KW) this.A06, (OW4) this.A03, oSk, z ? "SINGLE_PROFILE_AYMH_SCREEN" : "MULTI_PROFILE_AYMH_SCREEN", (Function0) this.A05, (Function0) this.A04);
            return Unit.INSTANCE;
        }
        java.util.Map map = (java.util.Map) AbstractC45133MnC.A0w((C54692qU) this.A03);
        boolean z2 = this.A09;
        if (z2) {
            AbstractC23093Bab.A1Z(this.A01);
        }
        int i = 0;
        boolean z3 = this.A08;
        C46212Zw c46212Zw = (C46212Zw) this.A02;
        Object value = c46212Zw.getValue();
        Object obj = this.A00;
        if (!C65054Vlt.areEqual(value, obj)) {
            c46212Zw.A02(obj);
        }
        NV5 nv5 = (NV5) this.A07;
        C4E8 c4e8 = NV5.A08;
        List list = nv5.A03;
        AbstractMap abstractMap = (AbstractMap) this.A04;
        java.util.Map map2 = (java.util.Map) this.A06;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            String str = ((U7N) obj2).A02;
            C25651We c25651We = (C25651We) abstractMap.get(str);
            if (c25651We != null && (A0k = AbstractC213519w.A0k(str, map2)) != null) {
                float floatValue = A0k.floatValue();
                Animator animator = (Animator) map.remove(str);
                if (z2) {
                    if (animator != null) {
                        animator.cancel();
                    }
                    j = i * 150;
                    j2 = 200;
                } else if (z3) {
                    if (animator != null) {
                        animator.cancel();
                    }
                    c25651We.A02(A0k);
                } else {
                    if (animator != null) {
                        animator.cancel();
                    }
                    if (AbstractC213519w.A01(c25651We.A00) != floatValue) {
                        j = 0;
                        j2 = 300;
                    }
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(AbstractC213519w.A01(c25651We.A00), floatValue);
                ofFloat.setStartDelay(j);
                AbstractC45135MnE.A0y(ofFloat, j2);
                C45362Mr7.A00(ofFloat, c25651We, 3);
                ofFloat.addListener(new C45396Mrj(map, str));
                AbstractC03130Fr.A00(ofFloat);
                map.put(str, ofFloat);
            }
            i = i2;
        }
        Iterator it = AbstractC45134MnD.A11(map2.keySet(), AbstractC45133MnC.A15(abstractMap)).iterator();
        while (it.hasNext()) {
            abstractMap.remove(it.next());
        }
        Iterator it2 = AbstractC45134MnD.A11(map2.keySet(), map.keySet()).iterator();
        while (it2.hasNext()) {
            Animator animator2 = (Animator) map.remove(it2.next());
            if (animator2 != null) {
                animator2.cancel();
            }
        }
        return null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNA(C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, EnumC47440Nn5 enumC47440Nn5, NV5 nv5, List list, java.util.Map map, ConcurrentHashMap concurrentHashMap, boolean z, boolean z2) {
        super(0);
        this.$t = 0;
        this.A03 = c54692qU;
        this.A09 = z;
        this.A01 = c46212Zw;
        this.A08 = z2;
        this.A05 = enumC47440Nn5;
        this.A02 = c46212Zw2;
        this.A00 = list;
        this.A07 = nv5;
        this.A04 = concurrentHashMap;
        this.A06 = map;
    }
}
