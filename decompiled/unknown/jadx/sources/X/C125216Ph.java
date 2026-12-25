package X;

import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collections;

/* renamed from: X.6Ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125216Ph {
    public static volatile Integer A07;
    public static volatile Integer A08;
    public final C37412J2d A00;
    public final C37412J2d A01;
    public final ImmutableList A02;
    public final String A03;
    public final Integer A04;
    public final Integer A05;
    public final java.util.Set A06;

    public C125216Ph(C125206Pg c125206Pg) {
        ImmutableList immutableList = c125206Pg.A02;
        if (immutableList == null) {
            throw AbstractC213819z.A0R("nonProxyHosts");
        }
        this.A02 = immutableList;
        this.A03 = c125206Pg.A05;
        this.A00 = c125206Pg.A00;
        this.A01 = c125206Pg.A01;
        this.A04 = c125206Pg.A03;
        this.A05 = c125206Pg.A04;
        this.A06 = Collections.unmodifiableSet(c125206Pg.A06);
    }

    private Integer A00() {
        if (this.A06.contains("scope")) {
            return this.A04;
        }
        if (A07 == null) {
            synchronized (this) {
                if (A07 == null) {
                    A07 = C0PC.A00;
                }
            }
        }
        return A07;
    }

    private Integer A01() {
        if (this.A06.contains(Property.SYMBOL_Z_ORDER_SOURCE)) {
            return this.A05;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = C0PC.A00;
                }
            }
        }
        return A08;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C125216Ph) {
                C125216Ph c125216Ph = (C125216Ph) obj;
                if (!this.A02.equals(c125216Ph.A02) || !C65054Vlt.areEqual(this.A03, c125216Ph.A03) || !C65054Vlt.areEqual(this.A00, c125216Ph.A00) || !C65054Vlt.areEqual(this.A01, c125216Ph.A01) || A00() != c125216Ph.A00() || A01() != c125216Ph.A01()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02))));
        Integer A00 = A00();
        int intValue = (A04 * 31) + (A00 == null ? -1 : A00.intValue());
        Integer A01 = A01();
        return (intValue * 31) + (A01 != null ? A01.intValue() : -1);
    }
}
