package X;

import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.util.HashMap;

/* renamed from: X.gN7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94658gN7 extends AbstractC97455hH7 implements Serializable {
    public static final long serialVersionUID = 1;
    public final transient C99393i2U A00;
    public final transient InterfaceC101281iis A01;

    public AbstractC94658gN7(C99393i2U c99393i2U, InterfaceC101281iis interfaceC101281iis) {
        this.A01 = interfaceC101281iis;
        this.A00 = c99393i2U;
    }

    public AbstractC97455hH7 A0A(C99393i2U c99393i2U) {
        if (this instanceof C94656gN5) {
            C94656gN5 c94656gN5 = (C94656gN5) this;
            return new C94656gN5(c99393i2U, c94656gN5.A01, c94656gN5.A00);
        }
        if (!(this instanceof C94654gN3)) {
            C94657gN6 c94657gN6 = (C94657gN6) this;
            return new C94657gN6(c99393i2U, c94657gN6.A01, c94657gN6.A00, c94657gN6._paramAnnotations);
        }
        C94654gN3 c94654gN3 = (C94654gN3) this;
        if (c99393i2U == c94654gN3.A00) {
            return c94654gN3;
        }
        AbstractC94655gN4 abstractC94655gN4 = c94654gN3._owner;
        int i = c94654gN3._index;
        abstractC94655gN4._paramAnnotations[i] = c99393i2U;
        return abstractC94655gN4.A0J(i);
    }

    public Class A0B() {
        return this instanceof C94654gN3 ? ((C94654gN3) this)._owner.A0B() : this instanceof C94656gN5 ? ((C94656gN5) this).A00.getDeclaringClass() : ((C94657gN6) this).A00.getDeclaringClass();
    }

    public Object A0C(Object obj) {
        if (this instanceof C94654gN3) {
            throw AbstractC213519w.A0x(C0PJ.A0c("Cannot call getValue() on constructor parameter of ", ((C94654gN3) this)._owner.A0B().getName()));
        }
        if (this instanceof C94656gN5) {
            C94656gN5 c94656gN5 = (C94656gN5) this;
            try {
                return c94656gN5.A00.get(obj);
            } catch (IllegalAccessException e) {
                throw new IllegalArgumentException(C0PJ.A11("Failed to getValue() for field ", c94656gN5.A0D(), ": ", e.getMessage()), e);
            }
        }
        C94657gN6 c94657gN6 = (C94657gN6) this;
        try {
            return c94657gN6.A00.invoke(obj, null);
        } catch (IllegalAccessException | InvocationTargetException e2) {
            throw new IllegalArgumentException(C0PJ.A11("Failed to getValue() with method ", c94657gN6.A0D(), ": ", C2B7.A0A(e2)), e2);
        }
    }

    public String A0D() {
        return C0PJ.A0q(A0B().getName(), "#", A06());
    }

    public Member A0E() {
        return this instanceof C94656gN5 ? ((C94656gN5) this).A00 : this instanceof C94654gN3 ? ((C94654gN3) this)._owner.A0E() : ((C94657gN6) this).A00;
    }

    public final void A0F(boolean z) {
        Member A0E = A0E();
        if (A0E != null) {
            C2B7.A0J(A0E, z);
        }
    }

    public final boolean A0G(Class cls) {
        HashMap hashMap;
        C99393i2U c99393i2U = this.A00;
        if (c99393i2U == null || (hashMap = c99393i2U.A00) == null) {
            return false;
        }
        return hashMap.containsKey(cls);
    }
}
