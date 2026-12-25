package com.facebook.messaging.montage.model.montagemetadata;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3DG;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.ULF;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.profilepic.PicSquare;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes2.dex */
public final class MontageActorInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3DG(11);
    public final PicSquare A00;
    public final String A01;
    public final String A02;
    public final String A03;

    /* loaded from: classes12.dex */
    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            ULF ulf = new ULF();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1340043452:
                                    if (A16.equals("actor_type")) {
                                        String A04 = C2CJ.A04(abstractC92380fbA);
                                        if (A04 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        ulf.A01 = A04;
                                        break;
                                    }
                                    break;
                                case 3373707:
                                    if (A16.equals("name")) {
                                        ulf.A02 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1561734725:
                                    if (A16.equals("fallback_profile_pic_square")) {
                                        ulf.A00 = (PicSquare) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PicSquare.class);
                                        break;
                                    }
                                    break;
                                case 1565793390:
                                    if (A16.equals("short_name")) {
                                        ulf.A03 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MontageActorInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MontageActorInfo(ulf);
        }
    }

    /* loaded from: classes12.dex */
    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MontageActorInfo montageActorInfo = (MontageActorInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, montageActorInfo, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "actor_type", montageActorInfo.A01);
            C2CJ.A06(abstractC92394fbR, c3Fg, montageActorInfo.A00, "fallback_profile_pic_square");
            C2CJ.A0E(abstractC92394fbR, "name", montageActorInfo.A02);
            C2CJ.A0E(abstractC92394fbR, "short_name", montageActorInfo.A03);
            abstractC92394fbR.A0Q();
        }
    }

    public MontageActorInfo(ULF ulf) {
        this.A01 = ulf.A01;
        this.A00 = ulf.A00;
        this.A02 = ulf.A02;
        this.A03 = ulf.A03;
    }

    public MontageActorInfo(PicSquare picSquare, String str, String str2, String str3) {
        this.A01 = str;
        this.A00 = picSquare;
        this.A02 = str2;
        this.A03 = str3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageActorInfo) {
                MontageActorInfo montageActorInfo = (MontageActorInfo) obj;
                if (!this.A01.equals(montageActorInfo.A01) || !C65054Vlt.areEqual(this.A00, montageActorInfo.A00) || !C65054Vlt.areEqual(this.A02, montageActorInfo.A02) || !C65054Vlt.areEqual(this.A03, montageActorInfo.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0u(parcel, this.A02);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
