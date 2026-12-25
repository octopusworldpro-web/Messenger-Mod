package com.facebook.inspiration.magicmontage.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class InspirationMagicMontageBeatEvents {
    public ImmutableList A00;
    public String A01;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.String] */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            ImmutableList immutableList;
            ImmutableList of = ImmutableList.of();
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != -1291329255) {
                            if (hashCode == -101715831) {
                                str = "sourceMedia";
                                if (A16.equals("sourceMedia")) {
                                    ?? A04 = C2CJ.A04(abstractC92380fbA);
                                    str2 = A04;
                                    immutableList = A04;
                                    AbstractC168868aK.A06(immutableList, str);
                                }
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            str = "events";
                            if (A16.equals("events")) {
                                ImmutableList A01 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationMagicMontageBeatData.class);
                                of = A01;
                                immutableList = A01;
                                AbstractC168868aK.A06(immutableList, str);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationMagicMontageBeatEvents.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationMagicMontageBeatEvents inspirationMagicMontageBeatEvents = new InspirationMagicMontageBeatEvents();
            AbstractC168868aK.A06(of, "events");
            inspirationMagicMontageBeatEvents.A00 = of;
            AbstractC168868aK.A06(str2, "sourceMedia");
            inspirationMagicMontageBeatEvents.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationMagicMontageBeatEvents;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationMagicMontageBeatEvents inspirationMagicMontageBeatEvents = (InspirationMagicMontageBeatEvents) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "events", inspirationMagicMontageBeatEvents.A00);
            C2CJ.A0E(abstractC92394fbR, "sourceMedia", inspirationMagicMontageBeatEvents.A01);
            abstractC92394fbR.A0Q();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationMagicMontageBeatEvents) {
                InspirationMagicMontageBeatEvents inspirationMagicMontageBeatEvents = (InspirationMagicMontageBeatEvents) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationMagicMontageBeatEvents.A00) || !C65054Vlt.areEqual(this.A01, inspirationMagicMontageBeatEvents.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }
}
