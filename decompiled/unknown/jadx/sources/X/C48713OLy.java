package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;

/* renamed from: X.OLy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48713OLy {
    public List A00;
    public final String A01;
    public final List A02;
    public final boolean A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public C48713OLy(String str, List list, List list2, boolean z) {
        AbstractC213719y.A1F(str, list, list2);
        this.A01 = str;
        this.A03 = z;
        this.A02 = list;
        this.A00 = list2;
        if (list2.isEmpty()) {
            int size = list.size();
            list2 = AnonymousClass001.A12(size);
            for (int i = 0; i < size; i++) {
                list2.add("ASC");
            }
        }
        this.A00 = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C48713OLy)) {
            return false;
        }
        C48713OLy c48713OLy = (C48713OLy) obj;
        if (this.A03 != c48713OLy.A03 || !this.A02.equals(c48713OLy.A02) || !this.A00.equals(c48713OLy.A00)) {
            return false;
        }
        String str = this.A01;
        return str.startsWith("index_") ? c48713OLy.A01.startsWith("index_") : str.equals(c48713OLy.A01);
    }

    public int hashCode() {
        String str = this.A01;
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, (((str.startsWith("index_") ? -1184239155 : str.hashCode()) * 31) + (this.A03 ? 1 : 0)) * 31));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("\n            |Index {\n            |   name = '");
        A0x.append(this.A01);
        A0x.append("',\n            |   unique = '");
        A0x.append(this.A03);
        A0x.append("',\n            |   columns = {");
        C5N9.A1T(AbstractC27707DxV.A1W(AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", this.A02)), AbstractC27707DxV.A1W("},"), A0x);
        A0x.append("\n            |   orders = {");
        C5N9.A1T(AbstractC27707DxV.A1W(AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", this.A00)), AbstractC27707DxV.A1W(" }"), A0x);
        return AbstractC27707DxV.A1W(AbstractC27707DxV.A1X(AnonymousClass001.A0k("\n            |}\n        ", A0x)));
    }
}
