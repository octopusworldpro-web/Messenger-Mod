package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.Objects;

/* renamed from: X.2B6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2B6 implements Serializable {
    public static final long serialVersionUID = 1;
    public InterfaceC163378Ct _encodedSimple;
    public final String _namespace;
    public final String _simpleName;
    public static final C2B6 A01 = new C2B6("", null);
    public static final C2B6 A00 = new C2B6(new String(""), null);

    public C2B6(String str, String str2) {
        C2B8[] c2b8Arr = C2B7.A01;
        this._simpleName = str == null ? "" : str;
        this._namespace = str2;
    }

    @NeverInline
    public static C2B6 A00(String str) {
        return (str == null || str.isEmpty()) ? A01 : new C2B6(C2CG.A00.A00(str), null);
    }

    public static C2B6 A01(String str, String str2) {
        if (str == null) {
            str = "";
        }
        return (str2 == null && str.isEmpty()) ? A01 : new C2B6(C2CG.A00.A00(str), str2);
    }

    @NeverInline
    public boolean A02() {
        return this._namespace == null && this._simpleName.isEmpty();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0018, code lost:
    
        if (r0 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj != null && obj.getClass() == getClass()) {
            C2B6 c2b6 = (C2B6) obj;
            String str = this._simpleName;
            String str2 = c2b6._simpleName;
            if (str != null) {
                if (!str.equals(str2)) {
                    return false;
                }
            }
            String str3 = this._namespace;
            String str4 = c2b6._namespace;
            if (str3 != null) {
                return str3.equals(str4);
            }
            if (str4 == null) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return (Objects.hashCode(this._simpleName) * 31) + Objects.hashCode(this._namespace);
    }

    public Object readResolve() {
        String str;
        return (this._namespace == null && ((str = this._simpleName) == null || "".equals(str))) ? A01 : this;
    }

    public String toString() {
        String str = this._namespace;
        return str == null ? this._simpleName : C0PJ.A11("{", str, "}", this._simpleName);
    }
}
