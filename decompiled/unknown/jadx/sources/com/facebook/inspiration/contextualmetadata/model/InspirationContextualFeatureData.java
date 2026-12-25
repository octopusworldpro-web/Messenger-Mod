package com.facebook.inspiration.contextualmetadata.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51772PlO;
import X.AbstractC65050Vlo;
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
public final class InspirationContextualFeatureData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(66);
    public InspirationZoomCropParams A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public Double A04;
    public String A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Double d = null;
            ImmutableList immutableList = null;
            ImmutableList immutableList2 = null;
            ImmutableList immutableList3 = null;
            InspirationZoomCropParams inspirationZoomCropParams = null;
            String str = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1874255346:
                                if (A16.equals("embedding_feature")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Double.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1128704554:
                                if (A16.equals("dense_feature")) {
                                    d = (Double) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Double.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -97328952:
                                if (A16.equals("string_feature")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 657593593:
                                if (A16.equals("id_list_feature")) {
                                    immutableList2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Integer.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1618644733:
                                if (A16.equals("smart_crop_feature")) {
                                    inspirationZoomCropParams = (InspirationZoomCropParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationZoomCropParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2003694214:
                                if (A16.equals("id_score_list_feature")) {
                                    immutableList3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationIdScoreFeatureValue.class);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationContextualFeatureData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationContextualFeatureData inspirationContextualFeatureData = new InspirationContextualFeatureData();
            inspirationContextualFeatureData.A04 = d;
            inspirationContextualFeatureData.A01 = immutableList;
            inspirationContextualFeatureData.A02 = immutableList2;
            inspirationContextualFeatureData.A03 = immutableList3;
            inspirationContextualFeatureData.A00 = inspirationZoomCropParams;
            inspirationContextualFeatureData.A05 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationContextualFeatureData;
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
            if (obj instanceof InspirationContextualFeatureData) {
                InspirationContextualFeatureData inspirationContextualFeatureData = (InspirationContextualFeatureData) obj;
                if (!C65054Vlt.areEqual(this.A04, inspirationContextualFeatureData.A04) || !C65054Vlt.areEqual(this.A01, inspirationContextualFeatureData.A01) || !C65054Vlt.areEqual(this.A02, inspirationContextualFeatureData.A02) || !C65054Vlt.areEqual(this.A03, inspirationContextualFeatureData.A03) || !C65054Vlt.areEqual(this.A00, inspirationContextualFeatureData.A00) || !C65054Vlt.areEqual(this.A05, inspirationContextualFeatureData.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A04))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC51772PlO.A0v(parcel, this.A04);
        ImmutableList immutableList = this.A01;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeDouble(AbstractC65050Vlo.A00(A0J));
            }
        }
        ImmutableList immutableList2 = this.A02;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
            while (A0J2.hasNext()) {
                parcel.writeInt(AbstractC213719y.A07(A0J2));
            }
        }
        ImmutableList immutableList3 = this.A03;
        if (immutableList3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, immutableList3);
            while (A0J3.hasNext()) {
                parcel.writeParcelable((InspirationIdScoreFeatureValue) A0J3.next(), i);
            }
        }
        InspirationZoomCropParams inspirationZoomCropParams = this.A00;
        if (inspirationZoomCropParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationZoomCropParams.writeToParcel(parcel, i);
        }
        String str = this.A05;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
