package X;

import android.content.Context;
import com.facebook.react.bridge.Dynamic;
import com.facebook.react.uimanager.annotations.ReactProp;
import com.facebook.react.uimanager.annotations.ReactPropGroup;
import java.lang.reflect.Method;

/* renamed from: X.hP6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97837hP6 {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final Method A03;

    public AbstractC97837hP6(ReactProp reactProp, String str, Method method) {
        this.A01 = reactProp.name();
        this.A02 = "__default_type__".equals(reactProp.customType()) ? str : reactProp.customType();
        this.A03 = method;
        this.A00 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Object A00(Context context, Object obj) {
        float A00;
        int A002;
        if (!(this instanceof C94473gDi) && !(this instanceof C94472gDh)) {
            if (!(this instanceof C94478gDn)) {
                if (this instanceof C94477gDm) {
                    A00 = obj == null ? ((C94477gDm) this).A00 : (float) AbstractC213519w.A00(obj);
                } else {
                    if (!(this instanceof C94471gDg)) {
                        if (this instanceof C94476gDl) {
                            return Double.valueOf(obj == null ? ((C94476gDl) this).A00 : AbstractC213519w.A00(obj));
                        }
                        if (this instanceof C94475gDk) {
                            C94475gDk c94475gDk = (C94475gDk) this;
                            C65054Vlt.A14(context);
                            if (obj == null) {
                                return Integer.valueOf(c94475gDk.A00);
                            }
                        } else if (this instanceof C94470gDf) {
                            if (obj == null) {
                                return null;
                            }
                            A002 = obj instanceof Double ? (int) AbstractC213519w.A00(obj) : AnonymousClass001.A00(obj);
                        } else if (this instanceof C94469gDe) {
                            if (obj == null) {
                                return null;
                            }
                            A00 = obj instanceof Double ? (float) AbstractC213519w.A00(obj) : AbstractC213519w.A01(obj);
                        } else if (this instanceof C94468gDd) {
                            C65054Vlt.A14(context);
                            if (obj == null) {
                                return null;
                            }
                        } else {
                            if (this instanceof C94467gDc) {
                                if (obj != null) {
                                    return Boolean.valueOf(AnonymousClass002.A0v(AnonymousClass001.A1T(obj) ? 1 : 0));
                                }
                                return null;
                            }
                            if (this instanceof C94474gDj) {
                                return Boolean.valueOf(AnonymousClass002.A0v(obj == null ? ((C94474gDj) this).A00 : AnonymousClass001.A1T(obj)));
                            }
                        }
                        return C98167hZm.A01(context, obj);
                    }
                    if (!(obj instanceof Dynamic)) {
                        return new C99185hyD(obj);
                    }
                }
                return Float.valueOf(A00);
            }
            A002 = obj == null ? ((C94478gDn) this).A00 : (int) AbstractC213519w.A00(obj);
            return Integer.valueOf(A002);
        }
        return obj;
    }

    public AbstractC97837hP6(ReactPropGroup reactPropGroup, String str, Method method, int i) {
        this.A01 = reactPropGroup.names()[i];
        this.A02 = "__default_type__".equals(reactPropGroup.customType()) ? str : reactPropGroup.customType();
        this.A03 = method;
        this.A00 = Integer.valueOf(i);
    }
}
