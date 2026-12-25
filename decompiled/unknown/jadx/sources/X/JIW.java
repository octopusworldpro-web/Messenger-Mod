package X;

import com.facebook.fbservice.service.OperationResult;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public abstract class JIW implements C8B5 {
    public C7KH A00;
    public ImmutableList A01;

    @Override // X.C8B5
    public OperationResult EBO(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        AbstractC27097DkO it = this.A01.iterator();
        while (it.hasNext()) {
            AbstractC86644Us abstractC86644Us = (AbstractC86644Us) it.next();
            if (abstractC86644Us.A03().equals(c86534Uc.A06)) {
                return AbstractC32166Gq1.A0P(c86534Uc.A01, abstractC86644Us, this.A00, c86534Uc.A00.getParcelable(AnonymousClass001.A0e(abstractC86644Us)));
            }
        }
        return interfaceC38638Jme.EBN(c86534Uc);
    }
}
