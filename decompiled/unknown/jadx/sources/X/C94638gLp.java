package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import redex.C$StoreFenceHelper;

/* renamed from: X.gLp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94638gLp extends AbstractC94663gNC {
    public static final long serialVersionUID = 1;
    public C99665i9a _objectIdReader;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94638gLp(C99680i9p c99680i9p, C99665i9a c99665i9a) {
        super(c99680i9p);
        String A00;
        C2B6 c2b6 = c99665i9a.propertyName;
        AbstractC411729f abstractC411729f = c99665i9a._idType;
        JsonDeserializer jsonDeserializer = c99665i9a._deserializer;
        this._propertyIndex = -1;
        if (c2b6 == null) {
            c2b6 = C2B6.A00;
        } else {
            String str = c2b6._simpleName;
            if (!str.isEmpty() && (A00 = C2CG.A00.A00(str)) != c2b6._simpleName) {
                c2b6 = new C2B6(A00, c2b6._namespace);
            }
        }
        this._propName = c2b6;
        this._type = abstractC411729f;
        this._wrapperName = null;
        ((AbstractC94663gNC) this).A00 = null;
        this._viewMatcher = null;
        this._valueTypeDeserializer = null;
        this._valueDeserializer = jsonDeserializer;
        this._nullProvider = jsonDeserializer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this._objectIdReader = c99665i9a;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
