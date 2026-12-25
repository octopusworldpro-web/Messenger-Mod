package com.facebook.ipc.inspiration.config;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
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
public final class InspirationDraftTrackingInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(60);
    public String A00;
    public boolean A01;
    public boolean A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            boolean z = false;
            boolean z2 = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -841643911) {
                                if (hashCode != 131880067) {
                                    if (hashCode == 350154040 && A16.equals("is_auto_save")) {
                                        z2 = abstractC92380fbA.A21();
                                    }
                                } else if (A16.equals("is_auto_restored_from_reel_draft")) {
                                    z = abstractC92380fbA.A21();
                                }
                            } else if (A16.equals("draft_id")) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationDraftTrackingInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationDraftTrackingInfo inspirationDraftTrackingInfo = new InspirationDraftTrackingInfo();
            inspirationDraftTrackingInfo.A00 = str;
            inspirationDraftTrackingInfo.A01 = z;
            inspirationDraftTrackingInfo.A02 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationDraftTrackingInfo;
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
            if (obj instanceof InspirationDraftTrackingInfo) {
                InspirationDraftTrackingInfo inspirationDraftTrackingInfo = (InspirationDraftTrackingInfo) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationDraftTrackingInfo.A00) || this.A01 != inspirationDraftTrackingInfo.A01 || this.A02 != inspirationDraftTrackingInfo.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A01), this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        String str = this.A00;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
