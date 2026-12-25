package X;

import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabCommonTrait;

/* loaded from: classes7.dex */
public final class F3I {
    public long A00;
    public final java.util.Map A04 = AnonymousClass001.A14();
    public final java.util.Map A06 = AnonymousClass001.A14();
    public final java.util.Map A03 = AnonymousClass001.A14();
    public final java.util.Map A07 = AnonymousClass001.A14();
    public final java.util.Map A05 = AnonymousClass001.A14();
    public final java.util.Map A02 = AnonymousClass001.A14();
    public String A01 = "";

    public final String A00(String str) {
        String A0i = AnonymousClass001.A0i(str, this.A07);
        if (A0i != null) {
            return A0i;
        }
        IabCommonTrait iabCommonTrait = str != null ? (IabCommonTrait) this.A03.get(str) : null;
        if (iabCommonTrait instanceof IABAdsContext) {
            return ((IABAdsContext) iabCommonTrait).A0I;
        }
        return null;
    }
}
