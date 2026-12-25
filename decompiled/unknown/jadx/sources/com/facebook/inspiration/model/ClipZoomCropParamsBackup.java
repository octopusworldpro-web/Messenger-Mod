package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.inspiration.model.zoomcrop.InspirationZoomCropParams;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ClipZoomCropParamsBackup implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(73);
    public InspirationZoomCropParams A00;
    public ImmutableList A01;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            InspirationZoomCropParams inspirationZoomCropParams = null;
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != -1367159727) {
                            if (hashCode == 1291294633 && A16.equals("zoom_crop_params")) {
                                inspirationZoomCropParams = (InspirationZoomCropParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationZoomCropParams.class);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("video_crop_params")) {
                                of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoCropParams.class);
                                AbstractC168868aK.A06(of, "videoCropParams");
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ClipZoomCropParamsBackup.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ClipZoomCropParamsBackup clipZoomCropParamsBackup = new ClipZoomCropParamsBackup();
            AbstractC168868aK.A06(of, "videoCropParams");
            clipZoomCropParamsBackup.A01 = of;
            clipZoomCropParamsBackup.A00 = inspirationZoomCropParams;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return clipZoomCropParamsBackup;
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
            if (obj instanceof ClipZoomCropParamsBackup) {
                ClipZoomCropParamsBackup clipZoomCropParamsBackup = (ClipZoomCropParamsBackup) obj;
                if (!C65054Vlt.areEqual(this.A01, clipZoomCropParamsBackup.A01) || !C65054Vlt.areEqual(this.A00, clipZoomCropParamsBackup.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationVideoCropParams) A0J.next(), i);
        }
        InspirationZoomCropParams inspirationZoomCropParams = this.A00;
        if (inspirationZoomCropParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationZoomCropParams.writeToParcel(parcel, i);
        }
    }
}
