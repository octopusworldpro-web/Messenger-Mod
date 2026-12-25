package com.facebook.spherical.photo.metadata;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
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
public final class SphericalPhotoMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(45);
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;
    public double A05;
    public double A06;
    public double A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public String A0H;
    public String A0I;
    public boolean A0J;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
        	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
        	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            boolean z = false;
            int i5 = 0;
            int i6 = 0;
            double d = 0.0d;
            double d2 = 0.0d;
            double d3 = 0.0d;
            double d4 = 0.0d;
            double d5 = 0.0d;
            double d6 = 0.0d;
            double d7 = 0.0d;
            double d8 = 0.0d;
            int i7 = 0;
            int i8 = 0;
            String str = null;
            String str2 = null;
            int i9 = 0;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1885321298:
                                    if (A16.equals("renderer_projection_type")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1776694701:
                                    if (A16.equals("pose_roll_degrees")) {
                                        d8 = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                                case -1564910829:
                                    if (A16.equals("pre_process_crop_right_pixels")) {
                                        i8 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -1471772056:
                                    if (A16.equals("full_pano_height_pixels")) {
                                        i5 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -1441983861:
                                    if (A16.equals("initial_view_vertical_fov_degrees")) {
                                        d5 = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                                case -1026007844:
                                    if (A16.equals("cropped_area_image_width_pixels")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -954565497:
                                    if (A16.equals("initial_vertical_fov_degrees")) {
                                        d2 = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                                case -549666807:
                                    if (A16.equals("cropped_area_top_pixels")) {
                                        i4 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -294194827:
                                    if (A16.equals("initial_horizontal_fov_degrees")) {
                                        d = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                                case -240641476:
                                    if (A16.equals("pose_heading_degrees")) {
                                        d6 = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                                case -133910574:
                                    if (A16.equals("estimated_metadata")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 231856623:
                                    if (A16.equals("cropped_area_image_height_pixels")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 294580906:
                                    if (A16.equals("segmentation_blob_count")) {
                                        i9 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 419478771:
                                    if (A16.equals("cropped_area_left_pixels")) {
                                        i3 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 681389562:
                                    if (A16.equals("pose_pitch_degrees")) {
                                        d7 = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                                case 823760682:
                                    if (A16.equals("projection_type")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1256977570:
                                    if (A16.equals("pre_process_crop_left_pixels")) {
                                        i7 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1657871849:
                                    if (A16.equals("initial_view_pitch_degrees")) {
                                        d4 = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                                case 1855965803:
                                    if (A16.equals("initial_view_heading_degrees")) {
                                        d3 = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                                case 1967077699:
                                    if (A16.equals("full_pano_width_pixels")) {
                                        i6 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, SphericalPhotoMetadata.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            SphericalPhotoMetadata sphericalPhotoMetadata = new SphericalPhotoMetadata();
            sphericalPhotoMetadata.A08 = i;
            sphericalPhotoMetadata.A09 = i2;
            sphericalPhotoMetadata.A0A = i3;
            sphericalPhotoMetadata.A0B = i4;
            sphericalPhotoMetadata.A0J = z;
            sphericalPhotoMetadata.A0C = i5;
            sphericalPhotoMetadata.A0D = i6;
            sphericalPhotoMetadata.A00 = d;
            sphericalPhotoMetadata.A01 = d2;
            sphericalPhotoMetadata.A02 = d3;
            sphericalPhotoMetadata.A03 = d4;
            sphericalPhotoMetadata.A04 = d5;
            sphericalPhotoMetadata.A05 = d6;
            sphericalPhotoMetadata.A06 = d7;
            sphericalPhotoMetadata.A07 = d8;
            sphericalPhotoMetadata.A0E = i7;
            sphericalPhotoMetadata.A0F = i8;
            sphericalPhotoMetadata.A0H = str;
            sphericalPhotoMetadata.A0I = str2;
            sphericalPhotoMetadata.A0G = i9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return sphericalPhotoMetadata;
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
            if (obj instanceof SphericalPhotoMetadata) {
                SphericalPhotoMetadata sphericalPhotoMetadata = (SphericalPhotoMetadata) obj;
                if (this.A08 != sphericalPhotoMetadata.A08 || this.A09 != sphericalPhotoMetadata.A09 || this.A0A != sphericalPhotoMetadata.A0A || this.A0B != sphericalPhotoMetadata.A0B || this.A0J != sphericalPhotoMetadata.A0J || this.A0C != sphericalPhotoMetadata.A0C || this.A0D != sphericalPhotoMetadata.A0D || this.A00 != sphericalPhotoMetadata.A00 || this.A01 != sphericalPhotoMetadata.A01 || this.A02 != sphericalPhotoMetadata.A02 || this.A03 != sphericalPhotoMetadata.A03 || this.A04 != sphericalPhotoMetadata.A04 || this.A05 != sphericalPhotoMetadata.A05 || this.A06 != sphericalPhotoMetadata.A06 || this.A07 != sphericalPhotoMetadata.A07 || this.A0E != sphericalPhotoMetadata.A0E || this.A0F != sphericalPhotoMetadata.A0F || !C65054Vlt.areEqual(this.A0H, sphericalPhotoMetadata.A0H) || !C65054Vlt.areEqual(this.A0I, sphericalPhotoMetadata.A0I) || this.A0G != sphericalPhotoMetadata.A0G) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0H, (((AbstractC168868aK.A00(this.A07, AbstractC168868aK.A00(this.A06, AbstractC168868aK.A00(this.A05, AbstractC168868aK.A00(this.A04, AbstractC168868aK.A00(this.A03, AbstractC168868aK.A00(this.A02, AbstractC168868aK.A00(this.A01, AbstractC168868aK.A00(this.A00, (((AbstractC168868aK.A02(((((((this.A08 + 31) * 31) + this.A09) * 31) + this.A0A) * 31) + this.A0B, this.A0J) * 31) + this.A0C) * 31) + this.A0D)))))))) * 31) + this.A0E) * 31) + this.A0F)) * 31) + this.A0G;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A08);
        parcel.writeInt(this.A09);
        parcel.writeInt(this.A0A);
        parcel.writeInt(this.A0B);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0C);
        parcel.writeInt(this.A0D);
        parcel.writeDouble(this.A00);
        parcel.writeDouble(this.A01);
        parcel.writeDouble(this.A02);
        parcel.writeDouble(this.A03);
        parcel.writeDouble(this.A04);
        parcel.writeDouble(this.A05);
        parcel.writeDouble(this.A06);
        parcel.writeDouble(this.A07);
        parcel.writeInt(this.A0E);
        parcel.writeInt(this.A0F);
        AbstractC213819z.A0u(parcel, this.A0H);
        AbstractC213819z.A0u(parcel, this.A0I);
        parcel.writeInt(this.A0G);
    }
}
