package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC71803Yog;
import X.AnonymousClass000;
import X.C0PJ;
import X.C73701Zxx;
import X.C76761axO;
import X.EnumC73661ZxH;
import X.EnumC73662ZxI;
import X.InterfaceC80586c6U;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class COSEAlgorithmIdentifier implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(52);
    public InterfaceC80586c6U A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.ZxH[]] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.ZxI[]] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.ZxH] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.ZxI] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.ZxI] */
    public static COSEAlgorithmIdentifier A00(int i) {
        ?? r5;
        if (i == EnumC73662ZxI.LEGACY_RS1.zzb) {
            r5 = EnumC73662ZxI.RS1;
        } else {
            ?? values = EnumC73662ZxI.values();
            int length = values.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    ?? values2 = EnumC73661ZxH.values();
                    int length2 = values2.length;
                    for (int i3 = 0; i3 < length2; i3++) {
                        r5 = values2[i3];
                        if (r5.zzb != i) {
                        }
                    }
                    throw new C73701Zxx(C0PJ.A0l("Algorithm with COSE value ", AnonymousClass000.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), i));
                }
                r5 = values[i2];
                if (r5.zzb == i) {
                    break;
                }
                i2++;
            }
        }
        COSEAlgorithmIdentifier cOSEAlgorithmIdentifier = new COSEAlgorithmIdentifier();
        cOSEAlgorithmIdentifier.A00 = (InterfaceC80586c6U) r5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cOSEAlgorithmIdentifier;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return (obj instanceof COSEAlgorithmIdentifier) && this.A00.B6V() == ((COSEAlgorithmIdentifier) obj).A00.B6V();
    }

    public int hashCode() {
        return AbstractC71803Yog.A05(this.A00);
    }

    public final String toString() {
        return C0PJ.A0q("COSEAlgorithmIdentifier{algorithm=", String.valueOf(this.A00), "}");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00.B6V());
    }
}
