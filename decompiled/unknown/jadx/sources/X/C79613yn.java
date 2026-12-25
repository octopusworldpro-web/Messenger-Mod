package X;

import com.fasterxml.jackson.annotation.JsonTypeInfo;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.3yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79613yn implements Serializable {
    public static final long serialVersionUID = 1;
    public Class _defaultImpl;
    public EnumC95113gXO _idType;
    public boolean _idVisible;
    public EnumC95052gWL _inclusionType;
    public String _propertyName;
    public Boolean _requireTypeIdForSubtypes;

    public static C79613yn A00(JsonTypeInfo jsonTypeInfo) {
        EnumC95113gXO use = jsonTypeInfo.use();
        EnumC95052gWL include = jsonTypeInfo.include();
        String property = jsonTypeInfo.property();
        Class defaultImpl = jsonTypeInfo.defaultImpl();
        boolean visible = jsonTypeInfo.visible();
        Boolean A00 = jsonTypeInfo.requireTypeIdForSubtypes().A00();
        if (property == null || property.isEmpty()) {
            property = use != null ? use._defaultPropertyName : "";
        }
        if (defaultImpl == null || defaultImpl.isAnnotation()) {
            defaultImpl = null;
        }
        C79613yn c79613yn = new C79613yn();
        c79613yn._defaultImpl = defaultImpl;
        c79613yn._idType = use;
        c79613yn._inclusionType = include;
        c79613yn._propertyName = property;
        c79613yn._idVisible = visible;
        c79613yn._requireTypeIdForSubtypes = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79613yn;
    }

    @NeverInline
    public C79613yn A01(EnumC95052gWL enumC95052gWL) {
        if (enumC95052gWL == this._inclusionType) {
            return this;
        }
        EnumC95113gXO enumC95113gXO = this._idType;
        String str = this._propertyName;
        Class cls = this._defaultImpl;
        boolean z = this._idVisible;
        Boolean bool = this._requireTypeIdForSubtypes;
        C79613yn c79613yn = new C79613yn();
        c79613yn._defaultImpl = cls;
        c79613yn._idType = enumC95113gXO;
        c79613yn._inclusionType = enumC95052gWL;
        c79613yn._propertyName = str;
        c79613yn._idVisible = z;
        c79613yn._requireTypeIdForSubtypes = bool;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79613yn;
    }

    @NeverInline
    public C79613yn A02(Class cls) {
        if (cls == this._defaultImpl) {
            return this;
        }
        EnumC95113gXO enumC95113gXO = this._idType;
        EnumC95052gWL enumC95052gWL = this._inclusionType;
        String str = this._propertyName;
        boolean z = this._idVisible;
        Boolean bool = this._requireTypeIdForSubtypes;
        C79613yn c79613yn = new C79613yn();
        c79613yn._defaultImpl = cls;
        c79613yn._idType = enumC95113gXO;
        c79613yn._inclusionType = enumC95052gWL;
        c79613yn._propertyName = str;
        c79613yn._idVisible = z;
        c79613yn._requireTypeIdForSubtypes = bool;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79613yn;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && obj.getClass() == getClass()) {
                C79613yn c79613yn = (C79613yn) obj;
                if (this._idType == c79613yn._idType && this._inclusionType == c79613yn._inclusionType && this._defaultImpl == c79613yn._defaultImpl && this._idVisible == c79613yn._idVisible) {
                    String str = this._propertyName;
                    String str2 = c79613yn._propertyName;
                    if (str != null ? !(str2 == null || !str.equals(str2)) : str2 == null) {
                        Boolean bool = this._requireTypeIdForSubtypes;
                        Boolean bool2 = c79613yn._requireTypeIdForSubtypes;
                        if (bool == null) {
                            if (bool2 == null) {
                            }
                        } else if (bool2 != null && bool.equals(bool2)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (((((AbstractC213719y.A04(this._idType) + 31) * 31) + AbstractC213719y.A04(this._inclusionType)) * 31) + AbstractC213719y.A06(this._propertyName)) * 31;
        Class cls = this._defaultImpl;
        return ((((A04 + (cls != null ? cls.hashCode() : 0)) * 31) + (this._requireTypeIdForSubtypes.booleanValue() ? 11 : -17)) * 31) + (this._idVisible ? 11 : -17);
    }

    public String toString() {
        EnumC95113gXO enumC95113gXO = this._idType;
        EnumC95052gWL enumC95052gWL = this._inclusionType;
        String str = this._propertyName;
        Class cls = this._defaultImpl;
        return String.format("JsonTypeInfo.Value(idType=%s,includeAs=%s,propertyName=%s,defaultImpl=%s,idVisible=%s,requireTypeIdForSubtypes=%s)", enumC95113gXO, enumC95052gWL, str, cls == null ? "NULL" : cls.getName(), Boolean.valueOf(this._idVisible), this._requireTypeIdForSubtypes);
    }
}
