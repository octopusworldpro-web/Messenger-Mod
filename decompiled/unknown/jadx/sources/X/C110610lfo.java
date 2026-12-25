package X;

import com.facebook.location.platform.api.Location;
import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lfo, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110610lfo implements InterfaceC110799liy, Serializable, Cloneable {
    public Long accuracyMillimeters;
    public Long altitudeAccuracyMillimeters;
    public Long altitudeMillimeters;
    public Long bearingDegrees;
    public Long latitude;
    public Long longitude;
    public Long speedMillimetersPerSecond;
    public Long timestampMilliseconds;
    public static final C21577Akf A04 = new C21577Akf(Location.LATITUDE, AbstractC108978lEZ.A07(17), (byte) 10, 1);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0W("longitude", AbstractC108978lEZ.A07(18), (byte) 10);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0X("timestampMilliseconds", AbstractC108978lEZ.A07(19), (byte) 10);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("accuracyMillimeters", (byte) 10);
    public static final C21577Akf A06 = new C21577Akf("speedMillimetersPerSecond", AbstractC108978lEZ.A07(20), (byte) 10, 5);
    public static final C21577Akf A02 = new C21577Akf("altitudeMillimeters", AbstractC108978lEZ.A07(21), (byte) 10, 6);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0N("altitudeAccuracyMillimeters", (byte) 10);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0O("bearingDegrees", (byte) 10);

    public static void A00(C110610lfo c110610lfo) {
        if (c110610lfo.latitude == null) {
            throw C109145lHL.A02(c110610lfo, "Required field 'latitude' was not present! Struct: ");
        }
        if (c110610lfo.longitude == null) {
            throw C109145lHL.A02(c110610lfo, "Required field 'longitude' was not present! Struct: ");
        }
        if (c110610lfo.timestampMilliseconds == null) {
            throw C109145lHL.A02(c110610lfo, "Required field 'timestampMilliseconds' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.latitude != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.latitude);
        }
        if (this.longitude != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.longitude);
        }
        if (this.timestampMilliseconds != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestampMilliseconds);
        }
        if (this.accuracyMillimeters != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.accuracyMillimeters);
        }
        if (this.speedMillimetersPerSecond != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.speedMillimetersPerSecond);
        }
        if (this.altitudeMillimeters != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.altitudeMillimeters);
        }
        if (this.altitudeAccuracyMillimeters != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.altitudeAccuracyMillimeters);
        }
        if (this.bearingDegrees != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.bearingDegrees);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110610lfo) {
                    C110610lfo c110610lfo = (C110610lfo) obj;
                    Long l = this.latitude;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110610lfo.latitude;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.longitude;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110610lfo.longitude;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            Long l5 = this.timestampMilliseconds;
                            boolean A103 = AnonymousClass002.A10(l5);
                            Long l6 = c110610lfo.timestampMilliseconds;
                            if (AbstractC110077lXD.A0B(l5, l6, A103, AnonymousClass002.A10(l6))) {
                                Long l7 = this.accuracyMillimeters;
                                boolean A104 = AnonymousClass002.A10(l7);
                                Long l8 = c110610lfo.accuracyMillimeters;
                                if (AbstractC110077lXD.A0B(l7, l8, A104, AnonymousClass002.A10(l8))) {
                                    Long l9 = this.speedMillimetersPerSecond;
                                    boolean A105 = AnonymousClass002.A10(l9);
                                    Long l10 = c110610lfo.speedMillimetersPerSecond;
                                    if (AbstractC110077lXD.A0B(l9, l10, A105, AnonymousClass002.A10(l10))) {
                                        Long l11 = this.altitudeMillimeters;
                                        boolean A106 = AnonymousClass002.A10(l11);
                                        Long l12 = c110610lfo.altitudeMillimeters;
                                        if (AbstractC110077lXD.A0B(l11, l12, A106, AnonymousClass002.A10(l12))) {
                                            Long l13 = this.altitudeAccuracyMillimeters;
                                            boolean A107 = AnonymousClass002.A10(l13);
                                            Long l14 = c110610lfo.altitudeAccuracyMillimeters;
                                            if (AbstractC110077lXD.A0B(l13, l14, A107, AnonymousClass002.A10(l14))) {
                                                Long l15 = this.bearingDegrees;
                                                boolean A108 = AnonymousClass002.A10(l15);
                                                Long l16 = c110610lfo.bearingDegrees;
                                                if (!AbstractC110077lXD.A0B(l15, l16, A108, AnonymousClass002.A10(l16))) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.latitude, this.longitude, this.timestampMilliseconds, this.accuracyMillimeters, this.speedMillimetersPerSecond, this.altitudeMillimeters, this.altitudeAccuracyMillimeters, this.bearingDegrees});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
