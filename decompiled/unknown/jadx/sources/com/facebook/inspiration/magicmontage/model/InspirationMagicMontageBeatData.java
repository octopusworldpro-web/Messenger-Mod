package com.facebook.inspiration.magicmontage.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.EnumC28671dv;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InspirationMagicMontageBeatData {
    public double A00;
    public double A01;
    public InspirationMagicMontageBeatAttributes A02;
    public InspirationMagicMontageBeatStringAttributes A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            InspirationMagicMontageBeatAttributes inspirationMagicMontageBeatAttributes = null;
            double d = 0.0d;
            double d2 = 0.0d;
            InspirationMagicMontageBeatStringAttributes inspirationMagicMontageBeatStringAttributes = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2129294769:
                                    if (A16.equals("startTime")) {
                                        d2 = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                                case -1992012396:
                                    if (A16.equals(TraceFieldType.Duration)) {
                                        d = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                                case 405645655:
                                    if (A16.equals("attributes")) {
                                        inspirationMagicMontageBeatAttributes = (InspirationMagicMontageBeatAttributes) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationMagicMontageBeatAttributes.class);
                                        break;
                                    }
                                    break;
                                case 969720904:
                                    if (A16.equals("stringAttributes")) {
                                        inspirationMagicMontageBeatStringAttributes = (InspirationMagicMontageBeatStringAttributes) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationMagicMontageBeatStringAttributes.class);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationMagicMontageBeatData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationMagicMontageBeatData inspirationMagicMontageBeatData = new InspirationMagicMontageBeatData();
            inspirationMagicMontageBeatData.A02 = inspirationMagicMontageBeatAttributes;
            inspirationMagicMontageBeatData.A00 = d;
            inspirationMagicMontageBeatData.A01 = d2;
            inspirationMagicMontageBeatData.A03 = inspirationMagicMontageBeatStringAttributes;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationMagicMontageBeatData;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationMagicMontageBeatData) {
                InspirationMagicMontageBeatData inspirationMagicMontageBeatData = (InspirationMagicMontageBeatData) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationMagicMontageBeatData.A02) || this.A00 != inspirationMagicMontageBeatData.A00 || this.A01 != inspirationMagicMontageBeatData.A01 || !C65054Vlt.areEqual(this.A03, inspirationMagicMontageBeatData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A00(this.A01, AbstractC168868aK.A00(this.A00, AbstractC168868aK.A03(this.A02))));
    }
}
