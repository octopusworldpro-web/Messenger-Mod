package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.regex.Matcher;

/* renamed from: X.2O8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2O8 implements InterfaceC84314Hm {
    public static final C3M1 A00(ImmutableSet immutableSet, String str) {
        C77953vo c77953vo;
        String str2;
        if (str != null && str.length() != 0) {
            HashSet hashSet = new HashSet();
            Matcher matcher = AbstractC65985W4a.A00.matcher(str);
            while (matcher.find()) {
                String group = matcher.group(1);
                C65054Vlt.A16(group);
                hashSet.add(group);
            }
            if (!hashSet.isEmpty()) {
                if (immutableSet.isEmpty()) {
                    c77953vo = new C77953vo("failingParameters", hashSet);
                    str2 = "missing_context_to_sub_dynamic_params";
                } else {
                    hashSet.removeAll(immutableSet);
                    if (!hashSet.isEmpty()) {
                        c77953vo = new C77953vo("failingParameters", hashSet);
                        str2 = "leftover_dynamic_params_not_subbed";
                    }
                }
                return C3M1.A02(c77953vo, str2);
            }
        }
        return C3M1.A00();
    }

    @Override // X.InterfaceC84314Hm
    public C3M1 ACX(C43142Jz c43142Jz, C4Fh c4Fh) {
        C3h8 c3h8;
        C70913ht c70913ht;
        InterstitialTriggerContext interstitialTriggerContext;
        C65054Vlt.A17(c4Fh, 0);
        C65054Vlt.A17(c43142Jz, 1);
        InterstitialTrigger interstitialTrigger = (InterstitialTrigger) AbstractC65056Vlv.A0a(c43142Jz.A0J);
        if (interstitialTrigger == null || (interstitialTriggerContext = interstitialTrigger.A01) == null) {
            c3h8 = new C3h8(RegularImmutableSet.A05, false);
        } else {
            java.util.Set keySet = interstitialTriggerContext.A00.keySet();
            C65054Vlt.A0r(keySet);
            c3h8 = new C3h8((ImmutableSet) keySet, true);
        }
        if (c3h8.A01 && (c70913ht = (C70913ht) ((C2OM) c4Fh).A03.getValue()) != null) {
            ImmutableSet immutableSet = c3h8.A00;
            QuickPromotionDefinition.Creative creative = c70913ht.A00;
            Iterator it = Arrays.asList(creative.title, creative.content).iterator();
            while (it.hasNext()) {
                C3M1 A00 = A00(immutableSet, (String) it.next());
                if (!A00.A07) {
                    return A00;
                }
            }
            for (C4CG c4cg : Arrays.asList((C4CG) c70913ht.A02.getValue(), (C4CG) c70913ht.A03.getValue())) {
                if (c4cg != null) {
                    QuickPromotionDefinition.Action action = ((C77963vp) c4cg).A00;
                    Iterator it2 = Arrays.asList(action._title, action._url).iterator();
                    while (it2.hasNext()) {
                        C3M1 A002 = A00(immutableSet, (String) it2.next());
                        if (!A002.A07) {
                            return A002;
                        }
                    }
                }
            }
        }
        return C3M1.A00();
    }

    @Override // X.InterfaceC84314Hm
    public String Gpy() {
        return "client_parameters";
    }
}
