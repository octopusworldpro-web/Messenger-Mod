package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.GBQ;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonObject;

@Serializable
/* loaded from: classes7.dex */
public final class GenericListRow {
    public static final Companion Companion = new Companion();
    public FlightRowData A00;
    public HatchAttachmentFile A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public JsonObject A0B;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBQ.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GenericListRow) {
                GenericListRow genericListRow = (GenericListRow) obj;
                if (!C65054Vlt.areEqual(this.A07, genericListRow.A07) || !C65054Vlt.areEqual(this.A05, genericListRow.A05) || !C65054Vlt.areEqual(this.A06, genericListRow.A06) || !C65054Vlt.areEqual(this.A03, genericListRow.A03) || !C65054Vlt.areEqual(this.A02, genericListRow.A02) || !C65054Vlt.areEqual(this.A09, genericListRow.A09) || !C65054Vlt.areEqual(this.A0A, genericListRow.A0A) || !C65054Vlt.areEqual(this.A01, genericListRow.A01) || !C65054Vlt.areEqual(this.A00, genericListRow.A00) || !C65054Vlt.areEqual(this.A04, genericListRow.A04) || !C65054Vlt.areEqual(this.A0B, genericListRow.A0B) || !C65054Vlt.areEqual(this.A08, genericListRow.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A06(this.A09, (((((((AbstractC213519w.A06(this.A07) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + C5N9.A07(this.A08);
    }
}
