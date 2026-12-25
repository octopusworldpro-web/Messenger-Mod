package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.xma.standarddxma.plugins.bodyextra.StandardDxmaBodyExtraImplementation;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class D83 {
    public static StandardDxmaBodyExtraImplementation A00(FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib) {
        AbstractC213719y.A1G(interfaceC23055BZt, c23468Bib, fbUserSession);
        StandardDxmaBodyExtraImplementation standardDxmaBodyExtraImplementation = new StandardDxmaBodyExtraImplementation();
        standardDxmaBodyExtraImplementation.A01 = interfaceC23055BZt;
        standardDxmaBodyExtraImplementation.A02 = c23468Bib;
        standardDxmaBodyExtraImplementation.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return standardDxmaBodyExtraImplementation;
    }
}
