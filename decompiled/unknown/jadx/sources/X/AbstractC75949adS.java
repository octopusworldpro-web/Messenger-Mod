package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Objects;
import com.google.common.collect.Tables$ImmutableCell;

/* renamed from: X.adS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75949adS {
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC75949adS) {
                Tables$ImmutableCell tables$ImmutableCell = (Tables$ImmutableCell) this;
                Tables$ImmutableCell tables$ImmutableCell2 = (Tables$ImmutableCell) ((AbstractC75949adS) obj);
                if (!Objects.equal(tables$ImmutableCell.rowKey, tables$ImmutableCell2.rowKey) || !Objects.equal(tables$ImmutableCell.columnKey, tables$ImmutableCell2.columnKey) || !Objects.equal(tables$ImmutableCell.value, tables$ImmutableCell2.value)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Tables$ImmutableCell tables$ImmutableCell = (Tables$ImmutableCell) this;
        return AbstractC71803Yog.A06(tables$ImmutableCell.rowKey, tables$ImmutableCell.columnKey, tables$ImmutableCell.value);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("(");
        Tables$ImmutableCell tables$ImmutableCell = (Tables$ImmutableCell) this;
        A0x.append(tables$ImmutableCell.rowKey);
        A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0x.append(tables$ImmutableCell.columnKey);
        A0x.append(")=");
        return AnonymousClass001.A0g(tables$ImmutableCell.value, A0x);
    }
}
