package com.facebook.photos.creativeediting.utilities.rendermodel;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C88134ao;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class SnapshotCaptureAttributes {
    public long A00;
    public ImmutableMap A01;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            long j = 0;
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != 55126294) {
                            if (hashCode == 747380345 && A16.equals("extra_data")) {
                                immutableMap = (ImmutableMap) C2CJ.A02(abstractC92380fbA, abstractC92385fbG, C88134ao.A04(C29m.A04(String.class), C29m.A04(String.class)));
                                AbstractC168868aK.A06(immutableMap, "extraData");
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("timestamp")) {
                                j = abstractC92380fbA.A1H();
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, SnapshotCaptureAttributes.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            SnapshotCaptureAttributes snapshotCaptureAttributes = new SnapshotCaptureAttributes();
            AbstractC168868aK.A06(immutableMap, "extraData");
            snapshotCaptureAttributes.A01 = immutableMap;
            snapshotCaptureAttributes.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return snapshotCaptureAttributes;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            SnapshotCaptureAttributes snapshotCaptureAttributes = (SnapshotCaptureAttributes) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, snapshotCaptureAttributes.A01, "extra_data");
            long j = snapshotCaptureAttributes.A00;
            abstractC92394fbR.A0y("timestamp");
            abstractC92394fbR.A0b(j);
            abstractC92394fbR.A0Q();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SnapshotCaptureAttributes) {
                SnapshotCaptureAttributes snapshotCaptureAttributes = (SnapshotCaptureAttributes) obj;
                if (!C65054Vlt.areEqual(this.A01, snapshotCaptureAttributes.A01) || this.A00 != snapshotCaptureAttributes.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A03(this.A01), this.A00);
    }
}
