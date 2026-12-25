package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;

/* loaded from: classes10.dex */
public final class OMB {
    public final String A00;
    public final String A01;
    public final String A02;
    public final List A03;
    public final List A04;

    public OMB(String str, String str2, String str3, List list, List list2) {
        AbstractC213719y.A1G(str, str2, str3);
        this.A02 = str;
        this.A00 = str2;
        this.A01 = str3;
        this.A03 = list;
        this.A04 = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OMB)) {
            return false;
        }
        OMB omb = (OMB) obj;
        if (this.A02.equals(omb.A02) && this.A00.equals(omb.A00) && this.A01.equals(omb.A01) && C65054Vlt.areEqual(this.A03, omb.A03)) {
            return C65054Vlt.areEqual(this.A04, omb.A04);
        }
        return false;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02)))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("\n            |ForeignKey {\n            |   referenceTable = '");
        A0x.append(this.A02);
        A0x.append("',\n            |   onDelete = '");
        A0x.append(this.A00);
        A0x.append("',\n            |   onUpdate = '");
        A0x.append(this.A01);
        A0x.append("',\n            |   columnNames = {");
        C5N9.A1T(AbstractC27707DxV.A1W(AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(this.A03))), AbstractC27707DxV.A1W("},"), A0x);
        A0x.append("\n            |   referenceColumnNames = {");
        C5N9.A1T(AbstractC27707DxV.A1W(AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(this.A04))), AbstractC27707DxV.A1W(" }"), A0x);
        return AbstractC27707DxV.A1W(AbstractC27707DxV.A1X(AnonymousClass001.A0k("\n            |}\n        ", A0x)));
    }
}
