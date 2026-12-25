package X;

import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class OUy {
    public static final O8J A00(O8J o8j, C48846OSv c48846OSv, java.util.Set set, boolean z) {
        C65054Vlt.A13(o8j);
        C65054Vlt.A14(c48846OSv);
        if (!c48846OSv.A07) {
            return o8j;
        }
        C58094SjU c58094SjU = new C58094SjU(28, c48846OSv, set, z);
        if (o8j instanceof C124626Kv) {
            return new C124626Kv(c58094SjU.invoke(((C124626Kv) o8j).A00));
        }
        if (o8j instanceof C124556Ko) {
            Object obj = ((C124556Ko) o8j).A00;
            if (obj == null) {
                obj = C92368fay.A00;
            }
            return new C124556Ko(c58094SjU.invoke(obj));
        }
        if (!(o8j instanceof C124636Kw)) {
            throw AbstractC213519w.A1A();
        }
        C124636Kw c124636Kw = (C124636Kw) o8j;
        Throwable th = c124636Kw.A01;
        Object obj2 = c124636Kw.A00;
        if (obj2 == null) {
            obj2 = C92368fay.A00;
        }
        return new C124636Kw(c58094SjU.invoke(obj2), th);
    }

    public static O8J A01(O8J o8j, ShareWithAudienceViewModel shareWithAudienceViewModel) {
        return A00(o8j, shareWithAudienceViewModel.A08, (java.util.Set) shareWithAudienceViewModel.A0F.getValue(), shareWithAudienceViewModel.A0O);
    }

    public static final AudienceSelection A02(java.util.Set set) {
        Integer num;
        AudienceType audienceType = AudienceType.A03;
        List list = null;
        if (set != null) {
            num = Integer.valueOf(set.size());
            list = AbstractC65056Vlv.A19(set);
        } else {
            num = null;
        }
        return new AudienceSelection(audienceType, num, "social_messenger_custom", "", "", list);
    }
}
