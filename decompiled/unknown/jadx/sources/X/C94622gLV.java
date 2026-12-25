package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import java.io.Serializable;

/* renamed from: X.gLV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94622gLV extends AbstractC88144ap implements Serializable {
    public static final long serialVersionUID = 1;
    public JsonDeserializer _delegate;
    public Class _keyClass;

    @Override // X.AbstractC88144ap
    public final Object A00(AbstractC92385fbG abstractC92385fbG, String str) {
        if (str == null) {
            return null;
        }
        C41432Bf c41432Bf = new C41432Bf(abstractC92385fbG.A00);
        c41432Bf.A12(str);
        try {
            C7Eb A1E = c41432Bf.A1E();
            A1E.A1R();
            Object A0P = this._delegate.A0P(A1E, abstractC92385fbG);
            if (A0P != null) {
                return A0P;
            }
            abstractC92385fbG.A0k(this._keyClass, str, "not a valid representation", new Object[0]);
            throw C0PS.createAndThrow();
        } catch (Exception e) {
            abstractC92385fbG.A0k(this._keyClass, str, "not a valid representation: %s", e.getMessage());
            throw C0PS.createAndThrow();
        }
    }
}
