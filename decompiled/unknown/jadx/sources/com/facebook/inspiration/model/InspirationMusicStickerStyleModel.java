package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C65054Vlt;
import X.C98344hf9;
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
public final class InspirationMusicStickerStyleModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(78);
    public int A00;
    public int A01;
    public int A02;
    public boolean A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            boolean z = false;
            int i = 0;
            int i2 = 0;
            int i3 = -1;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1967345615:
                                    if (A16.equals("music_lyrics_background_style")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -1941923164:
                                    if (A16.equals("music_lyrics_sticker_text_color")) {
                                        i3 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 296780693:
                                    if (A16.equals("music_sticker_style")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 736752473:
                                    if (A16.equals("avatar_sticker_enabled")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationMusicStickerStyleModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationMusicStickerStyleModel inspirationMusicStickerStyleModel = new InspirationMusicStickerStyleModel();
            inspirationMusicStickerStyleModel.A03 = z;
            inspirationMusicStickerStyleModel.A00 = i;
            inspirationMusicStickerStyleModel.A01 = i3;
            inspirationMusicStickerStyleModel.A02 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationMusicStickerStyleModel;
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
            if (obj instanceof InspirationMusicStickerStyleModel) {
                InspirationMusicStickerStyleModel inspirationMusicStickerStyleModel = (InspirationMusicStickerStyleModel) obj;
                if (this.A03 != inspirationMusicStickerStyleModel.A03 || this.A00 != inspirationMusicStickerStyleModel.A00 || this.A01 != inspirationMusicStickerStyleModel.A01 || this.A02 != inspirationMusicStickerStyleModel.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC168868aK.A05(this.A03) * 31) + this.A00) * 31) + this.A01) * 31) + this.A02;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
    }
}
