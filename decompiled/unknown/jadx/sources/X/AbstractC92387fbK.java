package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.fbK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92387fbK extends AbstractC92385fbG implements Serializable {
    public static final long serialVersionUID = 1;
    public transient LinkedHashMap A00;
    public List _objectIdResolvers;

    public Object A0q(AbstractC92380fbA abstractC92380fbA, AbstractC411729f abstractC411729f, JsonDeserializer jsonDeserializer, Object obj) {
        Object[] objArr;
        String str;
        C41402Ax c41402Ax = this._config;
        if (!c41402Ax.A0I()) {
            return obj == null ? jsonDeserializer.A0P(abstractC92380fbA, this) : jsonDeserializer.A0R(abstractC92380fbA, this, obj);
        }
        C2B6 c2b6 = c41402Ax._rootName;
        if (c2b6 == null) {
            c2b6 = c41402Ax._rootNames.A00(c41402Ax, abstractC411729f._class);
        }
        String str2 = c2b6._simpleName;
        EnumC28671dv A1P = abstractC92380fbA.A1P();
        EnumC28671dv enumC28671dv = EnumC28671dv.START_OBJECT;
        if (A1P != enumC28671dv) {
            C2B8[] c2b8Arr = C2B7.A01;
            objArr = new Object[]{str2 == null ? "[null]" : C2B7.A09(str2), A1P};
            str = "Current token not START_OBJECT (needed to unwrap root name %s), but %s";
        } else {
            EnumC28671dv A1R = abstractC92380fbA.A1R();
            enumC28671dv = EnumC28671dv.FIELD_NAME;
            if (A1R != enumC28671dv) {
                C2B8[] c2b8Arr2 = C2B7.A01;
                objArr = new Object[]{str2 == null ? "[null]" : C2B7.A09(str2), abstractC92380fbA.A1P()};
                str = "Current token not FIELD_NAME (to contain expected root name %s), but %s";
            } else {
                String A1f = abstractC92380fbA.A1f();
                if (!str2.equals(A1f)) {
                    Object[] objArr2 = {A1f == null ? "[null]" : C2B7.A09(A1f), C2B7.A09(str2), C2B7.A04(abstractC411729f)};
                    Class cls = abstractC411729f._class;
                    C94620gIx A01 = AbstractC92385fbG.A01(this, cls, "Root name (%s) does not match expected (%s) for type %s", objArr2);
                    if (A1f == null) {
                        throw A01;
                    }
                    A01.A08(cls, A1f);
                    throw A01;
                }
                abstractC92380fbA.A1R();
                Object A0P = obj == null ? jsonDeserializer.A0P(abstractC92380fbA, this) : jsonDeserializer.A0R(abstractC92380fbA, this, obj);
                EnumC28671dv A1R2 = abstractC92380fbA.A1R();
                enumC28671dv = EnumC28671dv.END_OBJECT;
                if (A1R2 == enumC28671dv) {
                    return A0P;
                }
                objArr = new Object[]{C2B7.A09(str2), abstractC92380fbA.A1P()};
                str = "Current token not END_OBJECT (to match wrapper object with root name %s), but %s";
            }
        }
        A0Z(enumC28671dv, abstractC411729f, str, objArr);
        throw C0PS.createAndThrow();
    }
}
