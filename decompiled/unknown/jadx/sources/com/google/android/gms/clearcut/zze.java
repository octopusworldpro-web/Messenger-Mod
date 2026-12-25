package com.google.android.gms.clearcut;

import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.C6OE;
import X.C72792ZVj;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.clearcut.zzr;
import com.google.android.gms.phenotype.ExperimentTokens;
import java.util.Arrays;

/* loaded from: classes14.dex */
public final class zze extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(2);
    public C72792ZVj A00;
    public zzr A01;
    public boolean A02;
    public byte[] A03;
    public int[] A04;
    public int[] A05;
    public ExperimentTokens[] A06;
    public String[] A07;
    public byte[][] A08;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof zze) {
                zze zzeVar = (zze) obj;
                if (!C6OE.A01(this.A01, zzeVar.A01) || !Arrays.equals(this.A03, zzeVar.A03) || !Arrays.equals(this.A04, zzeVar.A04) || !Arrays.equals(this.A07, zzeVar.A07) || !C6OE.A01(this.A00, zzeVar.A00) || !Arrays.equals(this.A05, zzeVar.A05) || !Arrays.deepEquals(this.A08, zzeVar.A08) || !Arrays.equals(this.A06, zzeVar.A06) || this.A02 != zzeVar.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A03, this.A04, this.A07, this.A00, null, null, this.A05, this.A08, this.A06, Boolean.valueOf(this.A02)});
    }

    public final String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LogEventParcelable[");
        A0x.append(this.A01);
        A0x.append(", LogEventBytes: ");
        byte[] bArr = this.A03;
        A0x.append(bArr == null ? null : new String(bArr));
        A0x.append(", TestCodes: ");
        A0x.append(Arrays.toString(this.A04));
        A0x.append(", MendelPackages: ");
        A0x.append(Arrays.toString(this.A07));
        A0x.append(", LogEvent: ");
        A0x.append(this.A00);
        A0x.append(", ExtensionProducer: ");
        A0x.append((Object) null);
        A0x.append(", VeProducer: ");
        A0x.append((Object) null);
        A0x.append(", ExperimentIDs: ");
        A0x.append(Arrays.toString(this.A05));
        A0x.append(", ExperimentTokens: ");
        A0x.append(Arrays.toString(this.A08));
        A0x.append(", ExperimentTokensParcelables: ");
        A0x.append(Arrays.toString(this.A06));
        A0x.append(", AddPhenotypeExperimentTokens: ");
        A0x.append(this.A02);
        return AnonymousClass001.A0k("]", A0x);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A09(parcel, this.A01, 2, i);
        AbstractC51012jP.A0D(parcel, this.A03, 3);
        AbstractSafeParcelable.A0C(parcel, this.A04, 4);
        AbstractC51012jP.A0F(parcel, this.A07, 5);
        AbstractSafeParcelable.A0C(parcel, this.A05, 6);
        AbstractC51012jP.A0G(parcel, this.A08, 7);
        AbstractC51012jP.A08(parcel, 8, this.A02);
        AbstractC51012jP.A0E(parcel, this.A06, 9, i);
        AbstractC51012jP.A05(parcel, A00);
    }
}
