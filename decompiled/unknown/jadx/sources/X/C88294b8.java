package X;

import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.math.BigInteger;

@JacksonStdImpl
/* renamed from: X.4b8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88294b8 extends AbstractC92402fba implements Serializable {
    public static final long serialVersionUID = 1;
    public AbstractC94663gNC[] _arrayDelegateArguments;
    public AbstractC94655gN4 _arrayDelegateCreator;
    public AbstractC411729f _arrayDelegateType;
    public AbstractC94663gNC[] _constructorArguments;
    public AbstractC94655gN4 _defaultCreator;
    public AbstractC94663gNC[] _delegateArguments;
    public AbstractC94655gN4 _delegateCreator;
    public AbstractC411729f _delegateType;
    public AbstractC94655gN4 _fromBigDecimalCreator;
    public AbstractC94655gN4 _fromBigIntegerCreator;
    public AbstractC94655gN4 _fromBooleanCreator;
    public AbstractC94655gN4 _fromDoubleCreator;
    public AbstractC94655gN4 _fromIntCreator;
    public AbstractC94655gN4 _fromLongCreator;
    public AbstractC94655gN4 _fromStringCreator;
    public Class _valueClass;
    public String _valueTypeDesc;
    public AbstractC94655gN4 _withArgsCreator;

    private C95444on A00(AbstractC92385fbG abstractC92385fbG, Throwable th) {
        Throwable cause;
        if (((th instanceof ExceptionInInitializerError) || (th instanceof InvocationTargetException)) && (cause = th.getCause()) != null) {
            th = cause;
        }
        return th instanceof C95444on ? (C95444on) th : abstractC92385fbG.A0R(this._valueClass, th);
    }

    private Object A01(AbstractC92385fbG abstractC92385fbG, AbstractC94655gN4 abstractC94655gN4, Object obj, AbstractC94663gNC[] abstractC94663gNCArr) {
        if (abstractC94655gN4 == null) {
            throw AbstractC213719y.A0g("No delegate constructor for ", this._valueTypeDesc);
        }
        try {
            if (abstractC94663gNCArr == null) {
                return abstractC94655gN4.A0M(obj);
            }
            int length = abstractC94663gNCArr.length;
            Object[] objArr = new Object[length];
            for (int i = 0; i < length; i++) {
                AbstractC94663gNC abstractC94663gNC = abstractC94663gNCArr[i];
                if (abstractC94663gNC != null) {
                    abstractC92385fbG.A0m(abstractC94663gNC.A0C());
                    throw C0PS.createAndThrow();
                }
                objArr[i] = obj;
            }
            return abstractC94655gN4.A0N(objArr);
        } catch (Exception e) {
            throw A00(abstractC92385fbG, e);
        }
    }

    public static void A02(AbstractC92385fbG abstractC92385fbG, C88294b8 c88294b8, AbstractC94658gN7 abstractC94658gN7, Throwable th) {
        abstractC92385fbG.A0n(c88294b8.A00(abstractC92385fbG, th), abstractC94658gN7.A0B());
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC92402fba
    public AbstractC411729f A04() {
        return this._arrayDelegateType;
    }

    @Override // X.AbstractC92402fba
    public AbstractC411729f A05() {
        return this._delegateType;
    }

    @Override // X.AbstractC92402fba
    public AbstractC94655gN4 A06() {
        return this._arrayDelegateCreator;
    }

    @Override // X.AbstractC92402fba
    public AbstractC94655gN4 A07() {
        return this._defaultCreator;
    }

    @Override // X.AbstractC92402fba
    public AbstractC94655gN4 A08() {
        return this._delegateCreator;
    }

    @Override // X.AbstractC92402fba
    public Class A09() {
        return this._valueClass;
    }

    @Override // X.AbstractC92402fba
    public Object A0A(AbstractC92385fbG abstractC92385fbG) {
        AbstractC94655gN4 abstractC94655gN4 = this._defaultCreator;
        if (abstractC94655gN4 == null) {
            super.A0A(abstractC92385fbG);
            throw C0PS.createAndThrow();
        }
        try {
            return abstractC94655gN4.A0L();
        } catch (Exception e) {
            abstractC92385fbG.A0n(A00(abstractC92385fbG, e), this._valueClass);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.AbstractC92402fba
    public Object A0B(AbstractC92385fbG abstractC92385fbG) {
        if (this._defaultCreator != null) {
            return A0A(abstractC92385fbG);
        }
        if (this._withArgsCreator != null) {
            return A0L(abstractC92385fbG, new Object[this._constructorArguments.length]);
        }
        super.A0B(abstractC92385fbG);
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC92402fba
    public Object A0C(AbstractC92385fbG abstractC92385fbG, double d) {
        AbstractC94655gN4 abstractC94655gN4;
        AbstractC94655gN4 abstractC94655gN42 = this._fromDoubleCreator;
        if (abstractC94655gN42 != null) {
            try {
                return abstractC94655gN42.A0M(Double.valueOf(d));
            } catch (Exception e) {
                e = e;
                abstractC94655gN4 = this._fromDoubleCreator;
            }
        } else {
            if (this._fromBigDecimalCreator == null) {
                super.A0C(abstractC92385fbG, d);
                throw C0PS.createAndThrow();
            }
            try {
                return this._fromBigDecimalCreator.A0M(BigDecimal.valueOf(d));
            } catch (Exception e2) {
                e = e2;
                abstractC94655gN4 = this._fromBigDecimalCreator;
            }
        }
        A02(abstractC92385fbG, this, abstractC94655gN4, e);
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC92402fba
    public Object A0D(AbstractC92385fbG abstractC92385fbG, int i) {
        AbstractC94655gN4 abstractC94655gN4;
        AbstractC94655gN4 abstractC94655gN42 = this._fromIntCreator;
        if (abstractC94655gN42 != null) {
            try {
                return abstractC94655gN42.A0M(Integer.valueOf(i));
            } catch (Exception e) {
                e = e;
                abstractC94655gN4 = this._fromIntCreator;
            }
        } else {
            AbstractC94655gN4 abstractC94655gN43 = this._fromLongCreator;
            if (abstractC94655gN43 != null) {
                try {
                    return abstractC94655gN43.A0M(Long.valueOf(i));
                } catch (Exception e2) {
                    e = e2;
                    abstractC94655gN4 = this._fromLongCreator;
                }
            } else if (this._fromBigIntegerCreator != null) {
                try {
                    return this._fromBigIntegerCreator.A0M(BigInteger.valueOf(i));
                } catch (Exception e3) {
                    e = e3;
                    abstractC94655gN4 = this._fromBigIntegerCreator;
                }
            } else {
                AbstractC94655gN4 abstractC94655gN44 = this._fromDoubleCreator;
                if (abstractC94655gN44 == null) {
                    super.A0D(abstractC92385fbG, i);
                    throw C0PS.createAndThrow();
                }
                try {
                    return abstractC94655gN44.A0M(Double.valueOf(i));
                } catch (Exception e4) {
                    e = e4;
                    abstractC94655gN4 = this._fromDoubleCreator;
                }
            }
        }
        A02(abstractC92385fbG, this, abstractC94655gN4, e);
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC92402fba
    public Object A0E(AbstractC92385fbG abstractC92385fbG, long j) {
        AbstractC94655gN4 abstractC94655gN4;
        AbstractC94655gN4 abstractC94655gN42 = this._fromLongCreator;
        if (abstractC94655gN42 != null) {
            try {
                return abstractC94655gN42.A0M(Long.valueOf(j));
            } catch (Exception e) {
                e = e;
                abstractC94655gN4 = this._fromLongCreator;
            }
        } else if (this._fromBigIntegerCreator != null) {
            try {
                return this._fromBigIntegerCreator.A0M(BigInteger.valueOf(j));
            } catch (Exception e2) {
                e = e2;
                abstractC94655gN4 = this._fromBigIntegerCreator;
            }
        } else {
            AbstractC94655gN4 abstractC94655gN43 = this._fromDoubleCreator;
            if (abstractC94655gN43 == null) {
                super.A0E(abstractC92385fbG, j);
                throw C0PS.createAndThrow();
            }
            try {
                return abstractC94655gN43.A0M(Double.valueOf(j));
            } catch (Exception e3) {
                e = e3;
                abstractC94655gN4 = this._fromDoubleCreator;
            }
        }
        A02(abstractC92385fbG, this, abstractC94655gN4, e);
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC92402fba
    public Object A0F(AbstractC92385fbG abstractC92385fbG, Object obj) {
        AbstractC94655gN4 abstractC94655gN4 = this._arrayDelegateCreator;
        return (abstractC94655gN4 != null || this._delegateCreator == null) ? A01(abstractC92385fbG, abstractC94655gN4, obj, this._arrayDelegateArguments) : A0G(abstractC92385fbG, obj);
    }

    @Override // X.AbstractC92402fba
    public Object A0G(AbstractC92385fbG abstractC92385fbG, Object obj) {
        AbstractC94655gN4 abstractC94655gN4;
        AbstractC94655gN4 abstractC94655gN42 = this._delegateCreator;
        return (abstractC94655gN42 != null || (abstractC94655gN4 = this._arrayDelegateCreator) == null) ? A01(abstractC92385fbG, abstractC94655gN42, obj, this._delegateArguments) : A01(abstractC92385fbG, abstractC94655gN4, obj, this._arrayDelegateArguments);
    }

    @Override // X.AbstractC92402fba
    public Object A0H(AbstractC92385fbG abstractC92385fbG, String str) {
        AbstractC94655gN4 abstractC94655gN4 = this._fromStringCreator;
        if (abstractC94655gN4 == null) {
            super.A0H(abstractC92385fbG, str);
            throw C0PS.createAndThrow();
        }
        try {
            return abstractC94655gN4.A0M(str);
        } catch (Exception e) {
            A02(abstractC92385fbG, this, this._fromStringCreator, e);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.AbstractC92402fba
    public Object A0I(AbstractC92385fbG abstractC92385fbG, BigDecimal bigDecimal) {
        AbstractC94655gN4 abstractC94655gN4;
        AbstractC94655gN4 abstractC94655gN42 = this._fromBigDecimalCreator;
        if (abstractC94655gN42 == null) {
            if (this._fromDoubleCreator != null) {
                double doubleValue = bigDecimal.doubleValue();
                Double valueOf = Double.isInfinite(doubleValue) ? null : Double.valueOf(doubleValue);
                if (valueOf != null) {
                    try {
                        return this._fromDoubleCreator.A0M(valueOf);
                    } catch (Exception e) {
                        e = e;
                        abstractC94655gN4 = this._fromDoubleCreator;
                    }
                }
            }
            super.A0I(abstractC92385fbG, bigDecimal);
            throw C0PS.createAndThrow();
        }
        try {
            return abstractC94655gN42.A0M(bigDecimal);
        } catch (Exception e2) {
            e = e2;
            abstractC94655gN4 = this._fromBigDecimalCreator;
        }
        A02(abstractC92385fbG, this, abstractC94655gN4, e);
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC92402fba
    public Object A0J(AbstractC92385fbG abstractC92385fbG, BigInteger bigInteger) {
        AbstractC94655gN4 abstractC94655gN4 = this._fromBigIntegerCreator;
        if (abstractC94655gN4 == null) {
            super.A0J(abstractC92385fbG, bigInteger);
            throw C0PS.createAndThrow();
        }
        try {
            return abstractC94655gN4.A0M(bigInteger);
        } catch (Exception e) {
            A02(abstractC92385fbG, this, this._fromBigIntegerCreator, e);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.AbstractC92402fba
    public Object A0K(AbstractC92385fbG abstractC92385fbG, boolean z) {
        AbstractC94655gN4 abstractC94655gN4 = this._fromBooleanCreator;
        if (abstractC94655gN4 == null) {
            super.A0K(abstractC92385fbG, z);
            throw C0PS.createAndThrow();
        }
        try {
            return abstractC94655gN4.A0M(Boolean.valueOf(z));
        } catch (Exception e) {
            A02(abstractC92385fbG, this, this._fromBooleanCreator, e);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.AbstractC92402fba
    public Object A0L(AbstractC92385fbG abstractC92385fbG, Object[] objArr) {
        AbstractC94655gN4 abstractC94655gN4 = this._withArgsCreator;
        if (abstractC94655gN4 == null) {
            super.A0L(abstractC92385fbG, objArr);
            throw C0PS.createAndThrow();
        }
        try {
            return abstractC94655gN4.A0N(objArr);
        } catch (Exception e) {
            abstractC92385fbG.A0n(A00(abstractC92385fbG, e), this._valueClass);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.AbstractC92402fba
    public boolean A0M() {
        return this._fromBigDecimalCreator != null;
    }

    @Override // X.AbstractC92402fba
    public boolean A0N() {
        return this._fromBigIntegerCreator != null;
    }

    @Override // X.AbstractC92402fba
    public boolean A0O() {
        return this._fromBooleanCreator != null;
    }

    @Override // X.AbstractC92402fba
    public boolean A0P() {
        return this._fromDoubleCreator != null;
    }

    @Override // X.AbstractC92402fba
    public boolean A0Q() {
        return this._fromIntCreator != null;
    }

    @Override // X.AbstractC92402fba
    public boolean A0R() {
        return this._fromLongCreator != null;
    }

    @Override // X.AbstractC92402fba
    public boolean A0S() {
        return this._withArgsCreator != null;
    }

    @Override // X.AbstractC92402fba
    public boolean A0T() {
        return this._fromStringCreator != null;
    }

    @Override // X.AbstractC92402fba
    public boolean A0U() {
        return this._arrayDelegateType != null;
    }

    @Override // X.AbstractC92402fba
    public boolean A0V() {
        return this._defaultCreator != null;
    }

    @Override // X.AbstractC92402fba
    public boolean A0W() {
        return this._delegateType != null;
    }

    @Override // X.AbstractC92402fba
    public AbstractC94663gNC[] A0Y(C41402Ax c41402Ax) {
        return this._constructorArguments;
    }
}
