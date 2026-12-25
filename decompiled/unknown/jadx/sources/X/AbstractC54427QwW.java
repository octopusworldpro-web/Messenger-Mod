package X;

import android.content.Context;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.EffectImplementation;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.QwW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54427QwW {
    public void A00(ImmutableList immutableList) {
        C52098PrF c52098PrF = (C52098PrF) this;
        if (2 - c52098PrF.$t == 0) {
            Q2I q2i = (Q2I) c52098PrF.A00;
            C21274AcT c21274AcT = (C21274AcT) AbstractC21971Cx.A05(q2i.A03, 65993);
            q2i.A0B(c21274AcT.A0G(c21274AcT.A0I()), EnumC53759Qk4.A03);
        }
    }

    public void A01(Integer num, String str, String str2) {
        AUY auy;
        String string;
        Context context;
        int i;
        Object[] objArr;
        if (this instanceof C52098PrF) {
            C52098PrF c52098PrF = (C52098PrF) this;
            if (1 - c52098PrF.$t == 0) {
                EffectImplementation effectImplementation = (EffectImplementation) c52098PrF.A00;
                User A00 = EffectImplementation.A00(effectImplementation, str);
                int intValue = num.intValue();
                InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) effectImplementation).A00;
                if (intValue != 1) {
                    if (interfaceC57554SaU == null) {
                        return;
                    }
                    auy = AUY.A0O;
                    context = effectImplementation.A00;
                    if (A00 != null) {
                        i = 2132037816;
                        String str3 = A00.A0b.firstName;
                        if (str2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        objArr = new Object[]{str3, str2};
                        string = context.getString(i, objArr);
                        InterfaceC57554SaU.A00(interfaceC57554SaU, auy, string);
                    }
                    i = 2132037815;
                    if (str2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                } else {
                    if (interfaceC57554SaU == null) {
                        return;
                    }
                    auy = AUY.A0X;
                    if (A00 == null) {
                        string = effectImplementation.A00.getString(2132037828);
                        InterfaceC57554SaU.A00(interfaceC57554SaU, auy, string);
                    } else {
                        context = effectImplementation.A00;
                        i = 2132037829;
                        str2 = A00.A0b.firstName;
                    }
                }
                objArr = new Object[]{str2};
                string = context.getString(i, objArr);
                InterfaceC57554SaU.A00(interfaceC57554SaU, auy, string);
            }
        }
    }
}
