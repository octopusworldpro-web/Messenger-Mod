package X;

import java.io.Serializable;
import java.nio.charset.Charset;
import redex.C$StoreFenceHelper;

/* renamed from: X.bdP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78937bdP implements Serializable {
    public static final long serialVersionUID = 0;
    public String charsetCanonicalName;

    private Object readResolve() {
        Charset forName = Charset.forName(this.charsetCanonicalName);
        C78252bRN c78252bRN = new C78252bRN();
        forName.getClass();
        c78252bRN.charset = forName;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78252bRN;
    }
}
