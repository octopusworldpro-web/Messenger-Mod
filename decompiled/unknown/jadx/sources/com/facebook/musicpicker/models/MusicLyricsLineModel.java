package com.facebook.musicpicker.models;

import X.AbstractC168868aK;
import X.AbstractC213819z;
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
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class MusicLyricsLineModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(78);
    public int A00;
    public int A01;
    public ImmutableList A02;
    public String A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            int i2 = 0;
            String str = null;
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -673702133:
                                if (A16.equals("start_time_in_ms")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3556653:
                                if (A16.equals("text")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 108130827:
                                if (A16.equals("word_offsets")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MusicLyricsLineWordOffsetsModel.class);
                                    AbstractC168868aK.A06(of, "wordOffsets");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 506856690:
                                if (A16.equals("end_time_in_ms")) {
                                    i = abstractC92380fbA.A1D();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, MusicLyricsLineModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MusicLyricsLineModel musicLyricsLineModel = new MusicLyricsLineModel();
            musicLyricsLineModel.A00 = i;
            musicLyricsLineModel.A01 = i2;
            musicLyricsLineModel.A03 = str;
            AbstractC168868aK.A06(of, "wordOffsets");
            musicLyricsLineModel.A02 = of;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return musicLyricsLineModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MusicLyricsLineModel musicLyricsLineModel = (MusicLyricsLineModel) obj;
            abstractC92394fbR.A0T();
            int i = musicLyricsLineModel.A00;
            abstractC92394fbR.A0y("end_time_in_ms");
            abstractC92394fbR.A0Y(i);
            int i2 = musicLyricsLineModel.A01;
            abstractC92394fbR.A0y("start_time_in_ms");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A0E(abstractC92394fbR, "text", musicLyricsLineModel.A03);
            C2CJ.A07(abstractC92394fbR, c3Fg, "word_offsets", musicLyricsLineModel.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MusicLyricsLineModel) {
                MusicLyricsLineModel musicLyricsLineModel = (MusicLyricsLineModel) obj;
                if (this.A00 != musicLyricsLineModel.A00 || this.A01 != musicLyricsLineModel.A01 || !C65054Vlt.areEqual(this.A03, musicLyricsLineModel.A03) || !C65054Vlt.areEqual(this.A02, musicLyricsLineModel.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A03, ((this.A00 + 31) * 31) + this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((MusicLyricsLineWordOffsetsModel) A0J.next(), i);
        }
    }
}
