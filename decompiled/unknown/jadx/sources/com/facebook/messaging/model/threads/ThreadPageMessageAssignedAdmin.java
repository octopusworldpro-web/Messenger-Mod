package com.facebook.messaging.model.threads;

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
import X.C32185GqR;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class ThreadPageMessageAssignedAdmin implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
    public String A00;
    public String A01;
    public String A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1941445238) {
                                if (hashCode != -1245436788) {
                                    if (hashCode == 570770268 && A16.equals("assigned_admin_id")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                } else if (A16.equals("assigned_admin_name")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                }
                            } else if (A16.equals("assigned_admin_picture_uri")) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ThreadPageMessageAssignedAdmin.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ThreadPageMessageAssignedAdmin threadPageMessageAssignedAdmin = new ThreadPageMessageAssignedAdmin();
            threadPageMessageAssignedAdmin.A00 = str3;
            threadPageMessageAssignedAdmin.A01 = str;
            threadPageMessageAssignedAdmin.A02 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return threadPageMessageAssignedAdmin;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ThreadPageMessageAssignedAdmin threadPageMessageAssignedAdmin = (ThreadPageMessageAssignedAdmin) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, threadPageMessageAssignedAdmin, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "assigned_admin_id", threadPageMessageAssignedAdmin.A00);
            C2CJ.A0E(abstractC92394fbR, "assigned_admin_name", threadPageMessageAssignedAdmin.A01);
            C2CJ.A0E(abstractC92394fbR, "assigned_admin_picture_uri", threadPageMessageAssignedAdmin.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadPageMessageAssignedAdmin) {
                ThreadPageMessageAssignedAdmin threadPageMessageAssignedAdmin = (ThreadPageMessageAssignedAdmin) obj;
                if (!this.A00.equals(threadPageMessageAssignedAdmin.A00) || !C65054Vlt.areEqual(this.A01, threadPageMessageAssignedAdmin.A01) || !C65054Vlt.areEqual(this.A02, threadPageMessageAssignedAdmin.A02)) {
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
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
