package com.facebook.secure.content.delegate;

import X.AbstractC08650eD;
import X.AbstractC10010gm;
import X.C0MH;
import X.C0Z0;
import X.C65054Vlt;
import com.facebook.secure.content.base.AbstractContentProviderDelegate;

/* loaded from: classes.dex */
public abstract class TrustedCallerContentProviderDelegate extends AbstractContentProviderDelegate {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrustedCallerContentProviderDelegate(C0Z0 c0z0) {
        super(c0z0);
        C65054Vlt.A17(c0z0, 0);
    }

    public abstract AbstractC10010gm A0i();

    public abstract AbstractC10010gm A0j();

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public final boolean A0g() {
        return C0MH.A00(((AbstractC08650eD) this).A00.getContext(), A0i());
    }

    @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
    public final boolean A0h() {
        return C0MH.A00(((AbstractC08650eD) this).A00.getContext(), A0j());
    }
}
