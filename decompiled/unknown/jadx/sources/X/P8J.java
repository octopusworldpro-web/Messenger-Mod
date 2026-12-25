package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P8J implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C65054Vlt.A0v(interfaceC50950PTo);
        if (!(interfaceC50950PTo instanceof C110747li1)) {
            return null;
        }
        String str = ((C110747li1) interfaceC50950PTo).A00.A00;
        NLP nlp = new NLP();
        nlp.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nlp;
    }
}
