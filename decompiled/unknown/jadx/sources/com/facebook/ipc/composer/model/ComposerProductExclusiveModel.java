package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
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
public final class ComposerProductExclusiveModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(35);
    public Boolean A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public String A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Integer num = null;
            Integer num2 = null;
            String str = null;
            Boolean bool = null;
            String str2 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1141419726:
                                if (A16.equals("notif_enabled")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1032367819:
                                if (A16.equals("access_type")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 506361563:
                                if (A16.equals("group_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 767170141:
                                if (A16.equals("expiration_time")) {
                                    num2 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1753008747:
                                if (A16.equals("product_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerProductExclusiveModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerProductExclusiveModel composerProductExclusiveModel = new ComposerProductExclusiveModel();
            composerProductExclusiveModel.A01 = num;
            composerProductExclusiveModel.A02 = num2;
            composerProductExclusiveModel.A03 = str;
            composerProductExclusiveModel.A00 = bool;
            composerProductExclusiveModel.A04 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerProductExclusiveModel;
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
            if (obj instanceof ComposerProductExclusiveModel) {
                ComposerProductExclusiveModel composerProductExclusiveModel = (ComposerProductExclusiveModel) obj;
                if (!C65054Vlt.areEqual(this.A01, composerProductExclusiveModel.A01) || !C65054Vlt.areEqual(this.A02, composerProductExclusiveModel.A02) || !C65054Vlt.areEqual(this.A03, composerProductExclusiveModel.A03) || !C65054Vlt.areEqual(this.A00, composerProductExclusiveModel.A00) || !C65054Vlt.areEqual(this.A04, composerProductExclusiveModel.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0s(parcel, this.A01);
        AbstractC213819z.A0s(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0q(parcel, this.A00);
        String str = this.A04;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
