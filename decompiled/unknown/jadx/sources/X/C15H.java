package X;

import java.util.concurrent.ConcurrentSkipListSet;

/* renamed from: X.15H, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C15H {
    public static final java.util.Set A00 = new ConcurrentSkipListSet();

    public static final void A00(AbstractApplicationC09550fw abstractApplicationC09550fw) {
        if (C11590jn.A01(abstractApplicationC09550fw).A9E) {
            C15600sY.A09 = true;
            C15570sV c15570sV = new C15570sV(abstractApplicationC09550fw);
            c15570sV.A03 = true;
            C15600sY A01 = c15570sV.A01();
            java.util.Set<String> stringSet = A01.A01("lsp_preload").getStringSet("prefs", AbstractC45140MnK.A09());
            C65054Vlt.A16(stringSet);
            for (String str : stringSet) {
                C65054Vlt.A16(str);
                A01.A01(str);
                A00.add(str);
            }
            if (C15700sj.A01.EV0(4)) {
                AbstractC65056Vlv.A0t(", ", null, null, stringSet, null, 62);
            }
            C15600sY.A08 = C02580Dd.A00;
        }
    }
}
