package com.facebook.inspiration.model;

import X.AbstractC411829j;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC99764x8;
import X.AnonymousClass001;
import X.C2CJ;
import X.C2LU;
import X.C3HL;
import X.C57822wX;
import X.C65054Vlt;
import X.C91234gm;
import X.C92368fay;
import X.C95444on;
import X.InterfaceC03780Iq;
import X.RUJ;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
/* loaded from: classes14.dex */
public interface InspirationVideoSegment extends Parcelable {

    public final class Deserializer extends JsonDeserializer {
        public static final void A00(String str) {
            InterfaceC03780Iq A01 = ((RUJ) C57822wX.A01(82782)).A01("coupled_segment_overlay_unreadable", "InspirationVideoSegment", null, "Dropped the overlay of a coupled segment whose JSON could not be read");
            if (A01 != null) {
                if (str == null) {
                    str = "unknown";
                }
                A01.ABl("reason", str);
                A01.report();
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r3v1, types: [X.fay] */
        /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Collection] */
        /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ?? r3;
            String A0W;
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            AbstractC99764x8 A1S = abstractC92380fbA.A1S();
            if (A1S == null) {
                throw new C95444on(abstractC92380fbA, "No codec to read a video segment");
            }
            AbstractC411829j A0A = A1S.A0A(abstractC92380fbA);
            if (A0A != null && !A0A.A0L()) {
                AbstractC411829j A0g = A0A.A0g("coupled_media");
                if (A0g == null) {
                    C91234gm c91234gm = new C91234gm(A1S, A0A);
                    c91234gm.A1R();
                    return C2CJ.A03(c91234gm, abstractC92385fbG, BaseInspirationVideoSegment.class);
                }
                C91234gm c91234gm2 = new C91234gm(A1S, A0g);
                c91234gm2.A1R();
                BaseInspirationVideoSegment baseInspirationVideoSegment = (BaseInspirationVideoSegment) C2CJ.A03(c91234gm2, abstractC92385fbG, BaseInspirationVideoSegment.class);
                if (baseInspirationVideoSegment != null) {
                    try {
                        AbstractC411829j A0g2 = A0A.A0g("coupled_overlay");
                        if (A0g2 != null) {
                            C91234gm c91234gm3 = new C91234gm(A1S, (C3HL) A0g2);
                            c91234gm3.A1R();
                            BaseInspirationVideoSegment baseInspirationVideoSegment2 = (BaseInspirationVideoSegment) C2CJ.A03(c91234gm3, abstractC92385fbG, BaseInspirationVideoSegment.class);
                            if (baseInspirationVideoSegment2 != null) {
                                AbstractC411829j A0g3 = A0A.A0g("coupled_overlay_start_offset_ms");
                                int A05 = A0g3 != null ? A0g3.A05() : 0;
                                AbstractC411829j A0g4 = A0A.A0g("coupled_overlay_span_media_ids");
                                if (A0g4 != null) {
                                    if (A0g4 instanceof C2LU) {
                                        r3 = AnonymousClass001.A11();
                                        Iterator it = A0g4.iterator();
                                        while (it.hasNext()) {
                                            AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
                                            if (abstractC411829j.A0N() && (A0W = abstractC411829j.A0W()) != null) {
                                                r3.add(A0W);
                                            }
                                        }
                                        ImmutableList copyOf = ImmutableList.copyOf((Collection) r3);
                                        CoupledInspirationVideoSegment coupledInspirationVideoSegment = new CoupledInspirationVideoSegment();
                                        coupledInspirationVideoSegment.A01 = baseInspirationVideoSegment;
                                        coupledInspirationVideoSegment.A02 = baseInspirationVideoSegment2;
                                        coupledInspirationVideoSegment.A00 = A05;
                                        coupledInspirationVideoSegment.A03 = copyOf;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return coupledInspirationVideoSegment;
                                    }
                                }
                                r3 = C92368fay.A00;
                                ImmutableList copyOf2 = ImmutableList.copyOf((Collection) r3);
                                CoupledInspirationVideoSegment coupledInspirationVideoSegment2 = new CoupledInspirationVideoSegment();
                                coupledInspirationVideoSegment2.A01 = baseInspirationVideoSegment;
                                coupledInspirationVideoSegment2.A02 = baseInspirationVideoSegment2;
                                coupledInspirationVideoSegment2.A00 = A05;
                                coupledInspirationVideoSegment2.A03 = copyOf2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return coupledInspirationVideoSegment2;
                            }
                        }
                        A00("missing coupled_overlay");
                        return baseInspirationVideoSegment;
                    } catch (Exception e) {
                        A00(e.getMessage());
                        return baseInspirationVideoSegment;
                    }
                }
            }
            return null;
        }
    }
}
