package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import java.math.BigDecimal;
import java.math.BigInteger;

/* renamed from: X.fba, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92402fba {
    public static Object A03(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, JsonDeserializer jsonDeserializer, AbstractC92402fba abstractC92402fba) {
        return abstractC92402fba.A0G(abstractC92385fbG, jsonDeserializer.A0P(abstractC92380fbA, abstractC92385fbG));
    }

    public AbstractC411729f A04() {
        return null;
    }

    public AbstractC411729f A05() {
        return null;
    }

    public AbstractC94655gN4 A06() {
        return null;
    }

    public AbstractC94655gN4 A07() {
        return null;
    }

    public AbstractC94655gN4 A08() {
        return null;
    }

    public abstract Class A09();

    public Object A0A(AbstractC92385fbG abstractC92385fbG) {
        abstractC92385fbG.A0e(this, A09(), "no default no-arguments constructor found", C5N9.A1b());
        throw C0PS.createAndThrow();
    }

    public Object A0B(AbstractC92385fbG abstractC92385fbG) {
        abstractC92385fbG.A0e(this, A09(), "neither default (no-arguments) nor with-arguments Creator found", C5N9.A1b());
        throw C0PS.createAndThrow();
    }

    public Object A0C(AbstractC92385fbG abstractC92385fbG, double d) {
        abstractC92385fbG.A0e(this, A09(), "no double/Double-argument constructor/factory method to deserialize from Number value (%s)", Double.valueOf(d));
        throw C0PS.createAndThrow();
    }

    public Object A0D(AbstractC92385fbG abstractC92385fbG, int i) {
        abstractC92385fbG.A0e(this, A09(), "no int/Int-argument constructor/factory method to deserialize from Number value (%s)", AnonymousClass001.A1W(i));
        throw C0PS.createAndThrow();
    }

    public Object A0E(AbstractC92385fbG abstractC92385fbG, long j) {
        abstractC92385fbG.A0e(this, A09(), "no long/Long-argument constructor/factory method to deserialize from Number value (%s)", Long.valueOf(j));
        throw C0PS.createAndThrow();
    }

    public Object A0F(AbstractC92385fbG abstractC92385fbG, Object obj) {
        abstractC92385fbG.A0e(this, A09(), "no array delegate creator specified", C5N9.A1b());
        throw C0PS.createAndThrow();
    }

    public Object A0G(AbstractC92385fbG abstractC92385fbG, Object obj) {
        abstractC92385fbG.A0e(this, A09(), "no delegate creator specified", C5N9.A1b());
        throw C0PS.createAndThrow();
    }

    public Object A0H(AbstractC92385fbG abstractC92385fbG, String str) {
        abstractC92385fbG.A0e(this, A09(), "no String-argument constructor/factory method to deserialize from String value ('%s')", str);
        throw C0PS.createAndThrow();
    }

    public Object A0I(AbstractC92385fbG abstractC92385fbG, BigDecimal bigDecimal) {
        abstractC92385fbG.A0e(this, A09(), "no BigDecimal/double/Double-argument constructor/factory method to deserialize from Number value (%s)", bigDecimal);
        throw C0PS.createAndThrow();
    }

    public Object A0J(AbstractC92385fbG abstractC92385fbG, BigInteger bigInteger) {
        abstractC92385fbG.A0e(this, A09(), "no BigInteger-argument constructor/factory method to deserialize from Number value (%s)", bigInteger);
        throw C0PS.createAndThrow();
    }

    public Object A0K(AbstractC92385fbG abstractC92385fbG, boolean z) {
        abstractC92385fbG.A0e(this, A09(), "no boolean/Boolean-argument constructor/factory method to deserialize from boolean value (%s)", Boolean.valueOf(z));
        throw C0PS.createAndThrow();
    }

    public Object A0L(AbstractC92385fbG abstractC92385fbG, Object[] objArr) {
        abstractC92385fbG.A0e(this, A09(), "no creator with arguments specified", C5N9.A1b());
        throw C0PS.createAndThrow();
    }

    public boolean A0M() {
        return false;
    }

    public boolean A0N() {
        return false;
    }

    public boolean A0O() {
        return false;
    }

    public boolean A0P() {
        return false;
    }

    public boolean A0Q() {
        return false;
    }

    public boolean A0R() {
        return false;
    }

    public boolean A0S() {
        return false;
    }

    public boolean A0T() {
        return false;
    }

    public boolean A0U() {
        return false;
    }

    public boolean A0V() {
        return A07() != null;
    }

    public boolean A0W() {
        return false;
    }

    public boolean A0X() {
        return A0V() || A0W() || A0U() || A0S() || A0T() || A0Q() || A0R() || A0P() || A0O();
    }

    public AbstractC94663gNC[] A0Y(C41402Ax c41402Ax) {
        return null;
    }
}
