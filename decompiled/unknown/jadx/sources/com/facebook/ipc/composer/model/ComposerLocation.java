package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.location.platform.api.Location;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ComposerLocation implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(29);
    public double A00;
    public double A01;
    public float A02;
    public long A03;
    public long A04;
    public String A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            float f = 0.0f;
            long j = 0;
            double d = 0.0d;
            double d2 = 0.0d;
            String str = null;
            long j2 = 0;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2131707655:
                                if (A16.equals(Location.ACCURACY)) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1439978388:
                                if (A16.equals(Location.LATITUDE)) {
                                    d = abstractC92380fbA.A16();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -987494927:
                                if (A16.equals("provider")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3560141:
                                if (A16.equals("time")) {
                                    j2 = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 137365935:
                                if (A16.equals("longitude")) {
                                    d2 = abstractC92380fbA.A16();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1690461582:
                                if (A16.equals("elapsed_realtime_nanos")) {
                                    j = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerLocation.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerLocation composerLocation = new ComposerLocation();
            composerLocation.A02 = f;
            composerLocation.A03 = j;
            composerLocation.A00 = d;
            composerLocation.A01 = d2;
            composerLocation.A05 = str;
            composerLocation.A04 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerLocation;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerLocation) {
                ComposerLocation composerLocation = (ComposerLocation) obj;
                if (this.A02 != composerLocation.A02 || this.A03 != composerLocation.A03 || this.A00 != composerLocation.A00 || this.A01 != composerLocation.A01 || !C65054Vlt.areEqual(this.A05, composerLocation.A05) || this.A04 != composerLocation.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A00(this.A01, AbstractC168868aK.A00(this.A00, AbstractC168868aK.A01(Float.floatToIntBits(this.A02) + 31, this.A03)))), this.A04);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.A02);
        parcel.writeLong(this.A03);
        parcel.writeDouble(this.A00);
        parcel.writeDouble(this.A01);
        AbstractC92363fas.A0m(parcel, this.A05);
        parcel.writeLong(this.A04);
    }
}
