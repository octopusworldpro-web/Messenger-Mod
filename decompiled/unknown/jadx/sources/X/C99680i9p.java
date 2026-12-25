package X;

import java.io.Serializable;

/* renamed from: X.i9p, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99680i9p implements Serializable {
    public static final long serialVersionUID = -1;
    public final transient C95705gj5 A00;
    public C2AZ _contentNulls;
    public final String _defaultValue;
    public final String _description;
    public final Integer _index;
    public final Boolean _required;
    public C2AZ _valueNulls;
    public static final C99680i9p A02 = new C99680i9p(null, null, null, Boolean.TRUE, null, null, null);
    public static final C99680i9p A01 = new C99680i9p(null, null, null, Boolean.FALSE, null, null, null);
    public static final C99680i9p A03 = new C99680i9p(null, null, null, null, null, null, null);

    public C99680i9p(C2AZ c2az, C2AZ c2az2, C95705gj5 c95705gj5, Boolean bool, Integer num, String str, String str2) {
        this._required = bool;
        this._description = str;
        this._index = num;
        this._defaultValue = (str2 == null || str2.isEmpty()) ? null : str2;
        this.A00 = c95705gj5;
        this._valueNulls = c2az;
        this._contentNulls = c2az2;
    }

    public static C99680i9p A00(Boolean bool, Integer num, String str, String str2) {
        return (str == null && num == null && str2 == null) ? bool == null ? A03 : bool.booleanValue() ? A02 : A01 : new C99680i9p(null, null, null, bool, num, str, str2);
    }

    public C99680i9p A01(C2AZ c2az, C2AZ c2az2) {
        Boolean bool = this._required;
        String str = this._description;
        return new C99680i9p(c2az, c2az2, this.A00, bool, this._index, str, this._defaultValue);
    }

    public C99680i9p A02(C95705gj5 c95705gj5) {
        Boolean bool = this._required;
        String str = this._description;
        return new C99680i9p(this._valueNulls, this._contentNulls, c95705gj5, bool, this._index, str, this._defaultValue);
    }

    public Object readResolve() {
        if (this._description != null || this._index != null || this._defaultValue != null || this.A00 != null || this._valueNulls != null || this._contentNulls != null) {
            return this;
        }
        Boolean bool = this._required;
        return bool == null ? A03 : bool.booleanValue() ? A02 : A01;
    }
}
