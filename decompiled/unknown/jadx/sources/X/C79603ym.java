package X;

import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.3ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79603ym implements Serializable {
    public static final C79603ym A00;
    public static final C79603ym A01;
    public static final EnumC41232Ab A02;
    public static final long serialVersionUID = 1;
    public EnumC41232Ab _creatorVisibility;
    public EnumC41232Ab _fieldVisibility;
    public EnumC41232Ab _getterVisibility;
    public EnumC41232Ab _isGetterVisibility;
    public EnumC41232Ab _setterVisibility;

    static {
        EnumC41232Ab enumC41232Ab = EnumC41232Ab.PUBLIC_ONLY;
        A02 = enumC41232Ab;
        EnumC41232Ab enumC41232Ab2 = EnumC41232Ab.ANY;
        C79603ym c79603ym = new C79603ym();
        c79603ym._fieldVisibility = enumC41232Ab;
        c79603ym._getterVisibility = enumC41232Ab;
        c79603ym._isGetterVisibility = enumC41232Ab;
        c79603ym._setterVisibility = enumC41232Ab2;
        c79603ym._creatorVisibility = enumC41232Ab;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c79603ym;
        EnumC41232Ab enumC41232Ab3 = EnumC41232Ab.DEFAULT;
        C79603ym c79603ym2 = new C79603ym();
        c79603ym2._fieldVisibility = enumC41232Ab3;
        c79603ym2._getterVisibility = enumC41232Ab3;
        c79603ym2._isGetterVisibility = enumC41232Ab3;
        c79603ym2._setterVisibility = enumC41232Ab3;
        c79603ym2._creatorVisibility = enumC41232Ab3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c79603ym2;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && obj.getClass() == getClass()) {
                C79603ym c79603ym = (C79603ym) obj;
                if (this._fieldVisibility != c79603ym._fieldVisibility || this._getterVisibility != c79603ym._getterVisibility || this._isGetterVisibility != c79603ym._isGetterVisibility || this._setterVisibility != c79603ym._setterVisibility || this._creatorVisibility != c79603ym._creatorVisibility) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this._fieldVisibility.ordinal() + 1) ^ (((this._getterVisibility.ordinal() * 3) - (this._isGetterVisibility.ordinal() * 7)) + (this._setterVisibility.ordinal() * 11))) ^ (this._creatorVisibility.ordinal() * 13);
    }

    public Object readResolve() {
        EnumC41232Ab enumC41232Ab = this._fieldVisibility;
        EnumC41232Ab enumC41232Ab2 = this._getterVisibility;
        EnumC41232Ab enumC41232Ab3 = this._isGetterVisibility;
        EnumC41232Ab enumC41232Ab4 = this._setterVisibility;
        EnumC41232Ab enumC41232Ab5 = this._creatorVisibility;
        if (enumC41232Ab == A02) {
            C79603ym c79603ym = A00;
            if (enumC41232Ab2 == c79603ym._getterVisibility && enumC41232Ab3 == c79603ym._isGetterVisibility && enumC41232Ab4 == c79603ym._setterVisibility && enumC41232Ab5 == c79603ym._creatorVisibility) {
                return c79603ym;
            }
        } else {
            EnumC41232Ab enumC41232Ab6 = EnumC41232Ab.DEFAULT;
            if (enumC41232Ab == enumC41232Ab6 && enumC41232Ab2 == enumC41232Ab6 && enumC41232Ab3 == enumC41232Ab6 && enumC41232Ab4 == enumC41232Ab6 && enumC41232Ab5 == enumC41232Ab6) {
                return A01;
            }
        }
        return this;
    }

    public String toString() {
        return String.format("JsonAutoDetect.Value(fields=%s,getters=%s,isGetters=%s,setters=%s,creators=%s)", this._fieldVisibility, this._getterVisibility, this._isGetterVisibility, this._setterVisibility, this._creatorVisibility);
    }
}
