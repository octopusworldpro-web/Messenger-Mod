package com.facebook.ipc.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC23099Bah;
import X.AbstractC27097DkO;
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
import X.C76759axM;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.InspirationVideoSegment;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class SmartTrimTrimmerBackupData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(61);
    public InspirationVideoSegment A00;
    public ImmutableList A01;
    public ImmutableList A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            InspirationVideoSegment inspirationVideoSegment = null;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -2023177363) {
                            if (A16.equals("undo_stack")) {
                                of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationEditingData.class);
                                AbstractC168868aK.A06(of2, "undoStack");
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 3056464) {
                            if (hashCode == 1948551431 && A16.equals("redo_stack")) {
                                of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationEditingData.class);
                                AbstractC168868aK.A06(of, "redoStack");
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("clip")) {
                                inspirationVideoSegment = (InspirationVideoSegment) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationVideoSegment.class);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, SmartTrimTrimmerBackupData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            SmartTrimTrimmerBackupData smartTrimTrimmerBackupData = new SmartTrimTrimmerBackupData();
            smartTrimTrimmerBackupData.A00 = inspirationVideoSegment;
            AbstractC168868aK.A06(of, "redoStack");
            smartTrimTrimmerBackupData.A01 = of;
            AbstractC168868aK.A06(of2, "undoStack");
            smartTrimTrimmerBackupData.A02 = of2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return smartTrimTrimmerBackupData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            SmartTrimTrimmerBackupData smartTrimTrimmerBackupData = (SmartTrimTrimmerBackupData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, smartTrimTrimmerBackupData.A00, "clip");
            C2CJ.A07(abstractC92394fbR, c3Fg, "redo_stack", smartTrimTrimmerBackupData.A01);
            C2CJ.A07(abstractC92394fbR, c3Fg, "undo_stack", smartTrimTrimmerBackupData.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SmartTrimTrimmerBackupData) {
                SmartTrimTrimmerBackupData smartTrimTrimmerBackupData = (SmartTrimTrimmerBackupData) obj;
                if (!C65054Vlt.areEqual(this.A00, smartTrimTrimmerBackupData.A00) || !C65054Vlt.areEqual(this.A01, smartTrimTrimmerBackupData.A01) || !C65054Vlt.areEqual(this.A02, smartTrimTrimmerBackupData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        InspirationVideoSegment inspirationVideoSegment = this.A00;
        if (inspirationVideoSegment == null) {
            parcel.writeInt(0);
        } else {
            AbstractC23099Bah.A13(parcel, inspirationVideoSegment, i);
        }
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationEditingData) A0J.next(), i);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((InspirationEditingData) A0J2.next(), i);
        }
    }
}
