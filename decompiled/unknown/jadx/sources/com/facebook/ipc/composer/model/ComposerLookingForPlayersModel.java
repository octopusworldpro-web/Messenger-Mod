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
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ComposerLookingForPlayersModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(30);
    public int A00;
    public String A01;
    public String A02;
    public String A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            String str = null;
            String str2 = "";
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2107390546:
                                if (A16.equals("follower_count")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1183168043:
                                if (A16.equals("game_photo_url")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -195606392:
                                if (A16.equals("game_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "gameId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 971019211:
                                if (A16.equals("game_title")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "gameTitle");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerLookingForPlayersModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerLookingForPlayersModel composerLookingForPlayersModel = new ComposerLookingForPlayersModel();
            composerLookingForPlayersModel.A00 = i;
            AbstractC168868aK.A06(str2, "gameId");
            composerLookingForPlayersModel.A01 = str2;
            composerLookingForPlayersModel.A02 = str;
            AbstractC168868aK.A06(str3, "gameTitle");
            composerLookingForPlayersModel.A03 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerLookingForPlayersModel;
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
            if (obj instanceof ComposerLookingForPlayersModel) {
                ComposerLookingForPlayersModel composerLookingForPlayersModel = (ComposerLookingForPlayersModel) obj;
                if (this.A00 != composerLookingForPlayersModel.A00 || !C65054Vlt.areEqual(this.A01, composerLookingForPlayersModel.A01) || !C65054Vlt.areEqual(this.A02, composerLookingForPlayersModel.A02) || !C65054Vlt.areEqual(this.A03, composerLookingForPlayersModel.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, this.A00 + 31)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00);
        parcel.writeString(this.A01);
        AbstractC92363fas.A0m(parcel, this.A02);
        parcel.writeString(this.A03);
    }
}
