package X;

import java.lang.reflect.Type;
import redex.C$StoreFenceHelper;

/* renamed from: X.gN4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94655gN4 extends AbstractC94658gN7 {
    public static final long serialVersionUID = 1;
    public C99393i2U[] _paramAnnotations;

    public int A0H() {
        return ((C94657gN6) this).A00.getParameterTypes().length;
    }

    public AbstractC411729f A0I(int i) {
        C94657gN6 c94657gN6 = (C94657gN6) this;
        Type[] genericParameterTypes = c94657gN6.A00.getGenericParameterTypes();
        if (i >= genericParameterTypes.length) {
            return null;
        }
        return c94657gN6.A01.GAS(genericParameterTypes[i]);
    }

    public final C94654gN3 A0J(int i) {
        AbstractC411729f A0I = A0I(i);
        InterfaceC101281iis interfaceC101281iis = this.A01;
        C99393i2U[] c99393i2UArr = this._paramAnnotations;
        C94654gN3 c94654gN3 = new C94654gN3((c99393i2UArr == null || i < 0 || i >= c99393i2UArr.length) ? null : c99393i2UArr[i], interfaceC101281iis);
        c94654gN3._owner = this;
        c94654gN3._type = A0I;
        c94654gN3._index = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94654gN3;
    }

    public Class A0K(int i) {
        C94657gN6 c94657gN6 = (C94657gN6) this;
        Class<?>[] clsArr = c94657gN6._paramClasses;
        if (clsArr == null) {
            clsArr = c94657gN6.A00.getParameterTypes();
            c94657gN6._paramClasses = clsArr;
        }
        if (i >= clsArr.length) {
            return null;
        }
        return clsArr[i];
    }

    public Object A0L() {
        return ((C94657gN6) this).A00.invoke(null, null);
    }

    public Object A0M(Object obj) {
        return ((C94657gN6) this).A00.invoke(null, obj);
    }

    public Object A0N(Object[] objArr) {
        return ((C94657gN6) this).A00.invoke(null, objArr);
    }
}
