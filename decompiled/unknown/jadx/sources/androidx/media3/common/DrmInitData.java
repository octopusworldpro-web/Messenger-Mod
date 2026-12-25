package androidx.media3.common;

import X.AbstractC200739uY;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC81910cU8;
import X.AnonymousClass002;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class DrmInitData implements Comparator, Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(0);
    public int A00;
    public String A01;
    public SchemeData[] A02;
    public int A03;

    public final class SchemeData implements Parcelable {
        public static final Parcelable.Creator CREATOR = C81962cUz.A00(1);
        public String A00;
        public String A01;
        public UUID A02;
        public byte[] A03;
        public int A04;

        public SchemeData(String str, String str2, UUID uuid, byte[] bArr) {
            uuid.getClass();
            this.A02 = uuid;
            this.A00 = str;
            str2.getClass();
            this.A01 = AbstractC200739uY.A06(str2);
            this.A03 = bArr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }

        public boolean A00(UUID uuid) {
            UUID uuid2 = AbstractC81910cU8.A03;
            UUID uuid3 = this.A02;
            return uuid2.equals(uuid3) || uuid.equals(uuid3);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (obj instanceof SchemeData) {
                if (obj != this) {
                    SchemeData schemeData = (SchemeData) obj;
                    if (!Objects.equals(this.A00, schemeData.A00) || !Objects.equals(this.A01, schemeData.A01) || !Objects.equals(this.A02, schemeData.A02) || !Arrays.equals(this.A03, schemeData.A03)) {
                    }
                }
                return true;
            }
            return false;
        }

        public int hashCode() {
            int i = this.A04;
            if (i != 0) {
                return i;
            }
            int A06 = AnonymousClass002.A06(this.A01, (AbstractC213519w.A04(this.A02) + AbstractC213719y.A05(this.A00)) * 31) + Arrays.hashCode(this.A03);
            this.A04 = A06;
            return A06;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            UUID uuid = this.A02;
            parcel.writeLong(uuid.getMostSignificantBits());
            parcel.writeLong(uuid.getLeastSignificantBits());
            parcel.writeString(this.A00);
            parcel.writeString(this.A01);
            parcel.writeByteArray(this.A03);
        }
    }

    public DrmInitData(String str, List list) {
        SchemeData[] schemeDataArr = (SchemeData[]) list.toArray(new SchemeData[0]);
        this.A01 = str;
        this.A02 = schemeDataArr;
        this.A00 = schemeDataArr.length;
        Arrays.sort(schemeDataArr, this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public DrmInitData A00(String str) {
        if (Objects.equals(this.A01, str)) {
            return this;
        }
        SchemeData[] schemeDataArr = this.A02;
        DrmInitData drmInitData = new DrmInitData();
        drmInitData.A01 = str;
        drmInitData.A02 = schemeDataArr;
        drmInitData.A00 = schemeDataArr.length;
        Arrays.sort(schemeDataArr, drmInitData);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return drmInitData;
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        UUID uuid = AbstractC81910cU8.A03;
        UUID uuid2 = ((SchemeData) obj).A02;
        boolean equals = uuid.equals(uuid2);
        UUID uuid3 = ((SchemeData) obj2).A02;
        return equals ? uuid.equals(uuid3) ? 0 : 1 : uuid2.compareTo(uuid3);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                DrmInitData drmInitData = (DrmInitData) obj;
                if (!Objects.equals(this.A01, drmInitData.A01) || !Arrays.equals(this.A02, drmInitData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A03;
        if (i != 0) {
            return i;
        }
        int A05 = (AbstractC213719y.A05(this.A01) * 31) + Arrays.hashCode(this.A02);
        this.A03 = A05;
        return A05;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeTypedArray(this.A02, 0);
    }

    public DrmInitData(List list) {
        SchemeData[] schemeDataArr = (SchemeData[]) list.toArray(new SchemeData[0]);
        this.A01 = null;
        this.A02 = schemeDataArr;
        this.A00 = schemeDataArr.length;
        Arrays.sort(schemeDataArr, this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public DrmInitData(SchemeData... schemeDataArr) {
        this.A01 = null;
        SchemeData[] schemeDataArr2 = (SchemeData[]) schemeDataArr.clone();
        this.A02 = schemeDataArr2;
        this.A00 = schemeDataArr2.length;
        Arrays.sort(schemeDataArr2, this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
