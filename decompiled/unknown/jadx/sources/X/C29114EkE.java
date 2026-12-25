package X;

import com.facebook.browser.iabcontext.IABOrganicContext;
import com.facebook.browser.iabcontext.IabCommonTrait;

/* renamed from: X.EkE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29114EkE {
    public InterfaceC07180bk A00;
    public InterfaceC32027Gmo A01;
    public C29784FhD A02;
    public EJN A03;
    public C13Y A04;

    public static final Long A00(IabCommonTrait iabCommonTrait) {
        IABOrganicContext iABOrganicContext;
        java.util.Map map;
        String A0i;
        Long A0O;
        if (!(iabCommonTrait instanceof IABOrganicContext) || (iABOrganicContext = (IABOrganicContext) iabCommonTrait) == null || !"profile_link".equals(iABOrganicContext.A03) || (map = iABOrganicContext.A09) == null || (A0i = AnonymousClass001.A0i("profile_id", map)) == null || (A0O = C3B9.A0O(A0i)) == null || A0O.longValue() <= 0) {
            return null;
        }
        return A0O;
    }
}
