package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.hXQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98088hXQ {
    public static java.util.Map A04 = AnonymousClass001.A14();
    public static final AbstractC98088hXQ A05;
    public static final AbstractC98088hXQ A06;
    public static final AbstractC98088hXQ A07;
    public static final AbstractC98088hXQ A08;
    public static final AbstractC98088hXQ A09;
    public static final AbstractC98088hXQ A0A;
    public static final AbstractC98088hXQ A0B;
    public static final AbstractC98088hXQ A0C;
    public static final AbstractC98088hXQ A0D;
    public final int A00;
    public final EnumC95095gX6 A01;
    public final EnumC95089gX0 A02;
    public final EnumSet A03;

    static {
        EnumC95089gX0 enumC95089gX0 = EnumC95089gX0.Universal;
        EnumC95095gX6 enumC95095gX6 = EnumC95095gX6.Primitive;
        C94864gRf c94864gRf = new C94864gRf(enumC95095gX6, enumC95089gX0, 1);
        A06 = c94864gRf;
        C94864gRf c94864gRf2 = new C94864gRf(enumC95095gX6, enumC95089gX0, 2);
        A08 = c94864gRf2;
        EnumC95095gX6 enumC95095gX62 = EnumC95095gX6.Constructed;
        C94864gRf c94864gRf3 = new C94864gRf(enumC95095gX6, enumC95089gX0, EnumSet.of(enumC95095gX6, enumC95095gX62));
        A05 = c94864gRf3;
        C94864gRf c94864gRf4 = new C94864gRf(enumC95089gX0, EnumSet.of(enumC95095gX6, enumC95095gX62));
        A0B = c94864gRf4;
        C94864gRf c94864gRf5 = new C94864gRf(enumC95095gX6, enumC95089gX0, 5);
        A09 = c94864gRf5;
        C94864gRf c94864gRf6 = new C94864gRf(enumC95095gX6, enumC95089gX0, 6);
        A0A = c94864gRf6;
        C94864gRf c94864gRf7 = new C94864gRf(enumC95095gX6, enumC95089gX0, 7);
        A07 = c94864gRf7;
        C94864gRf c94864gRf8 = new C94864gRf(enumC95095gX62, enumC95089gX0, 8);
        A0D = c94864gRf8;
        C94864gRf c94864gRf9 = new C94864gRf(enumC95095gX62, enumC95089gX0, 9);
        A0C = c94864gRf9;
        AbstractC81184cHo.A1O(c94864gRf, A04, c94864gRf.A00);
        AbstractC81184cHo.A1O(c94864gRf2, A04, c94864gRf2.A00);
        AbstractC81184cHo.A1O(c94864gRf3, A04, 3);
        AbstractC81184cHo.A1O(c94864gRf4, A04, 4);
        AbstractC81184cHo.A1O(c94864gRf5, A04, c94864gRf5.A00);
        AbstractC81184cHo.A1O(c94864gRf6, A04, c94864gRf6.A00);
        AbstractC81184cHo.A1O(c94864gRf7, A04, c94864gRf7.A00);
        AbstractC81184cHo.A1O(c94864gRf8, A04, c94864gRf8.A00);
        AbstractC81184cHo.A1O(c94864gRf9, A04, c94864gRf9.A00);
    }

    public AbstractC98088hXQ(EnumC95095gX6 enumC95095gX6, EnumC95089gX0 enumC95089gX0, EnumSet enumSet, int i) {
        this.A02 = enumC95089gX0;
        this.A00 = i;
        this.A03 = enumSet;
        this.A01 = enumC95095gX6;
    }

    public static AbstractC98088hXQ A00(EnumC95089gX0 enumC95089gX0, int i) {
        int ordinal = enumC95089gX0.ordinal();
        if (ordinal == 0) {
            Iterator A1A = AnonymousClass001.A1A(A04);
            while (A1A.hasNext()) {
                AbstractC98088hXQ abstractC98088hXQ = (AbstractC98088hXQ) A1A.next();
                if (abstractC98088hXQ.A00 == i && enumC95089gX0 == abstractC98088hXQ.A02) {
                    return abstractC98088hXQ;
                }
            }
        } else if (ordinal == 1 || ordinal == 2 || ordinal == 3) {
            return new C94864gRf(enumC95089gX0, EnumSet.of(EnumC95095gX6.Primitive, EnumC95095gX6.Constructed), i);
        }
        throw new C100534iSx(String.format("Unknown ASN.1 tag '%s:%s' found (%s)", enumC95089gX0, Integer.valueOf(i), A04));
    }

    public AbstractC95960go8 A01(C97335hEQ c97335hEQ) {
        if (!(this instanceof C94864gRf)) {
            return ((C94863gRe) this).A00.A01(c97335hEQ);
        }
        switch (((C94864gRf) this).$t) {
            case 0:
                C94852gRO c94852gRO = new C94852gRO();
                c94852gRO.A00 = c97335hEQ;
                return c94852gRO;
            case 1:
                C94853gRP c94853gRP = new C94853gRP();
                c94853gRP.A00 = c97335hEQ;
                return c94853gRP;
            case 2:
                C94855gRR c94855gRR = new C94855gRR();
                c94855gRR.A00 = c97335hEQ;
                return c94855gRR;
            case 3:
                C94858gRU c94858gRU = new C94858gRU();
                c94858gRU.A00 = c97335hEQ;
                return c94858gRU;
            case 4:
                C94859gRV c94859gRV = new C94859gRV();
                c94859gRV.A00 = c97335hEQ;
                return c94859gRV;
            case 5:
                C94856gRS c94856gRS = new C94856gRS();
                c94856gRS.A00 = c97335hEQ;
                return c94856gRS;
            case 6:
                C94857gRT c94857gRT = new C94857gRT();
                c94857gRT.A00 = c97335hEQ;
                return c94857gRT;
            case 7:
                C94854gRQ c94854gRQ = new C94854gRQ();
                c94854gRQ.A00 = c97335hEQ;
                return c94854gRQ;
            case 8:
                C94851gRN c94851gRN = new C94851gRN();
                c94851gRN.A00 = c97335hEQ;
                return c94851gRN;
            default:
                C94850gRM c94850gRM = new C94850gRM();
                c94850gRM.A00 = c97335hEQ;
                return c94850gRM;
        }
    }

    public AbstractC98088hXQ A02(EnumC95095gX6 enumC95095gX6) {
        if (this.A01 == enumC95095gX6) {
            return this;
        }
        EnumSet enumSet = this.A03;
        if (enumSet.contains(enumC95095gX6)) {
            return new C94863gRe(enumC95095gX6, this, this.A02, enumSet, this.A00);
        }
        throw AbstractC213719y.A0c("The ASN.1 tag %s does not support encoding as %s", new Object[]{this, enumC95095gX6});
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                AbstractC98088hXQ abstractC98088hXQ = (AbstractC98088hXQ) obj;
                if (this.A00 != abstractC98088hXQ.A00 || this.A02 != abstractC98088hXQ.A02 || this.A01 != abstractC98088hXQ.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A02, Integer.valueOf(this.A00), this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ASN1Tag[");
        A0x.append(this.A02);
        A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0x.append(this.A01);
        A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0x.append(this.A00);
        return AbstractC213719y.A0v(A0x);
    }
}
