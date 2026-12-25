package com.facebook.musicpicker.models;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C65054Vlt;
import X.C98341hf6;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class MusicBeatModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(19);
    public int A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            int i = 0;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -524924050:
                                    if (A16.equals("is_phrase")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -427941044:
                                    if (A16.equals("is_strong")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -396643588:
                                    if (A16.equals("is_twobar")) {
                                        z4 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 692480717:
                                    if (A16.equals("is_downbeat")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1126547214:
                                    if (A16.equals("time_in_ms")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MusicBeatModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MusicBeatModel musicBeatModel = new MusicBeatModel();
            musicBeatModel.A01 = z;
            musicBeatModel.A02 = z2;
            musicBeatModel.A03 = z3;
            musicBeatModel.A04 = z4;
            musicBeatModel.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return musicBeatModel;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MusicBeatModel) {
                MusicBeatModel musicBeatModel = (MusicBeatModel) obj;
                if (this.A01 != musicBeatModel.A01 || this.A02 != musicBeatModel.A02 || this.A03 != musicBeatModel.A03 || this.A04 != musicBeatModel.A04 || this.A00 != musicBeatModel.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A05(this.A01), this.A02), this.A03), this.A04) * 31) + this.A00;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A00);
    }
}
