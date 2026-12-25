package com.facebook.cameracore.litecamera.mediapipeline.iglu.transformmatrix.model;

import X.AbstractC45136MnF;
import X.AbstractC52542mD;
import X.AbstractC86742dvN;
import X.AbstractC86743dvO;
import X.AnonymousClass001;
import X.C0PC;
import X.C1A0;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes15.dex */
public final class TransformMatrixParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(41);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public Integer A0E;
    public Integer A0F;
    public Integer A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    public TransformMatrixParams(Integer num, Integer num2, Integer num3, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C65054Vlt.A17(num2, 21);
        C65054Vlt.A17(num3, 22);
        this.A0K = z;
        this.A07 = f;
        this.A06 = f2;
        this.A08 = f3;
        this.A09 = f4;
        this.A00 = f5;
        this.A0I = z2;
        this.A0J = z3;
        this.A0F = num;
        this.A03 = f6;
        this.A02 = f7;
        this.A04 = f8;
        this.A05 = f9;
        this.A01 = f10;
        this.A0H = z4;
        this.A0L = z5;
        this.A0M = z6;
        this.A0D = i;
        this.A0C = i2;
        this.A0B = i3;
        this.A0A = i4;
        this.A0G = num2;
        this.A0E = num3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof TransformMatrixParams)) {
            return false;
        }
        TransformMatrixParams transformMatrixParams = (TransformMatrixParams) obj;
        return this.A0K == transformMatrixParams.A0K && this.A07 == transformMatrixParams.A07 && this.A06 == transformMatrixParams.A06 && this.A08 == transformMatrixParams.A08 && this.A09 == transformMatrixParams.A09 && this.A00 == transformMatrixParams.A00 && this.A0I == transformMatrixParams.A0I && this.A0J == transformMatrixParams.A0J && this.A0F == transformMatrixParams.A0F && this.A0G == transformMatrixParams.A0G && this.A0E == transformMatrixParams.A0E && this.A03 == transformMatrixParams.A03 && this.A02 == transformMatrixParams.A02 && this.A04 == transformMatrixParams.A04 && this.A05 == transformMatrixParams.A05 && this.A01 == transformMatrixParams.A01 && this.A0H == transformMatrixParams.A0H && this.A0L == transformMatrixParams.A0L && this.A0M == transformMatrixParams.A0M && this.A0D == transformMatrixParams.A0D && this.A0C == transformMatrixParams.A0C && this.A0B == transformMatrixParams.A0B && this.A0A == transformMatrixParams.A0A;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0I, C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C5N9.A09(this.A0K), this.A07), this.A06), this.A08), this.A09), this.A00)));
        Integer num = this.A0F;
        int A08 = AbstractC45136MnF.A08(num, AbstractC86742dvN.A01(num), A03);
        Integer num2 = this.A0G;
        int A082 = AbstractC45136MnF.A08(num2, AbstractC86743dvO.A01(num2), A08);
        Integer num3 = this.A0E;
        return ((((((AbstractC52542mD.A03(this.A0M, AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A0H, C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC45136MnF.A08(num3, AbstractC86743dvO.A01(num3), A082), this.A03), this.A02), this.A04), this.A05), this.A01)))) + this.A0D) * 31) + this.A0C) * 31) + this.A0B) * 31) + this.A0A;
    }

    public String toString() {
        float f = this.A07;
        float f2 = this.A06;
        float f3 = this.A08;
        float f4 = this.A09;
        float f5 = this.A00;
        boolean z = this.A0K;
        boolean z2 = this.A0I;
        boolean z3 = this.A0J;
        Integer num = this.A0F;
        Integer num2 = this.A0G;
        Integer num3 = this.A0E;
        float f6 = this.A03;
        float f7 = this.A02;
        float f8 = this.A04;
        float f9 = this.A05;
        float f10 = this.A01;
        boolean z4 = this.A0H;
        boolean z5 = this.A0L;
        boolean z6 = this.A0M;
        int i = this.A0D;
        int i2 = this.A0C;
        int i3 = this.A0B;
        int i4 = this.A0A;
        StringBuilder A0x = AnonymousClass001.A0x("scale ");
        A0x.append(f);
        A0x.append("\nrotation ");
        A0x.append(f2);
        A0x.append("\ntranslationX ");
        A0x.append(f3);
        A0x.append("\ntranslationY ");
        A0x.append(f4);
        A0x.append("\naspectRatio ");
        A0x.append(f5);
        A0x.append("\nforceCenterCropScale ");
        A0x.append(z);
        A0x.append("\nflipX ");
        A0x.append(z2);
        A0x.append("\nflipY ");
        A0x.append(z3);
        A0x.append("\nfitMode ");
        A0x.append(num != null ? AbstractC86742dvN.A01(num) : StrictModeDI.empty);
        A0x.append("\ntextureTransformTarget ");
        A0x.append(num2 != null ? AbstractC86743dvO.A01(num2) : StrictModeDI.empty);
        A0x.append("\ncontentTransformTarget ");
        A0x.append(num3 != null ? AbstractC86743dvO.A01(num3) : StrictModeDI.empty);
        A0x.append("\ncropScale ");
        A0x.append(f6);
        A0x.append("\ncropRotation ");
        A0x.append(f7);
        A0x.append("\ncropTranslationX ");
        A0x.append(f8);
        A0x.append("\ncropTranslationY ");
        A0x.append(f9);
        A0x.append("\ncropAspectRatio ");
        A0x.append(f10);
        A0x.append("\ndisableCropping ");
        A0x.append(z4);
        A0x.append("\nisFullscreen ");
        A0x.append(z5);
        A0x.append("\nisSourceFilter ");
        A0x.append(z6);
        A0x.append("\nsourceWidth ");
        A0x.append(i);
        A0x.append("\nsourceHeight ");
        A0x.append(i2);
        A0x.append("\noutputWidth ");
        A0x.append(i3);
        A0x.append("\noutputHeight ");
        A0x.append(i4);
        return AnonymousClass001.A0k("\n", A0x);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeFloat(this.A07);
        parcel.writeFloat(this.A06);
        parcel.writeFloat(this.A08);
        parcel.writeFloat(this.A09);
        parcel.writeFloat(this.A00);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeString(AbstractC86742dvN.A01(this.A0F));
        parcel.writeFloat(this.A03);
        parcel.writeFloat(this.A02);
        parcel.writeFloat(this.A04);
        parcel.writeFloat(this.A05);
        parcel.writeFloat(this.A01);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A0D);
        parcel.writeInt(this.A0C);
        parcel.writeInt(this.A0B);
        parcel.writeInt(this.A0A);
        parcel.writeString(AbstractC86743dvO.A01(this.A0G));
        parcel.writeString(AbstractC86743dvO.A01(this.A0E));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TransformMatrixParams() {
        this(r1, r1, r1, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, false, false, false, false, false, false);
        Integer num = C0PC.A00;
    }
}
