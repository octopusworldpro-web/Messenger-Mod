package X;

import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IABOrganicContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.iabcontext.extensions.shops.IABShopsExtension;

/* renamed from: X.EXz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28530EXz {
    public static final IABShopsExtension A00(IabCommonTrait iabCommonTrait) {
        java.util.Map map;
        if (iabCommonTrait instanceof IABAdsContext) {
            map = ((IABAdsContext) iabCommonTrait).A0M;
        } else {
            if (!(iabCommonTrait instanceof IABOrganicContext)) {
                return null;
            }
            map = ((IABOrganicContext) iabCommonTrait).A08;
        }
        if (map == null) {
            return null;
        }
        Object obj = map.get(EIP.A0S);
        if (obj instanceof IABShopsExtension) {
            return (IABShopsExtension) obj;
        }
        return null;
    }
}
